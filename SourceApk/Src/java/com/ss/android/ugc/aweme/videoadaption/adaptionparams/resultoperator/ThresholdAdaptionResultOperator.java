package com.ss.android.ugc.aweme.videoadaption.adaptionparams.resultoperator;

import X.02y4;
import X.C08SN;
import X.C08SP;
import X.C08TT;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ThresholdAdaptionResultOperator implements C08SP {
    public final C08TT adaptionScaleType;
    public final C08SN alignType;
    public final float areaDiff;

    public ThresholdAdaptionResultOperator(C08TT c08tt, C08SN c08sn, float f) {
        this.adaptionScaleType = c08tt;
        this.alignType = c08sn;
        this.areaDiff = f;
    }

    public final ThresholdAdaptionResultOperator copy(C08TT c08tt, C08SN c08sn, float f) {
        return new ThresholdAdaptionResultOperator(c08tt, c08sn, f);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ThresholdAdaptionResultOperator)) {
            return false;
        }
        ThresholdAdaptionResultOperator thresholdAdaptionResultOperator = (ThresholdAdaptionResultOperator) obj;
        return this.adaptionScaleType == thresholdAdaptionResultOperator.adaptionScaleType && this.alignType == thresholdAdaptionResultOperator.alignType && Float.compare(this.areaDiff, thresholdAdaptionResultOperator.areaDiff) == 0;
    }

    @Override // X.C08SP
    public C08TT getAdaptionScaleType() {
        return this.adaptionScaleType;
    }

    @Override // X.C08SP
    public C08SN getAlignType() {
        return this.alignType;
    }

    @Override // X.C08SP
    public float getAreaDiff() {
        return this.areaDiff;
    }

    public int hashCode() {
        return (((this.adaptionScaleType.hashCode() * 31) + this.alignType.hashCode()) * 31) + Float.floatToIntBits(this.areaDiff);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThresholdAdaptionResultOperator(adaptionScaleType=");
        sbLIZ.append(this.adaptionScaleType);
        sbLIZ.append(", alignType=");
        sbLIZ.append(this.alignType);
        sbLIZ.append(", areaDiff=");
        sbLIZ.append(this.areaDiff);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
