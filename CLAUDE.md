# cicada

## Comments

Strict no-comments rule for GSC. Do not add explanatory comments to code.

The only allowed comment is a bare reference string that names the asset or format the code parses, for example:

```gsc
        // t10_ar_p01_coslo723
        if ((i + 2) < parts.size && is_p_token(parts[i + 1]))
            return parts[i + 2];
```

No prose after the reference string. When touching code, remove comments that break this rule.
