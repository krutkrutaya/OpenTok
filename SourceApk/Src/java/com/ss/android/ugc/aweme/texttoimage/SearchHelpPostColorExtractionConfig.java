package com.ss.android.ugc.aweme.texttoimage;

import X.00fM;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchHelpPostColorExtractionConfig implements Serializable {
    public static final int $stable = 0;

    @03EW("chroma_from")
    public final float chromaFrom;

    @03EW("chroma_to")
    public final float chromaTo;

    @03EW("color_merging_tolerance")
    public final float colorMergingTolerance;

    @03EW("lightness_addition")
    public final float lightnessAddition;

    @03EW("lightness_from")
    public final float lightnessFrom;

    @03EW("lightness_to")
    public final float lightnessTo;

    @03EW("region_height")
    public final double regionHeight;

    @03EW("region_width")
    public final double regionWidth;

    @03EW("region_x")
    public final double regionX;

    @03EW("region_y")
    public final double regionY;

    @03EW("remove_alpha_premultiply")
    public final boolean removeAlphaPremultiply;

    @03EW("strategy_threshold")
    public final float strategyThreshold;

    /* JADX WARN: Illegal instructions before constructor call */
    public SearchHelpPostColorExtractionConfig() {
        double d = 0.0d;
        float f = 0.0f;
        this(d, d, d, d, false, f, f, f, f, f, f, f, 4095, null);
    }

    public SearchHelpPostColorExtractionConfig(double d, double d2, double d3, double d4, boolean z, float f, float f2, float f3, float f4, float f5, float f6, float f7) {
        this.regionX = d;
        this.regionY = d2;
        this.regionWidth = d3;
        this.regionHeight = d4;
        this.removeAlphaPremultiply = z;
        this.colorMergingTolerance = f;
        this.lightnessAddition = f2;
        this.chromaFrom = f3;
        this.chromaTo = f4;
        this.lightnessFrom = f5;
        this.lightnessTo = f6;
        this.strategyThreshold = f7;
    }

    public /* synthetic */ SearchHelpPostColorExtractionConfig(double d, double d2, double d3, double d4, boolean z, float f, float f2, float f3, float f4, float f5, float f6, float f7, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 0.0d : d, (i & 2) != 0 ? 0.0d : d2, (i & 4) != 0 ? 0.0d : d3, (i & 8) == 0 ? d4 : 0.0d, (i & 16) != 0 ? false : z, (i & 32) != 0 ? 0.0f : f, (i & 64) != 0 ? 0.0f : f2, (i & 128) != 0 ? 0.0f : f3, (i & 256) != 0 ? 0.0f : f4, (i & 512) != 0 ? 0.0f : f5, (i & 1024) != 0 ? 0.0f : f6, (i & 2048) != 0 ? 0.0f : f7);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchHelpPostColorExtractionConfig)) {
            return false;
        }
        SearchHelpPostColorExtractionConfig searchHelpPostColorExtractionConfig = (SearchHelpPostColorExtractionConfig) obj;
        return Double.compare(this.regionX, searchHelpPostColorExtractionConfig.regionX) == 0 && Double.compare(this.regionY, searchHelpPostColorExtractionConfig.regionY) == 0 && Double.compare(this.regionWidth, searchHelpPostColorExtractionConfig.regionWidth) == 0 && Double.compare(this.regionHeight, searchHelpPostColorExtractionConfig.regionHeight) == 0 && this.removeAlphaPremultiply == searchHelpPostColorExtractionConfig.removeAlphaPremultiply && Float.compare(this.colorMergingTolerance, searchHelpPostColorExtractionConfig.colorMergingTolerance) == 0 && Float.compare(this.lightnessAddition, searchHelpPostColorExtractionConfig.lightnessAddition) == 0 && Float.compare(this.chromaFrom, searchHelpPostColorExtractionConfig.chromaFrom) == 0 && Float.compare(this.chromaTo, searchHelpPostColorExtractionConfig.chromaTo) == 0 && Float.compare(this.lightnessFrom, searchHelpPostColorExtractionConfig.lightnessFrom) == 0 && Float.compare(this.lightnessTo, searchHelpPostColorExtractionConfig.lightnessTo) == 0 && Float.compare(this.strategyThreshold, searchHelpPostColorExtractionConfig.strategyThreshold) == 0;
    }

    public int hashCode() {
        return (((((((((((((((((((((00fM.R2(this.regionX) * 31) + 00fM.R2(this.regionY)) * 31) + 00fM.R2(this.regionWidth)) * 31) + 00fM.R2(this.regionHeight)) * 31) + 00fM.T2(this.removeAlphaPremultiply)) * 31) + Float.floatToIntBits(this.colorMergingTolerance)) * 31) + Float.floatToIntBits(this.lightnessAddition)) * 31) + Float.floatToIntBits(this.chromaFrom)) * 31) + Float.floatToIntBits(this.chromaTo)) * 31) + Float.floatToIntBits(this.lightnessFrom)) * 31) + Float.floatToIntBits(this.lightnessTo)) * 31) + Float.floatToIntBits(this.strategyThreshold);
    }

    public String toString() {
        return "SearchHelpPostColorExtractionConfig(regionX=" + this.regionX + ", regionY=" + this.regionY + ", regionWidth=" + this.regionWidth + ", regionHeight=" + this.regionHeight + ", removeAlphaPremultiply=" + this.removeAlphaPremultiply + ", colorMergingTolerance=" + this.colorMergingTolerance + ", lightnessAddition=" + this.lightnessAddition + ", chromaFrom=" + this.chromaFrom + ", chromaTo=" + this.chromaTo + ", lightnessFrom=" + this.lightnessFrom + ", lightnessTo=" + this.lightnessTo + ", strategyThreshold=" + this.strategyThreshold + ')';
    }
}
