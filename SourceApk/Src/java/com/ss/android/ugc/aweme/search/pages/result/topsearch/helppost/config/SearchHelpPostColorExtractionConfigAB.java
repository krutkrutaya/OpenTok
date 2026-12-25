package com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.config;

import X.03EW;
import X.C128000fM;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class SearchHelpPostColorExtractionConfigAB implements Serializable {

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

    public SearchHelpPostColorExtractionConfigAB() {
        this(0.0d, 0.0d, 0.0d, 0.0d, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f);
    }

    public SearchHelpPostColorExtractionConfigAB(double d, double d2, double d3, double d4, boolean z, float f, float f2, float f3, float f4, float f5, float f6, float f7) {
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

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchHelpPostColorExtractionConfigAB)) {
            return false;
        }
        SearchHelpPostColorExtractionConfigAB searchHelpPostColorExtractionConfigAB = (SearchHelpPostColorExtractionConfigAB) obj;
        return Double.compare(this.regionX, searchHelpPostColorExtractionConfigAB.regionX) == 0 && Double.compare(this.regionY, searchHelpPostColorExtractionConfigAB.regionY) == 0 && Double.compare(this.regionWidth, searchHelpPostColorExtractionConfigAB.regionWidth) == 0 && Double.compare(this.regionHeight, searchHelpPostColorExtractionConfigAB.regionHeight) == 0 && this.removeAlphaPremultiply == searchHelpPostColorExtractionConfigAB.removeAlphaPremultiply && Float.compare(this.colorMergingTolerance, searchHelpPostColorExtractionConfigAB.colorMergingTolerance) == 0 && Float.compare(this.lightnessAddition, searchHelpPostColorExtractionConfigAB.lightnessAddition) == 0 && Float.compare(this.chromaFrom, searchHelpPostColorExtractionConfigAB.chromaFrom) == 0 && Float.compare(this.chromaTo, searchHelpPostColorExtractionConfigAB.chromaTo) == 0 && Float.compare(this.lightnessFrom, searchHelpPostColorExtractionConfigAB.lightnessFrom) == 0 && Float.compare(this.lightnessTo, searchHelpPostColorExtractionConfigAB.lightnessTo) == 0 && Float.compare(this.strategyThreshold, searchHelpPostColorExtractionConfigAB.strategyThreshold) == 0;
    }

    public int hashCode() {
        return (((((((((((((((((((((C128000fM.R2(this.regionX) * 31) + C128000fM.R2(this.regionY)) * 31) + C128000fM.R2(this.regionWidth)) * 31) + C128000fM.R2(this.regionHeight)) * 31) + C128000fM.T2(this.removeAlphaPremultiply)) * 31) + Float.floatToIntBits(this.colorMergingTolerance)) * 31) + Float.floatToIntBits(this.lightnessAddition)) * 31) + Float.floatToIntBits(this.chromaFrom)) * 31) + Float.floatToIntBits(this.chromaTo)) * 31) + Float.floatToIntBits(this.lightnessFrom)) * 31) + Float.floatToIntBits(this.lightnessTo)) * 31) + Float.floatToIntBits(this.strategyThreshold);
    }

    public String toString() {
        return "SearchHelpPostColorExtractionConfigAB(regionX=" + this.regionX + ", regionY=" + this.regionY + ", regionWidth=" + this.regionWidth + ", regionHeight=" + this.regionHeight + ", removeAlphaPremultiply=" + this.removeAlphaPremultiply + ", colorMergingTolerance=" + this.colorMergingTolerance + ", lightnessAddition=" + this.lightnessAddition + ", chromaFrom=" + this.chromaFrom + ", chromaTo=" + this.chromaTo + ", lightnessFrom=" + this.lightnessFrom + ", lightnessTo=" + this.lightnessTo + ", strategyThreshold=" + this.strategyThreshold + ')';
    }
}
