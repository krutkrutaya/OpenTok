package com.ss.android.ugc.aweme.ecommercebase.promotion.data.style;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class FlashSaleEnhancementTagProgressUiConfig {

    @03EW("gradient_colors")
    public final List<LabelColor> gradientColors;

    public FlashSaleEnhancementTagProgressUiConfig() {
        this(null);
    }

    public FlashSaleEnhancementTagProgressUiConfig(List<LabelColor> list) {
        this.gradientColors = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FlashSaleEnhancementTagProgressUiConfig) && Intrinsics.LJI(this.gradientColors, ((FlashSaleEnhancementTagProgressUiConfig) obj).gradientColors);
    }

    public final int hashCode() {
        List<LabelColor> list = this.gradientColors;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FlashSaleEnhancementTagProgressUiConfig(gradientColors=");
        sbLIZ.append(this.gradientColors);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
