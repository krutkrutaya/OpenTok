package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TakoNimbleConfig {

    @03EW("nimble_gecko_key")
    public final String nimbleGeckoKey;

    @03EW("nimble_key")
    public String nimbleKey;

    public TakoNimbleConfig() {
        this(null, null);
    }

    public TakoNimbleConfig(String str, String str2) {
        this.nimbleKey = str;
        this.nimbleGeckoKey = str2;
    }
}
