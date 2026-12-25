package com.ss.android.ugc.aweme.component.verify.pin.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class HintPageChildren {

    @03EW("desc")
    public final String desc;

    @03EW("tracking_id")
    public final String trackingId;

    @03EW("mod_type")
    public final String type;

    @03EW("url")
    public final String url;

    public HintPageChildren() {
        this(null, null, null, null);
    }

    public HintPageChildren(String str, String str2, String str3, String str4) {
        this.type = str;
        this.desc = str2;
        this.url = str3;
        this.trackingId = str4;
    }
}
