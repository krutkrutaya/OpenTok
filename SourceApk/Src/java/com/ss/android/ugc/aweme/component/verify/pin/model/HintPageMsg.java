package com.ss.android.ugc.aweme.component.verify.pin.model;

import X.03EW;
import X.0qIr;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class HintPageMsg {

    @03EW("children")
    public final List<HintPageChildren> children;

    @03EW("desc")
    public final String desc;

    @03EW("title")
    public final String title;

    @03EW("tracking_id")
    public final String trackingId;

    public HintPageMsg() {
        this(null, null, null, null);
    }

    public HintPageMsg(String str, String str2, List<HintPageChildren> list, String str3) {
        this.title = str;
        this.desc = str2;
        this.children = list;
        this.trackingId = str3;
    }

    public final boolean LIZ() {
        return 0qIr.LIZ(this.title) && 0qIr.LIZ(this.desc);
    }
}
