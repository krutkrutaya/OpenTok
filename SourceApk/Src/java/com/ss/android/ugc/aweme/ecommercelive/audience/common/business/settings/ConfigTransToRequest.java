package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.settings;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ConfigTransToRequest implements Serializable {

    @03EW("key_in_page_params")
    public final String keyInPageParams;

    @03EW("key_to_request")
    public final String keyToRequest;

    public ConfigTransToRequest() {
        this(null, null);
    }

    public ConfigTransToRequest(String str, String str2) {
        this.keyInPageParams = str;
        this.keyToRequest = str2;
    }
}
