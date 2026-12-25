package com.ss.android.ugc.aweme.biz.wallet.network;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CommonBizContentRequestWrapper {

    @03EW("biz_content")
    public final String bizContent;

    @03EW("merchant_id")
    public final String merchantId;

    public CommonBizContentRequestWrapper() {
        this(null, null);
    }

    public CommonBizContentRequestWrapper(String str, String str2) {
        this.merchantId = str;
        this.bizContent = str2;
    }
}
