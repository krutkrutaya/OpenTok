package com.ss.android.ugc.aweme.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CCAnchorLandingPageSecondOpt {

    @03EW("android_score")
    public final PreloadVideoConfigAndroidScore androidScore;

    @03EW("hardware_decode")
    public final Integer hardwareDecode;

    @03EW("lynx_asyn_layout")
    public final Integer lynxAsynLayout;

    @03EW("multi_rate")
    public final Integer multiRate;

    @03EW("operate_asyn")
    public final Integer operateAsyn;

    @03EW("skip_stream")
    public final Integer skipStream;

    public CCAnchorLandingPageSecondOpt() {
        this(null, null, null, null, null, null);
    }

    public CCAnchorLandingPageSecondOpt(Integer num, Integer num2, Integer num3, Integer num4, PreloadVideoConfigAndroidScore preloadVideoConfigAndroidScore, Integer num5) {
        this.lynxAsynLayout = num;
        this.operateAsyn = num2;
        this.multiRate = num3;
        this.skipStream = num4;
        this.androidScore = preloadVideoConfigAndroidScore;
        this.hardwareDecode = num5;
    }
}
