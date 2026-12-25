package com.bytedance.i18n.region.network.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class LocationSdkRequestModel {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("model")
    public final int model;

    @03EW("token")
    public final String token;

    @03EW("version")
    public final String version;

    public LocationSdkRequestModel(String str, String str2, int i) {
        this.version = str;
        this.token = str2;
        this.model = i;
    }
}
