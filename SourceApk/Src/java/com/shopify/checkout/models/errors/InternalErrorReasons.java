package com.shopify.checkout.models.errors;

import X.03EW;
import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum InternalErrorReasons {
    InvalidErrorType("invalid_error_type"),
    FailToParseErrorJson("fail_to_parse_error_json"),
    FailToParseMessage("fail_to_parse_message"),
    FailToEncodeBuyerIdentity("fail_to_encode_buyer_identity"),
    WebViewOnError("webview_on_error");


    @03EW("value")
    public final String value;

    InternalErrorReasons(String str) {
        this.value = str;
    }

    public static InternalErrorReasons valueOf(String str) {
        return (InternalErrorReasons) 07Xq.LIZ(InternalErrorReasons.class, str);
    }

    public final String getValue() {
        return this.value;
    }
}
