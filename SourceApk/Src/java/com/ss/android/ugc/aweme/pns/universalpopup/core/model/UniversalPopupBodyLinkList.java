package com.ss.android.ugc.aweme.pns.universalpopup.core.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class UniversalPopupBodyLinkList implements Serializable {

    @03EW("action")
    public final UniversalPopupAction action;

    @03EW("color")
    public final String color;

    @03EW("font")
    public final String font;

    @03EW("has_chevron")
    public final boolean hasChevron;

    @03EW("icon")
    public final String icon;

    @03EW("name")
    public final String name;

    public UniversalPopupBodyLinkList() {
        this("", null, "UIText1", null, false, new UniversalPopupAction(null, null, null, null, 0, null, null, null, false, null, null, false, false, 8191, null));
    }

    public UniversalPopupBodyLinkList(String str, String str2, String str3, String str4, boolean z, UniversalPopupAction universalPopupAction) {
        this.name = str;
        this.font = str2;
        this.color = str3;
        this.icon = str4;
        this.hasChevron = z;
        this.action = universalPopupAction;
    }
}
