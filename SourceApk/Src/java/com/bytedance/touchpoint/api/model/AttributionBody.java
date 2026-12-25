package com.bytedance.touchpoint.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class AttributionBody {

    @03EW("af_sub5")
    public String afSub5;

    @03EW("campaign")
    public String campaign;

    @03EW("media_source")
    public String mediaSource;

    @03EW("media_type")
    public String mediaType;

    public AttributionBody(String str, String str2, String str3, String str4) {
        this.mediaSource = str;
        this.campaign = str2;
        this.mediaType = str3;
        this.afSub5 = str4;
    }
}
