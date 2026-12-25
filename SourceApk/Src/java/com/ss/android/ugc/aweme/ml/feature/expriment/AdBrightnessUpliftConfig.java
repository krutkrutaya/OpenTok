package com.ss.android.ugc.aweme.ml.feature.expriment;

import X.00fM;
import X.03K8;
import X.C0A6I;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AdBrightnessUpliftConfig {
    public final float actionEventSampleRate;
    public final int allowAuctionGentleBoost;
    public final int brandBoostRatioPermille;
    public final int dimRatioPermille;
    public final int gentleBoostRatioPermille;
    public final int limitCount;
    public final int maxRatioPermille;
    public final float maxSafeBrightness;
    public final int minIndexGap;
    public final int minRatioPermille;
    public final float minSafeBrightness;
    public final int minTimeGapMs;
    public final float monitorSampleRate;
    public final boolean open;
    public final int startPosition;

    public AdBrightnessUpliftConfig() {
        this(false, 1, 3, 4, 180000, 3, 970, 1030, 1050, 950, 1050, 0.15f, 0.85f, 0.05f, 1.0f);
    }

    public AdBrightnessUpliftConfig(boolean z, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, float f, float f2, float f3, float f4) {
        this.open = z;
        this.allowAuctionGentleBoost = i;
        this.startPosition = i2;
        this.minIndexGap = i3;
        this.minTimeGapMs = i4;
        this.limitCount = i5;
        this.dimRatioPermille = i6;
        this.gentleBoostRatioPermille = i7;
        this.brandBoostRatioPermille = i8;
        this.minRatioPermille = i9;
        this.maxRatioPermille = i10;
        this.minSafeBrightness = f;
        this.maxSafeBrightness = f2;
        this.monitorSampleRate = f3;
        this.actionEventSampleRate = f4;
    }

    public final AdBrightnessUpliftConfig copy(boolean z, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, float f, float f2, float f3, float f4) {
        return new AdBrightnessUpliftConfig(z, i, i2, i3, i4, i5, i6, i7, i8, i9, i10, f, f2, f3, f4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AdBrightnessUpliftConfig)) {
            return false;
        }
        AdBrightnessUpliftConfig adBrightnessUpliftConfig = (AdBrightnessUpliftConfig) obj;
        return this.open == adBrightnessUpliftConfig.open && this.allowAuctionGentleBoost == adBrightnessUpliftConfig.allowAuctionGentleBoost && this.startPosition == adBrightnessUpliftConfig.startPosition && this.minIndexGap == adBrightnessUpliftConfig.minIndexGap && this.minTimeGapMs == adBrightnessUpliftConfig.minTimeGapMs && this.limitCount == adBrightnessUpliftConfig.limitCount && this.dimRatioPermille == adBrightnessUpliftConfig.dimRatioPermille && this.gentleBoostRatioPermille == adBrightnessUpliftConfig.gentleBoostRatioPermille && this.brandBoostRatioPermille == adBrightnessUpliftConfig.brandBoostRatioPermille && this.minRatioPermille == adBrightnessUpliftConfig.minRatioPermille && this.maxRatioPermille == adBrightnessUpliftConfig.maxRatioPermille && Float.compare(this.minSafeBrightness, adBrightnessUpliftConfig.minSafeBrightness) == 0 && Float.compare(this.maxSafeBrightness, adBrightnessUpliftConfig.maxSafeBrightness) == 0 && Float.compare(this.monitorSampleRate, adBrightnessUpliftConfig.monitorSampleRate) == 0 && Float.compare(this.actionEventSampleRate, adBrightnessUpliftConfig.actionEventSampleRate) == 0;
    }

    public int hashCode() {
        return (((((((((((((((((((((((((((00fM.T2(this.open) * 31) + this.allowAuctionGentleBoost) * 31) + this.startPosition) * 31) + this.minIndexGap) * 31) + this.minTimeGapMs) * 31) + this.limitCount) * 31) + this.dimRatioPermille) * 31) + this.gentleBoostRatioPermille) * 31) + this.brandBoostRatioPermille) * 31) + this.minRatioPermille) * 31) + this.maxRatioPermille) * 31) + Float.floatToIntBits(this.minSafeBrightness)) * 31) + Float.floatToIntBits(this.maxSafeBrightness)) * 31) + Float.floatToIntBits(this.monitorSampleRate)) * 31) + Float.floatToIntBits(this.actionEventSampleRate);
    }

    public final AdBrightnessUpliftConfig sanitized() {
        AdBrightnessUpliftConfig adBrightnessUpliftConfig = C0A6I.LIZ;
        int iLJFF = 03K8.LJFF(this.dimRatioPermille, 700, LSPassThroughRecordSizeConfig.DEFAULT);
        int iLJFF2 = 03K8.LJFF(this.gentleBoostRatioPermille, LSPassThroughRecordSizeConfig.DEFAULT, 1300);
        int iLJFF3 = 03K8.LJFF(this.brandBoostRatioPermille, LSPassThroughRecordSizeConfig.DEFAULT, 1300);
        int iMin = Math.min(03K8.LJFF(this.minRatioPermille, 700, LSPassThroughRecordSizeConfig.DEFAULT), iLJFF);
        int iMax = Math.max(03K8.LJFF(this.maxRatioPermille, LSPassThroughRecordSizeConfig.DEFAULT, 1300), Math.max(iLJFF2, iLJFF3));
        Float fValueOf = Float.valueOf(this.minSafeBrightness);
        float fLJ = Math.abs(fValueOf.floatValue()) <= Float.MAX_VALUE ? 03K8.LJ(fValueOf.floatValue(), 0.05f, 0.45f) : adBrightnessUpliftConfig.minSafeBrightness;
        Float fValueOf2 = Float.valueOf(this.maxSafeBrightness);
        float fLJ2 = Math.abs(fValueOf2.floatValue()) <= Float.MAX_VALUE ? 03K8.LJ(fValueOf2.floatValue(), 0.55f, 0.98f) : adBrightnessUpliftConfig.maxSafeBrightness;
        int iLJFF4 = 03K8.LJFF(this.allowAuctionGentleBoost, 0, 1);
        int iLJFF5 = 03K8.LJFF(this.startPosition, 1, 20);
        int iLJFF6 = 03K8.LJFF(this.minIndexGap, 1, 20);
        int iLJFF7 = 03K8.LJFF(this.minTimeGapMs, 10000, 3600000);
        int iLJFF8 = 03K8.LJFF(this.limitCount, 1, 10);
        Float fValueOf3 = Float.valueOf(this.monitorSampleRate);
        if (Math.abs(fValueOf3.floatValue()) > Float.MAX_VALUE) {
            fValueOf3 = null;
        }
        float fLJ3 = fValueOf3 != null ? 03K8.LJ(fValueOf3.floatValue(), 0.0f, 1.0f) : adBrightnessUpliftConfig.monitorSampleRate;
        Float fValueOf4 = Float.valueOf(this.actionEventSampleRate);
        return copy(this.open, iLJFF4, iLJFF5, iLJFF6, iLJFF7, iLJFF8, iLJFF, iLJFF2, iLJFF3, iMin, iMax, fLJ, fLJ2, fLJ3, Math.abs(fValueOf4.floatValue()) <= Float.MAX_VALUE ? 03K8.LJ(fValueOf4.floatValue(), 0.0f, 1.0f) : adBrightnessUpliftConfig.actionEventSampleRate);
    }

    public String toString() {
        return "AdBrightnessUpliftConfig(open=" + this.open + ", allowAuctionGentleBoost=" + this.allowAuctionGentleBoost + ", startPosition=" + this.startPosition + ", minIndexGap=" + this.minIndexGap + ", minTimeGapMs=" + this.minTimeGapMs + ", limitCount=" + this.limitCount + ", dimRatioPermille=" + this.dimRatioPermille + ", gentleBoostRatioPermille=" + this.gentleBoostRatioPermille + ", brandBoostRatioPermille=" + this.brandBoostRatioPermille + ", minRatioPermille=" + this.minRatioPermille + ", maxRatioPermille=" + this.maxRatioPermille + ", minSafeBrightness=" + this.minSafeBrightness + ", maxSafeBrightness=" + this.maxSafeBrightness + ", monitorSampleRate=" + this.monitorSampleRate + ", actionEventSampleRate=" + this.actionEventSampleRate + ')';
    }
}
