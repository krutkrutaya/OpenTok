package com.ss.android.ugc.feed.platform.metric.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class DeviceInfo {

    @C03EW("screen_dip")
    public final float screenDip;

    @C03EW("screen_dpi")
    public final int screenDpi;

    @C03EW("screen_height")
    public final int screenHeightPageCouldUse;

    @C03EW("screen_rating")
    public final int screenRating;

    @C03EW("screen_resolution")
    public final String screenResolution;

    @C03EW("screen_width")
    public final int screenWidthPageCouldUse;

    public DeviceInfo() {
        this(0, 0, 0, 0.0f, _UrlKt.FRAGMENT_ENCODE_SET, 0);
    }

    public DeviceInfo(int i, int i2, int i3, float f, String str, int i4) {
        this.screenWidthPageCouldUse = i;
        this.screenHeightPageCouldUse = i2;
        this.screenDpi = i3;
        this.screenDip = f;
        this.screenResolution = str;
        this.screenRating = i4;
    }
}
