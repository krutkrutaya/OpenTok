package com.ss.android.ugc.aweme.pns.universalpopup.core.model;

import X.C03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class StyleExtra implements Serializable {

    @C03EW("dsa_toggles")
    public final List<DSAToggle> dsaToggles;

    @C03EW("webview_url")
    public final String webviewUrl;

    @C03EW("webview_ux_option")
    public final Integer webviewUxOption;

    public StyleExtra() {
        this(null, null, null);
    }

    public StyleExtra(String str, Integer num, List<DSAToggle> list) {
        this.webviewUrl = str;
        this.webviewUxOption = num;
        this.dsaToggles = list;
    }
}
