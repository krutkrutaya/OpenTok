package com.ss.android.ugc.aweme.ecommercebase.promotion.data.style;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class FlashSaleEnhancementCurveUiConfig {

    @03EW("background_gradient_colors")
    public final List<LabelColor> backgroundGradientColors;

    @03EW("line_gradient_colors")
    public final List<LabelColor> lineGradientColors;

    public FlashSaleEnhancementCurveUiConfig() {
        this(null, null);
    }

    public FlashSaleEnhancementCurveUiConfig(List<LabelColor> list, List<LabelColor> list2) {
        this.backgroundGradientColors = list;
        this.lineGradientColors = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FlashSaleEnhancementCurveUiConfig)) {
            return false;
        }
        FlashSaleEnhancementCurveUiConfig flashSaleEnhancementCurveUiConfig = (FlashSaleEnhancementCurveUiConfig) obj;
        return Intrinsics.LJI(this.backgroundGradientColors, flashSaleEnhancementCurveUiConfig.backgroundGradientColors) && Intrinsics.LJI(this.lineGradientColors, flashSaleEnhancementCurveUiConfig.lineGradientColors);
    }

    public final int hashCode() {
        List<LabelColor> list = this.backgroundGradientColors;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<LabelColor> list2 = this.lineGradientColors;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FlashSaleEnhancementCurveUiConfig(backgroundGradientColors=");
        sbLIZ.append(this.backgroundGradientColors);
        sbLIZ.append(", lineGradientColors=");
        sbLIZ.append(this.lineGradientColors);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
