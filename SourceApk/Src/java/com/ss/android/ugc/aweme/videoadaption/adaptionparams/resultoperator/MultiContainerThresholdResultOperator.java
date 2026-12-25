package com.ss.android.ugc.aweme.videoadaption.adaptionparams.resultoperator;

import X.08SN;
import X.08SP;
import X.08TT;
import X.09Pz;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.AdaptionPaddingValues;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionParams;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class MultiContainerThresholdResultOperator implements 09Pz, 08SP {
    public final 08TT adaptionScaleType;
    public final float adjustContainerHeight;
    public final float adjustContainerWidth;
    public final 08SN alignType;
    public final float areaDiff;
    public final float bottomHeight;
    public final int bottomType;
    public final Boolean ocrEffective;
    public final float topHeight;
    public final int topType;
    public final VideoAdaptionParams videoAdaptionParams;

    public MultiContainerThresholdResultOperator(int i, int i2, float f, float f2, float f3, float f4, 08TT r7, 08SN r8, float f5, VideoAdaptionParams videoAdaptionParams, Boolean bool) {
        this.topType = i;
        this.bottomType = i2;
        this.topHeight = f;
        this.bottomHeight = f2;
        this.adjustContainerHeight = f3;
        this.adjustContainerWidth = f4;
        this.adaptionScaleType = r7;
        this.alignType = r8;
        this.areaDiff = f5;
        this.videoAdaptionParams = videoAdaptionParams;
        this.ocrEffective = bool;
    }

    public final MultiContainerThresholdResultOperator copy(int i, int i2, float f, float f2, float f3, float f4, 08TT r19, 08SN r20, float f5, VideoAdaptionParams videoAdaptionParams, Boolean bool) {
        return new MultiContainerThresholdResultOperator(i, i2, f, f2, f3, f4, r19, r20, f5, videoAdaptionParams, bool);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MultiContainerThresholdResultOperator)) {
            return false;
        }
        MultiContainerThresholdResultOperator multiContainerThresholdResultOperator = (MultiContainerThresholdResultOperator) obj;
        return this.topType == multiContainerThresholdResultOperator.topType && this.bottomType == multiContainerThresholdResultOperator.bottomType && Float.compare(this.topHeight, multiContainerThresholdResultOperator.topHeight) == 0 && Float.compare(this.bottomHeight, multiContainerThresholdResultOperator.bottomHeight) == 0 && Float.compare(this.adjustContainerHeight, multiContainerThresholdResultOperator.adjustContainerHeight) == 0 && Float.compare(this.adjustContainerWidth, multiContainerThresholdResultOperator.adjustContainerWidth) == 0 && this.adaptionScaleType == multiContainerThresholdResultOperator.adaptionScaleType && this.alignType == multiContainerThresholdResultOperator.alignType && Float.compare(this.areaDiff, multiContainerThresholdResultOperator.areaDiff) == 0 && Intrinsics.LJI(this.videoAdaptionParams, multiContainerThresholdResultOperator.videoAdaptionParams) && Intrinsics.LJI(this.ocrEffective, multiContainerThresholdResultOperator.ocrEffective);
    }

    public 08TT getAdaptionScaleType() {
        return this.adaptionScaleType;
    }

    public float getAdjustContainerHeight() {
        return this.adjustContainerHeight;
    }

    public float getAdjustContainerRatio() {
        return getAdjustContainerHeight() / getAdjustContainerWidth();
    }

    public float getAdjustContainerWidth() {
        return this.adjustContainerWidth;
    }

    public 08SN getAlignType() {
        return this.alignType;
    }

    public float getAreaDiff() {
        return this.areaDiff;
    }

    public float getBottomHeight() {
        return this.bottomHeight;
    }

    public int getBottomType() {
        return this.bottomType;
    }

    public Boolean getOcrEffective() {
        return this.ocrEffective;
    }

    public AdaptionPaddingValues getPaddingValues() {
        return new AdaptionPaddingValues(0, (int) getTopHeight(), 0, (int) getBottomHeight());
    }

    public float getTopHeight() {
        return this.topHeight;
    }

    public int getTopType() {
        return this.topType;
    }

    public final VideoAdaptionParams getVideoAdaptionParams() {
        return this.videoAdaptionParams;
    }

    public int hashCode() {
        int iFloatToIntBits = ((((((((((((((((((this.topType * 31) + this.bottomType) * 31) + Float.floatToIntBits(this.topHeight)) * 31) + Float.floatToIntBits(this.bottomHeight)) * 31) + Float.floatToIntBits(this.adjustContainerHeight)) * 31) + Float.floatToIntBits(this.adjustContainerWidth)) * 31) + this.adaptionScaleType.hashCode()) * 31) + this.alignType.hashCode()) * 31) + Float.floatToIntBits(this.areaDiff)) * 31) + this.videoAdaptionParams.hashCode()) * 31;
        Boolean bool = this.ocrEffective;
        return iFloatToIntBits + (bool == null ? 0 : bool.hashCode());
    }

    public String toString() {
        return "MultiContainerThresholdResultOperator(topType=" + this.topType + ", bottomType=" + this.bottomType + ", topHeight=" + this.topHeight + ", bottomHeight=" + this.bottomHeight + ", adjustContainerHeight=" + this.adjustContainerHeight + ", adjustContainerWidth=" + this.adjustContainerWidth + ", adaptionScaleType=" + this.adaptionScaleType + ", alignType=" + this.alignType + ", areaDiff=" + this.areaDiff + ", videoAdaptionParams=" + this.videoAdaptionParams + ", ocrEffective=" + this.ocrEffective + ')';
    }
}
