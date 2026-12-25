package com.bytedance.pipo.stellar.base.resourceloader;

import X.03EW;
import com.bytedance.pipo.stellar.base.model.BackgroundDO;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class StellarStyle {

    @03EW("background")
    public final BackgroundDO background;

    @03EW("enable_refresh")
    public final Integer enableRefresh;

    @03EW("navigation_bar")
    public final String navigationBar;

    @03EW("status_bar")
    public final String statusBar;

    @03EW("theme")
    public final String theme;

    public StellarStyle(String str, String str2, String str3, BackgroundDO backgroundDO, Integer num) {
        this.theme = str;
        this.statusBar = str2;
        this.navigationBar = str3;
        this.background = backgroundDO;
        this.enableRefresh = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StellarStyle)) {
            return false;
        }
        StellarStyle stellarStyle = (StellarStyle) obj;
        return Intrinsics.LJI(this.theme, stellarStyle.theme) && Intrinsics.LJI(this.statusBar, stellarStyle.statusBar) && Intrinsics.LJI(this.navigationBar, stellarStyle.navigationBar) && Intrinsics.LJI(this.background, stellarStyle.background) && Intrinsics.LJI(this.enableRefresh, stellarStyle.enableRefresh);
    }
}
