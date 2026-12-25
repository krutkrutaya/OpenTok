package com.ss.android.ugc.aweme.utils;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class UploadAttributionDataRes {

    @C03EW("data")
    public final AttributionLandingData data;

    @C03EW("err_no")
    public final int errCode;

    public UploadAttributionDataRes() {
        this(-1, null);
    }

    public UploadAttributionDataRes(int i, AttributionLandingData attributionLandingData) {
        this.errCode = i;
        this.data = attributionLandingData;
    }
}
