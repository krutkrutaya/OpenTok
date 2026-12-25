package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LayoutInfo implements Serializable {

    @03EW("layout_apply_from")
    public String layoutApplyFrom;

    @03EW("layout_mode")
    public String layoutMode;

    public LayoutInfo() {
        this(null, null);
    }

    public LayoutInfo(String str, String str2) {
        this.layoutMode = str;
        this.layoutApplyFrom = str2;
    }
}
