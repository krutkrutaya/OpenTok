package com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FixedItemLineModeStyle {

    @03EW("line_color")
    public String lineColor;

    public FixedItemLineModeStyle() {
        this(null);
    }

    public FixedItemLineModeStyle(String str) {
        this.lineColor = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FixedItemLineModeStyle) && Intrinsics.LJI(this.lineColor, ((FixedItemLineModeStyle) obj).lineColor);
    }

    public final int hashCode() {
        String str = this.lineColor;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FixedItemLineModeStyle(lineColor=");
        sbLIZ.append(this.lineColor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
