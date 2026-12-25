package com.ss.android.ugc.aweme.experiment;

import X.00fM;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PhotoFeedDotEnhanceConfig {

    @03EW("background_border_enabled")
    public final boolean backgroundBorderEnabled;

    @03EW("background_color")
    public final String backgroundColor;

    @03EW("complexity_threshold_a")
    public final float complexityThreshold;

    @03EW("container_margin_bottom")
    public final float containerMarginBottom;

    @03EW("dot_margin")
    public final float dotMargin;

    @03EW("dot_side_margin")
    public final float dotSideMargin;

    @03EW("dot_size")
    public final float dotSize;

    @03EW("dot_stroke_small")
    public final float dotStrokeSmall;

    @03EW("inactive_dot_alpha")
    public final float inactiveDotAlpha;

    @03EW("inactive_dot_color")
    public final String inactiveDotColor;

    @03EW("level2")
    public final boolean level2;

    @03EW("max_dot_count")
    public final int maxDotCount;

    @03EW("slide_view_height")
    public final float slideViewHeight;

    @03EW("slide_view_touch_hor")
    public final float slideViewTouchHorizontalPadding;

    @03EW("slide_view_touch_ver")
    public final float slideViewTouchVerticalPadding;

    public PhotoFeedDotEnhanceConfig() {
        this(90.0f, "#99404040", true, -1.0f, -1.0f, -1.0f, -1.0f, -1.0f, -1, -1.0f, false, 2.0f, 0.6f, "", -1.0f);
    }

    public PhotoFeedDotEnhanceConfig(float f, String str, boolean z, float f2, float f3, float f4, float f5, float f6, int i, float f7, boolean z2, float f8, float f9, String str2, float f10) {
        this.complexityThreshold = f;
        this.backgroundColor = str;
        this.backgroundBorderEnabled = z;
        this.dotSize = f2;
        this.dotMargin = f3;
        this.slideViewHeight = f4;
        this.slideViewTouchHorizontalPadding = f5;
        this.slideViewTouchVerticalPadding = f6;
        this.maxDotCount = i;
        this.dotSideMargin = f7;
        this.level2 = z2;
        this.dotStrokeSmall = f8;
        this.inactiveDotAlpha = f9;
        this.inactiveDotColor = str2;
        this.containerMarginBottom = f10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PhotoFeedDotEnhanceConfig)) {
            return false;
        }
        PhotoFeedDotEnhanceConfig photoFeedDotEnhanceConfig = (PhotoFeedDotEnhanceConfig) obj;
        return Float.compare(this.complexityThreshold, photoFeedDotEnhanceConfig.complexityThreshold) == 0 && Intrinsics.LJI(this.backgroundColor, photoFeedDotEnhanceConfig.backgroundColor) && this.backgroundBorderEnabled == photoFeedDotEnhanceConfig.backgroundBorderEnabled && Float.compare(this.dotSize, photoFeedDotEnhanceConfig.dotSize) == 0 && Float.compare(this.dotMargin, photoFeedDotEnhanceConfig.dotMargin) == 0 && Float.compare(this.slideViewHeight, photoFeedDotEnhanceConfig.slideViewHeight) == 0 && Float.compare(this.slideViewTouchHorizontalPadding, photoFeedDotEnhanceConfig.slideViewTouchHorizontalPadding) == 0 && Float.compare(this.slideViewTouchVerticalPadding, photoFeedDotEnhanceConfig.slideViewTouchVerticalPadding) == 0 && this.maxDotCount == photoFeedDotEnhanceConfig.maxDotCount && Float.compare(this.dotSideMargin, photoFeedDotEnhanceConfig.dotSideMargin) == 0 && this.level2 == photoFeedDotEnhanceConfig.level2 && Float.compare(this.dotStrokeSmall, photoFeedDotEnhanceConfig.dotStrokeSmall) == 0 && Float.compare(this.inactiveDotAlpha, photoFeedDotEnhanceConfig.inactiveDotAlpha) == 0 && Intrinsics.LJI(this.inactiveDotColor, photoFeedDotEnhanceConfig.inactiveDotColor) && Float.compare(this.containerMarginBottom, photoFeedDotEnhanceConfig.containerMarginBottom) == 0;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((((Float.floatToIntBits(this.complexityThreshold) * 31) + this.backgroundColor.hashCode()) * 31) + 00fM.T2(this.backgroundBorderEnabled)) * 31) + Float.floatToIntBits(this.dotSize)) * 31) + Float.floatToIntBits(this.dotMargin)) * 31) + Float.floatToIntBits(this.slideViewHeight)) * 31) + Float.floatToIntBits(this.slideViewTouchHorizontalPadding)) * 31) + Float.floatToIntBits(this.slideViewTouchVerticalPadding)) * 31) + this.maxDotCount) * 31) + Float.floatToIntBits(this.dotSideMargin)) * 31) + 00fM.T2(this.level2)) * 31) + Float.floatToIntBits(this.dotStrokeSmall)) * 31) + Float.floatToIntBits(this.inactiveDotAlpha)) * 31) + this.inactiveDotColor.hashCode()) * 31) + Float.floatToIntBits(this.containerMarginBottom);
    }

    public final String toString() {
        return "PhotoFeedDotEnhanceConfig(complexityThreshold=" + this.complexityThreshold + ", backgroundColor=" + this.backgroundColor + ", backgroundBorderEnabled=" + this.backgroundBorderEnabled + ", dotSize=" + this.dotSize + ", dotMargin=" + this.dotMargin + ", slideViewHeight=" + this.slideViewHeight + ", slideViewTouchHorizontalPadding=" + this.slideViewTouchHorizontalPadding + ", slideViewTouchVerticalPadding=" + this.slideViewTouchVerticalPadding + ", maxDotCount=" + this.maxDotCount + ", dotSideMargin=" + this.dotSideMargin + ", level2=" + this.level2 + ", dotStrokeSmall=" + this.dotStrokeSmall + ", inactiveDotAlpha=" + this.inactiveDotAlpha + ", inactiveDotColor=" + this.inactiveDotColor + ", containerMarginBottom=" + this.containerMarginBottom + ')';
    }
}
