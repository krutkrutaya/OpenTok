package com.ss.android.ugc.feed.platform.cell.interact.info.annotation.style;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class InfoBarComponentStyle {

    @03EW("style")
    public final InfoBarStyleOverride style;

    @03EW("template_styles")
    public final Map<String, InfoBarStyleOverride> templateStyles;

    public InfoBarComponentStyle() {
        this(null, null);
    }

    public InfoBarComponentStyle(InfoBarStyleOverride infoBarStyleOverride, Map<String, InfoBarStyleOverride> map) {
        this.style = infoBarStyleOverride;
        this.templateStyles = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InfoBarComponentStyle)) {
            return false;
        }
        InfoBarComponentStyle infoBarComponentStyle = (InfoBarComponentStyle) obj;
        return Intrinsics.LJI(this.style, infoBarComponentStyle.style) && Intrinsics.LJI(this.templateStyles, infoBarComponentStyle.templateStyles);
    }

    public final int hashCode() {
        InfoBarStyleOverride infoBarStyleOverride = this.style;
        int iHashCode = (infoBarStyleOverride == null ? 0 : infoBarStyleOverride.hashCode()) * 31;
        Map<String, InfoBarStyleOverride> map = this.templateStyles;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InfoBarComponentStyle(style=");
        sbLIZ.append(this.style);
        sbLIZ.append(", templateStyles=");
        sbLIZ.append(this.templateStyles);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
