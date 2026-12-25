package com.ss.android.ugc.aweme.ecommercebase.promotion.data.style;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class FlashSaleEnhancementConfig {

    @03EW("curve_price_ui_config")
    public final PriceConfig curvePriceUiConfig;

    @03EW("curve_text_ui_config")
    public final PriceTextConfig curveTextUiConfig;

    @03EW("curve_ui_config")
    public final FlashSaleEnhancementCurveUiConfig curveUiConfig;

    @03EW("tag_progress_ui_config")
    public final FlashSaleEnhancementTagProgressUiConfig tagProgressUiConfig;

    @03EW("tag_text_ui_config")
    public final PriceTextConfig tagTextUiConfig;

    public FlashSaleEnhancementConfig() {
        this(null, null, null, null, null);
    }

    public FlashSaleEnhancementConfig(PriceConfig priceConfig, PriceTextConfig priceTextConfig, FlashSaleEnhancementCurveUiConfig flashSaleEnhancementCurveUiConfig, PriceTextConfig priceTextConfig2, FlashSaleEnhancementTagProgressUiConfig flashSaleEnhancementTagProgressUiConfig) {
        this.curvePriceUiConfig = priceConfig;
        this.curveTextUiConfig = priceTextConfig;
        this.curveUiConfig = flashSaleEnhancementCurveUiConfig;
        this.tagTextUiConfig = priceTextConfig2;
        this.tagProgressUiConfig = flashSaleEnhancementTagProgressUiConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FlashSaleEnhancementConfig)) {
            return false;
        }
        FlashSaleEnhancementConfig flashSaleEnhancementConfig = (FlashSaleEnhancementConfig) obj;
        return Intrinsics.LJI(this.curvePriceUiConfig, flashSaleEnhancementConfig.curvePriceUiConfig) && Intrinsics.LJI(this.curveTextUiConfig, flashSaleEnhancementConfig.curveTextUiConfig) && Intrinsics.LJI(this.curveUiConfig, flashSaleEnhancementConfig.curveUiConfig) && Intrinsics.LJI(this.tagTextUiConfig, flashSaleEnhancementConfig.tagTextUiConfig) && Intrinsics.LJI(this.tagProgressUiConfig, flashSaleEnhancementConfig.tagProgressUiConfig);
    }

    public final int hashCode() {
        PriceConfig priceConfig = this.curvePriceUiConfig;
        int iHashCode = (priceConfig == null ? 0 : priceConfig.hashCode()) * 31;
        PriceTextConfig priceTextConfig = this.curveTextUiConfig;
        int iHashCode2 = (iHashCode + (priceTextConfig == null ? 0 : priceTextConfig.hashCode())) * 31;
        FlashSaleEnhancementCurveUiConfig flashSaleEnhancementCurveUiConfig = this.curveUiConfig;
        int iHashCode3 = (iHashCode2 + (flashSaleEnhancementCurveUiConfig == null ? 0 : flashSaleEnhancementCurveUiConfig.hashCode())) * 31;
        PriceTextConfig priceTextConfig2 = this.tagTextUiConfig;
        int iHashCode4 = (iHashCode3 + (priceTextConfig2 == null ? 0 : priceTextConfig2.hashCode())) * 31;
        FlashSaleEnhancementTagProgressUiConfig flashSaleEnhancementTagProgressUiConfig = this.tagProgressUiConfig;
        return iHashCode4 + (flashSaleEnhancementTagProgressUiConfig != null ? flashSaleEnhancementTagProgressUiConfig.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FlashSaleEnhancementConfig(curvePriceUiConfig=");
        sbLIZ.append(this.curvePriceUiConfig);
        sbLIZ.append(", curveTextUiConfig=");
        sbLIZ.append(this.curveTextUiConfig);
        sbLIZ.append(", curveUiConfig=");
        sbLIZ.append(this.curveUiConfig);
        sbLIZ.append(", tagTextUiConfig=");
        sbLIZ.append(this.tagTextUiConfig);
        sbLIZ.append(", tagProgressUiConfig=");
        sbLIZ.append(this.tagProgressUiConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
