package com.ss.android.ugc.aweme.explore.experiment;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ExploreDualColumnStyleOptConfig {

    @C03EW("card_background_style")
    public final Integer cardBackgroundStyle;

    @C03EW("card_corner_radius")
    public final Integer cardCornerRadius;

    @C03EW("image_top_corner_radius")
    public final Integer imageTopCornerRadius;

    @C03EW("page_background_style")
    public final Integer pageBackgroundStyle;

    @C03EW("text_font_class")
    public final Integer textFontClass;

    @C03EW("text_font_weight_type")
    public final Integer textFontWeightType;

    @C03EW("transition_duration")
    public final Double transitionDuration;

    @C03EW("transition_fade_out_duration")
    public final Double transitionFadeOutDuration;

    public ExploreDualColumnStyleOptConfig() {
        this(null, null, null, null, null, null, null, null);
    }

    public ExploreDualColumnStyleOptConfig(Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, Double d, Double d2) {
        this.cardCornerRadius = num;
        this.imageTopCornerRadius = num2;
        this.pageBackgroundStyle = num3;
        this.cardBackgroundStyle = num4;
        this.textFontClass = num5;
        this.textFontWeightType = num6;
        this.transitionDuration = d;
        this.transitionFadeOutDuration = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExploreDualColumnStyleOptConfig)) {
            return false;
        }
        ExploreDualColumnStyleOptConfig exploreDualColumnStyleOptConfig = (ExploreDualColumnStyleOptConfig) obj;
        return Intrinsics.LJI(this.cardCornerRadius, exploreDualColumnStyleOptConfig.cardCornerRadius) && Intrinsics.LJI(this.imageTopCornerRadius, exploreDualColumnStyleOptConfig.imageTopCornerRadius) && Intrinsics.LJI(this.pageBackgroundStyle, exploreDualColumnStyleOptConfig.pageBackgroundStyle) && Intrinsics.LJI(this.cardBackgroundStyle, exploreDualColumnStyleOptConfig.cardBackgroundStyle) && Intrinsics.LJI(this.textFontClass, exploreDualColumnStyleOptConfig.textFontClass) && Intrinsics.LJI(this.textFontWeightType, exploreDualColumnStyleOptConfig.textFontWeightType) && Intrinsics.LJI(this.transitionDuration, exploreDualColumnStyleOptConfig.transitionDuration) && Intrinsics.LJI(this.transitionFadeOutDuration, exploreDualColumnStyleOptConfig.transitionFadeOutDuration);
    }

    public final int hashCode() {
        Integer num = this.cardCornerRadius;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.imageTopCornerRadius;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.pageBackgroundStyle;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.cardBackgroundStyle;
        int iHashCode4 = (iHashCode3 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.textFontClass;
        int iHashCode5 = (iHashCode4 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Integer num6 = this.textFontWeightType;
        int iHashCode6 = (iHashCode5 + (num6 == null ? 0 : num6.hashCode())) * 31;
        Double d = this.transitionDuration;
        int iHashCode7 = (iHashCode6 + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.transitionFadeOutDuration;
        return iHashCode7 + (d2 != null ? d2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreDualColumnStyleOptConfig(cardCornerRadius=");
        sbLIZ.append(this.cardCornerRadius);
        sbLIZ.append(", imageTopCornerRadius=");
        sbLIZ.append(this.imageTopCornerRadius);
        sbLIZ.append(", pageBackgroundStyle=");
        sbLIZ.append(this.pageBackgroundStyle);
        sbLIZ.append(", cardBackgroundStyle=");
        sbLIZ.append(this.cardBackgroundStyle);
        sbLIZ.append(", textFontClass=");
        sbLIZ.append(this.textFontClass);
        sbLIZ.append(", textFontWeightType=");
        sbLIZ.append(this.textFontWeightType);
        sbLIZ.append(", transitionDuration=");
        sbLIZ.append(this.transitionDuration);
        sbLIZ.append(", transitionFadeOutDuration=");
        sbLIZ.append(this.transitionFadeOutDuration);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
