package com.ss.android.ugc.aweme.ecommerce.anchor.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class DetectVideoRequest {

    @03EW("resolution")
    public final String resolution;

    @03EW("uri")
    public final String uri;

    @03EW("version")
    public final int version;

    public DetectVideoRequest(String str, int i, String str2) {
        this.uri = str;
        this.version = i;
        this.resolution = str2;
    }
}
