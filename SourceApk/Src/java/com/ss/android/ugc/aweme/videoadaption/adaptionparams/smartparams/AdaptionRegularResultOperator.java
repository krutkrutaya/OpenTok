package com.ss.android.ugc.aweme.videoadaption.adaptionparams.smartparams;

import X.02y4;
import X.C08MG;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionParams;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionResult;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AdaptionRegularResultOperator implements C08MG {
    public Boolean isIntextOccludeDesc;
    public Boolean isIntextOccludeInteraction;
    public Boolean isIntextOccludeTab;
    public Boolean isIntextOut;
    public boolean needSave;
    public VideoAdaptionResult oldResult;
    public VideoAdaptionParams params;
    public double transXRegular;
    public double transYRegular;
    public double widthScaleRegular = getOldWidthScaleRegular();

    public AdaptionRegularResultOperator(VideoAdaptionParams videoAdaptionParams, VideoAdaptionResult videoAdaptionResult) {
        this.params = videoAdaptionParams;
        this.oldResult = videoAdaptionResult;
    }

    private final VideoAdaptionParams component1() {
        return this.params;
    }

    private final VideoAdaptionResult component2() {
        return this.oldResult;
    }

    private final double getContainerScale() {
        return this.params.getContainerHeight() / this.params.getContainerWidth();
    }

    private final double getHeightScaleRegular() {
        return this.widthScaleRegular * getVideoScaleRegular();
    }

    private final double getOldWidthScaleRegular() {
        return this.oldResult.getWidth() / this.params.getContainerWidth();
    }

    private final double getVideoScale() {
        return this.oldResult.getHeight() / this.oldResult.getWidth();
    }

    private final double getXBiasRegular() {
        return (1 - this.widthScaleRegular) / 2;
    }

    private final double getYBiasRegular() {
        return (1 - getHeightScaleRegular()) / 2;
    }

    private final void setContainerScale(double d) {
    }

    private final void setHeight(int i) {
    }

    private final void setHeightScaleRegular(double d) {
    }

    private final void setOldWidthScaleRegular(double d) {
    }

    private final void setTranslateX(float f) {
    }

    private final void setTranslateY(float f) {
    }

    private final void setVideoScale(double d) {
    }

    private final void setVideoScaleRegular(double d) {
    }

    private final void setWidth(int i) {
    }

    private final void setXBiasRegular(double d) {
    }

    private final void setYBiasRegular(double d) {
    }

    public final double alignToBottomTransY() {
        return getYBiasRegular();
    }

    public final AdaptionRegularResultOperator copy(VideoAdaptionParams videoAdaptionParams, VideoAdaptionResult videoAdaptionResult) {
        return new AdaptionRegularResultOperator(videoAdaptionParams, videoAdaptionResult);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AdaptionRegularResultOperator)) {
            return false;
        }
        AdaptionRegularResultOperator adaptionRegularResultOperator = (AdaptionRegularResultOperator) obj;
        return Intrinsics.LJI(this.params, adaptionRegularResultOperator.params) && Intrinsics.LJI(this.oldResult, adaptionRegularResultOperator.oldResult);
    }

    public final int getHeight() {
        return (int) (getHeightScaleRegular() * this.params.getContainerHeight());
    }

    public final boolean getNeedSave() {
        return this.needSave;
    }

    public final double getRectBottom(double d) {
        return (d * getHeightScaleRegular()) + getYBiasRegular() + this.transYRegular;
    }

    public final double getRectLeft(double d) {
        return (d * this.widthScaleRegular) + getXBiasRegular() + this.transXRegular;
    }

    public final double getRectRight(double d) {
        return (d * this.widthScaleRegular) + getXBiasRegular() + this.transXRegular;
    }

    public final double getRectTop(double d) {
        return (d * getHeightScaleRegular()) + getYBiasRegular() + this.transYRegular;
    }

    public final float getTranslateX() {
        return (float) (this.transXRegular * this.params.getContainerWidth());
    }

    public final double getTranslateXRegular() {
        return this.transXRegular;
    }

    public final float getTranslateY() {
        return (float) (this.transYRegular * this.params.getContainerHeight());
    }

    public final double getTranslateYRegular() {
        return this.transYRegular;
    }

    public final double getVideoScaleRegular() {
        return getVideoScale() / getContainerScale();
    }

    public final int getWidth() {
        return (int) (this.widthScaleRegular * this.params.getContainerWidth());
    }

    public final double getWidthScaleRegular() {
        return this.widthScaleRegular;
    }

    public int hashCode() {
        return (this.params.hashCode() * 31) + this.oldResult.hashCode();
    }

    public final Boolean isIntextOccludeDesc() {
        return this.isIntextOccludeDesc;
    }

    public final Boolean isIntextOccludeInteraction() {
        return this.isIntextOccludeInteraction;
    }

    public final Boolean isIntextOccludeTab() {
        return this.isIntextOccludeTab;
    }

    public final Boolean isIntextOut() {
        return this.isIntextOut;
    }

    public final boolean isShrink() {
        return this.widthScaleRegular < getOldWidthScaleRegular();
    }

    public final void setIntextOccludeDesc(Boolean bool) {
        this.isIntextOccludeDesc = bool;
    }

    public final void setIntextOccludeInteraction(Boolean bool) {
        this.isIntextOccludeInteraction = bool;
    }

    public final void setIntextOccludeTab(Boolean bool) {
        this.isIntextOccludeTab = bool;
    }

    public final void setIntextOut(Boolean bool) {
        this.isIntextOut = bool;
    }

    public final void setNeedSave(boolean z) {
        this.needSave = z;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdaptionRegularResultOperator(params=");
        sbLIZ.append(this.params);
        sbLIZ.append(", oldResult=");
        sbLIZ.append(this.oldResult);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void updateRegularResult(Double d, Double d2, Double d3) {
        if (d != null) {
            this.widthScaleRegular = d.doubleValue();
        }
        if (d2 != null) {
            this.transXRegular = d2.doubleValue();
        }
        if (d3 != null) {
            this.transYRegular = d3.doubleValue();
        }
    }
}
