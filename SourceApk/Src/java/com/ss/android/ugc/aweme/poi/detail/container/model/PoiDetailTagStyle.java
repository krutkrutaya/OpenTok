package com.ss.android.ugc.aweme.poi.detail.container.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailTagStyle implements Serializable {
    public static final int $stable = 0;

    @03EW("background_color")
    public final String backgroundColor;

    @03EW("end_icon")
    public final String endIcon;

    @03EW("start_icon")
    public final String startIcon;

    @03EW("text_color")
    public final String textColor;

    public PoiDetailTagStyle() {
        this(null, null, null, null);
    }

    public PoiDetailTagStyle(String str, String str2, String str3, String str4) {
        this.startIcon = str;
        this.endIcon = str2;
        this.backgroundColor = str3;
        this.textColor = str4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiDetailTagStyle)) {
            return false;
        }
        PoiDetailTagStyle poiDetailTagStyle = (PoiDetailTagStyle) obj;
        return Intrinsics.LJI(this.startIcon, poiDetailTagStyle.startIcon) && Intrinsics.LJI(this.endIcon, poiDetailTagStyle.endIcon) && Intrinsics.LJI(this.backgroundColor, poiDetailTagStyle.backgroundColor) && Intrinsics.LJI(this.textColor, poiDetailTagStyle.textColor);
    }

    public int hashCode() {
        String str = this.startIcon;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.endIcon;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.backgroundColor;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.textColor;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiDetailTagStyle(startIcon=");
        sbLIZ.append(this.startIcon);
        sbLIZ.append(", endIcon=");
        sbLIZ.append(this.endIcon);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.backgroundColor);
        sbLIZ.append(", textColor=");
        sbLIZ.append(this.textColor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
