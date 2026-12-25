package com.shopify.checkout.models.errors;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum DefaultsErrorCode {
    EmptyDefaults("empty_defaults"),
    NonUniqueAddressReferenceIds("non_unique_address_reference_ids"),
    AddressMissingCountry("partial_address_missing_country_code");

    public final String LL;

    DefaultsErrorCode(String str) {
        this.LL = str;
    }

    public static DefaultsErrorCode valueOf(String str) {
        return (DefaultsErrorCode) 07Xq.LIZ(DefaultsErrorCode.class, str);
    }

    public final String getValue() {
        return this.LL;
    }
}
