package com.ss.android.ugc.aweme.pipo.payments.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EcomPipoBraintreeSdkConfigModel {

    @03EW("df_download_delay_ms")
    public final long dfDownloadDelayMs;

    @03EW("enable")
    public final boolean enable;

    @03EW("enable_preload")
    public final boolean enablePreload;

    public EcomPipoBraintreeSdkConfigModel() {
        this(false, false, 0L);
    }

    public EcomPipoBraintreeSdkConfigModel(boolean z, boolean z2, long j) {
        this.enablePreload = z;
        this.enable = z2;
        this.dfDownloadDelayMs = j;
    }
}
