package com.bytedance.pipo.ttpay.transfer.network;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TransferOrderInfoConfiguration {

    @03EW("app_language")
    public final String appLanguage;

    @03EW("locale")
    public final String locale;

    public TransferOrderInfoConfiguration() {
        this(null, null);
    }

    public TransferOrderInfoConfiguration(String str, String str2) {
        this.locale = str;
        this.appLanguage = str2;
    }
}
