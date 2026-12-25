package com.ss.android.ugc.playerkit.model;

import X.C03EW;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class TTRSharpenConfig {

    @C03EW("bitrate_min")
    public int bitrateMinThreshold;

    @C03EW("disable_gec_sharpen")
    public boolean disableGecSharpen;

    @C03EW("dur_min")
    public int durationMinThreshold;

    @C03EW("en_grad")
    public boolean enableGradient;

    @C03EW("en_ads")
    public boolean enableInADS;

    @C03EW("en_skip_ff")
    public boolean enableSkipFirstFrame;

    @C03EW("en_vid_sr_mutex")
    public boolean enableVideoSuperResolutionMutex;

    @C03EW("filter_version")
    public int filterVersion;

    @C03EW("force_full_gec_sharpen")
    public boolean forceFullGecSharpen;

    @C03EW("ignore_cnt")
    public int ignoreCount;

    @C03EW("rec_l1")
    public TTRSharpenLevelConfig recommendLevel1;

    @C03EW("rec_l2")
    public TTRSharpenLevelConfig recommendLevel2;

    @C03EW("rec_l3")
    public TTRSharpenLevelConfig recommendLevel3;

    @C03EW("shader_version")
    public int shaderVersion;

    @C03EW("s_min")
    public float sharpnessMin;

    @C03EW("supplement_rec_penetration")
    public boolean supplementRecommendPenetration;

    @C03EW("supp_min")
    public float suppressionMin;

    @C03EW("use_rec_portrait")
    public boolean useRecommendPortrait;

    @C03EW("res_min")
    public int resolutionMinThreshold = 540;

    @C03EW("res_max")
    public int resolutionMaxThreshold = 1080;

    @C03EW("s_max")
    public float sharpnessMax = 1.0f;

    @C03EW("supp_max")
    public float suppressionMax = 1.0f;

    @C03EW("res_lim_min")
    public int resolutionLimitationMin = 540;

    @C03EW("res_lim_max")
    public int resolutionLimitationMax = 2160;

    @C03EW("grad")
    public float gradient = 0.1f;

    @C03EW("image_width_factor_permil")
    public int imageWidthFactorPermil = 1000;

    @C03EW("image_height_factor_permil")
    public int imageHeightFactorPermil = 1000;

    @C03EW("bitrate_max")
    public int bitrateMaxThreshold = IntCompanionObject.MAX_VALUE;

    @C03EW("dur_max")
    public int durationMaxThreshold = IntCompanionObject.MAX_VALUE;

    @C03EW("penetration")
    public int penetrationRate = 100;

    @C03EW("rec_portrait_field")
    public String recommendPortraitField = "video_portrait_ttr_sharpen_mid";

    public final int getBitrateMaxThreshold() {
        return this.bitrateMaxThreshold;
    }

    public final int getBitrateMinThreshold() {
        return this.bitrateMinThreshold;
    }

    public final boolean getDisableGecSharpen() {
        return this.disableGecSharpen;
    }

    public final int getDurationMaxThreshold() {
        return this.durationMaxThreshold;
    }

    public final int getDurationMinThreshold() {
        return this.durationMinThreshold;
    }

    public final boolean getEnableGradient() {
        return this.enableGradient;
    }

    public final boolean getEnableInADS() {
        return this.enableInADS;
    }

    public final boolean getEnableSkipFirstFrame() {
        return this.enableSkipFirstFrame;
    }

    public final boolean getEnableVideoSuperResolutionMutex() {
        return this.enableVideoSuperResolutionMutex;
    }

    public final int getFilterVersion() {
        return this.filterVersion;
    }

    public final boolean getForceFullGecSharpen() {
        return this.forceFullGecSharpen;
    }

    public final float getGradient() {
        return this.gradient;
    }

    public final int getIgnoreCount() {
        return this.ignoreCount;
    }

    public final int getImageHeightFactorPermil() {
        return this.imageHeightFactorPermil;
    }

    public final int getImageWidthFactorPermil() {
        return this.imageWidthFactorPermil;
    }

    public final int getPenetrationRate() {
        return this.penetrationRate;
    }

    public final TTRSharpenLevelConfig getRecommendLevel1() {
        return this.recommendLevel1;
    }

    public final TTRSharpenLevelConfig getRecommendLevel2() {
        return this.recommendLevel2;
    }

    public final TTRSharpenLevelConfig getRecommendLevel3() {
        return this.recommendLevel3;
    }

    public final String getRecommendPortraitField() {
        return this.recommendPortraitField;
    }

    public final int getResolutionLimitationMax() {
        return this.resolutionLimitationMax;
    }

    public final int getResolutionLimitationMin() {
        return this.resolutionLimitationMin;
    }

    public final int getResolutionMaxThreshold() {
        return this.resolutionMaxThreshold;
    }

    public final int getResolutionMinThreshold() {
        return this.resolutionMinThreshold;
    }

    public final int getShaderVersion() {
        return this.shaderVersion;
    }

    public final float getSharpnessMax() {
        return this.sharpnessMax;
    }

    public final float getSharpnessMin() {
        return this.sharpnessMin;
    }

    public final boolean getSupplementRecommendPenetration() {
        return this.supplementRecommendPenetration;
    }

    public final float getSuppressionMax() {
        return this.suppressionMax;
    }

    public final float getSuppressionMin() {
        return this.suppressionMin;
    }

    public final boolean getUseRecommendPortrait() {
        return this.useRecommendPortrait;
    }

    public final void setBitrateMaxThreshold(int i) {
        this.bitrateMaxThreshold = i;
    }

    public final void setBitrateMinThreshold(int i) {
        this.bitrateMinThreshold = i;
    }

    public final void setDisableGecSharpen(boolean z) {
        this.disableGecSharpen = z;
    }

    public final void setDurationMaxThreshold(int i) {
        this.durationMaxThreshold = i;
    }

    public final void setDurationMinThreshold(int i) {
        this.durationMinThreshold = i;
    }

    public final void setEnableGradient(boolean z) {
        this.enableGradient = z;
    }

    public final void setEnableInADS(boolean z) {
        this.enableInADS = z;
    }

    public final void setEnableSkipFirstFrame(boolean z) {
        this.enableSkipFirstFrame = z;
    }

    public final void setEnableVideoSuperResolutionMutex(boolean z) {
        this.enableVideoSuperResolutionMutex = z;
    }

    public final void setFilterVersion(int i) {
        this.filterVersion = i;
    }

    public final void setForceFullGecSharpen(boolean z) {
        this.forceFullGecSharpen = z;
    }

    public final void setGradient(float f) {
        this.gradient = f;
    }

    public final void setIgnoreCount(int i) {
        this.ignoreCount = i;
    }

    public final void setImageHeightFactorPermil(int i) {
        this.imageHeightFactorPermil = i;
    }

    public final void setImageWidthFactorPermil(int i) {
        this.imageWidthFactorPermil = i;
    }

    public final void setPenetrationRate(int i) {
        this.penetrationRate = i;
    }

    public final void setRecommendLevel1(TTRSharpenLevelConfig tTRSharpenLevelConfig) {
        this.recommendLevel1 = tTRSharpenLevelConfig;
    }

    public final void setRecommendLevel2(TTRSharpenLevelConfig tTRSharpenLevelConfig) {
        this.recommendLevel2 = tTRSharpenLevelConfig;
    }

    public final void setRecommendLevel3(TTRSharpenLevelConfig tTRSharpenLevelConfig) {
        this.recommendLevel3 = tTRSharpenLevelConfig;
    }

    public final void setRecommendPortraitField(String str) {
        this.recommendPortraitField = str;
    }

    public final void setResolutionLimitationMax(int i) {
        this.resolutionLimitationMax = i;
    }

    public final void setResolutionLimitationMin(int i) {
        this.resolutionLimitationMin = i;
    }

    public final void setResolutionMaxThreshold(int i) {
        this.resolutionMaxThreshold = i;
    }

    public final void setResolutionMinThreshold(int i) {
        this.resolutionMinThreshold = i;
    }

    public final void setShaderVersion(int i) {
        this.shaderVersion = i;
    }

    public final void setSharpnessMax(float f) {
        this.sharpnessMax = f;
    }

    public final void setSharpnessMin(float f) {
        this.sharpnessMin = f;
    }

    public final void setSupplementRecommendPenetration(boolean z) {
        this.supplementRecommendPenetration = z;
    }

    public final void setSuppressionMax(float f) {
        this.suppressionMax = f;
    }

    public final void setSuppressionMin(float f) {
        this.suppressionMin = f;
    }

    public final void setUseRecommendPortrait(boolean z) {
        this.useRecommendPortrait = z;
    }
}
