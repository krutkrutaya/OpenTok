package com.bytedance.pipo.verify.base.network.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ExchangeTokenResult {

    @03EW("fp_session_id")
    public final String session;

    public ExchangeTokenResult() {
        this(null);
    }

    public ExchangeTokenResult(String str) {
        this.session = str;
    }
}
