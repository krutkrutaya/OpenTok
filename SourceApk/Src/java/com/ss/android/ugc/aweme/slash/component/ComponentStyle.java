package com.ss.android.ugc.aweme.slash.component;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ComponentStyle {

    @03EW("allow_drag")
    public final Boolean allowDrag;

    @03EW("margin")
    public final Margin margin;

    @03EW("position")
    public final String position;

    @03EW("safe_area_insets_enable")
    public final Boolean safeAreaInsetsEnable;

    public ComponentStyle() {
        this(null, null, null, null);
    }

    public ComponentStyle(String str, Margin margin, Boolean bool, Boolean bool2) {
        this.position = str;
        this.margin = margin;
        this.safeAreaInsetsEnable = bool;
        this.allowDrag = bool2;
    }
}
