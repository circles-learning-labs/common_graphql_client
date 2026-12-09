defmodule CommonGraphqlClient.StaticValidator.ValidationStrategy do
  @moduledoc """
  Defines behaviour for validation strategies for static validations
  """

  @doc """
  Validates a query_string against a schema_string
  """
  @callback validate(
              query_string :: String.t(),
              opts :: map()
            ) :: :ok | {:error, term()}
end
