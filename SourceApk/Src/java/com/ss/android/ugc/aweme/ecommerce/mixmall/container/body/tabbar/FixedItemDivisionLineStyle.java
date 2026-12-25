package com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar;

import X.02y4;
import X.03EW;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelBackgroundColourSetting;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FixedItemDivisionLineStyle {

    @03EW(LiveGiftPanelBackgroundColourSetting.DARK)
    public FixedItemLineModeStyle dark;

    @03EW("light")
    public FixedItemLineModeStyle light;

    @03EW("width")
    public Float width;

    public FixedItemDivisionLineStyle() {
        this(null, null, null);
    }

    public FixedItemDivisionLineStyle(Float f, FixedItemLineModeStyle fixedItemLineModeStyle, FixedItemLineModeStyle fixedItemLineModeStyle2) {
        this.width = f;
        this.light = fixedItemLineModeStyle;
        this.dark = fixedItemLineModeStyle2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FixedItemDivisionLineStyle)) {
            return false;
        }
        FixedItemDivisionLineStyle fixedItemDivisionLineStyle = (FixedItemDivisionLineStyle) obj;
        return Intrinsics.LJI(this.width, fixedItemDivisionLineStyle.width) && Intrinsics.LJI(this.light, fixedItemDivisionLineStyle.light) && Intrinsics.LJI(this.dark, fixedItemDivisionLineStyle.dark);
    }

    public final int hashCode() {
        Float f = this.width;
        int iHashCode = (f == null ? 0 : f.hashCode()) * 31;
        FixedItemLineModeStyle fixedItemLineModeStyle = this.light;
        int iHashCode2 = (iHashCode + (fixedItemLineModeStyle == null ? 0 : fixedItemLineModeStyle.hashCode())) * 31;
        FixedItemLineModeStyle fixedItemLineModeStyle2 = this.dark;
        return iHashCode2 + (fixedItemLineModeStyle2 != null ? fixedItemLineModeStyle2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FixedItemDivisionLineStyle(width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", light=");
        sbLIZ.append(this.light);
        sbLIZ.append(", dark=");
        sbLIZ.append(this.dark);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
