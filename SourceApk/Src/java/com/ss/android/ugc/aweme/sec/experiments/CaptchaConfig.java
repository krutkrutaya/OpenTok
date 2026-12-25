package com.ss.android.ugc.aweme.sec.experiments;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class CaptchaConfig {

    @03EW("captcha_source_path_reporting")
    public final boolean captchaSourcePathReporting;

    @03EW("enable_gecko")
    public final boolean enableGecko;

    @03EW("gecko_resource_url")
    public final String geckoResourceUrl;

    @03EW("spark_view")
    public final boolean sparkView;

    @03EW("use_spark")
    public final boolean useSpark;

    public CaptchaConfig() {
        this(false, "", true, false, true);
    }

    public CaptchaConfig(boolean z, String str, boolean z2, boolean z3, boolean z4) {
        this.enableGecko = z;
        this.geckoResourceUrl = str;
        this.useSpark = z2;
        this.sparkView = z3;
        this.captchaSourcePathReporting = z4;
    }
}
