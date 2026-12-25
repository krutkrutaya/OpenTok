package com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectparser;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TiktokEffectHouse {

    @03EW("business")
    public final String business;

    @03EW("minSdkVersion")
    public final String minSdkVersion;

    @03EW("sdkVersion")
    public final String sdkVersion;

    @03EW("toolVersion")
    public final String toolVersion;

    public TiktokEffectHouse() {
        this(null, null, null, null);
    }

    public TiktokEffectHouse(String str, String str2, String str3, String str4) {
        this.toolVersion = str;
        this.sdkVersion = str2;
        this.minSdkVersion = str3;
        this.business = str4;
    }
}
