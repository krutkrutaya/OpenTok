package com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FixedItemOnboardingStyle {

    @03EW("icon_text_spacing")
    public Float iconTextSpacing;

    @03EW("shining")
    public FixedItemOnboardingShiningStyle shining;

    @03EW("text_item")
    public FixedItemOnboardingTextStyle textItem;

    public FixedItemOnboardingStyle() {
        this(null, null, null);
    }

    public FixedItemOnboardingStyle(Float f, FixedItemOnboardingTextStyle fixedItemOnboardingTextStyle, FixedItemOnboardingShiningStyle fixedItemOnboardingShiningStyle) {
        this.iconTextSpacing = f;
        this.textItem = fixedItemOnboardingTextStyle;
        this.shining = fixedItemOnboardingShiningStyle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FixedItemOnboardingStyle)) {
            return false;
        }
        FixedItemOnboardingStyle fixedItemOnboardingStyle = (FixedItemOnboardingStyle) obj;
        return Intrinsics.LJI(this.iconTextSpacing, fixedItemOnboardingStyle.iconTextSpacing) && Intrinsics.LJI(this.textItem, fixedItemOnboardingStyle.textItem) && Intrinsics.LJI(this.shining, fixedItemOnboardingStyle.shining);
    }

    public final int hashCode() {
        Float f = this.iconTextSpacing;
        int iHashCode = (f == null ? 0 : f.hashCode()) * 31;
        FixedItemOnboardingTextStyle fixedItemOnboardingTextStyle = this.textItem;
        int iHashCode2 = (iHashCode + (fixedItemOnboardingTextStyle == null ? 0 : fixedItemOnboardingTextStyle.hashCode())) * 31;
        FixedItemOnboardingShiningStyle fixedItemOnboardingShiningStyle = this.shining;
        return iHashCode2 + (fixedItemOnboardingShiningStyle != null ? fixedItemOnboardingShiningStyle.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FixedItemOnboardingStyle(iconTextSpacing=");
        sbLIZ.append(this.iconTextSpacing);
        sbLIZ.append(", textItem=");
        sbLIZ.append(this.textItem);
        sbLIZ.append(", shining=");
        sbLIZ.append(this.shining);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
