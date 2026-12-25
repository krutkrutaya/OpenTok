package com.ss.android.ugc.aweme.ml.ab;

import X.03EW;
import X.03FD;
import X.C0B5Z;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class WeakNetworkPortraitConfig {
    public static final C0B5Z Companion = new Object() { // from class: X.0B5Z
    };

    @03EW("debugRandomScoreEnabled")
    public boolean debugRandomScoreEnabled;

    @03EW("enable")
    public boolean enable;

    @03EW("hourResultTrackingDetailSampleRate")
    public float hourResultTrackingDetailSampleRate;

    @03EW("businessName")
    public String businessName = "";

    @03EW("featureDataSetName")
    public String featureDataSetName = "";

    @03EW("hourResultTrackingSampleRate")
    public float hourResultTrackingSampleRate = 1.0f;

    @03EW("hourResultTrackingSampleVersion")
    public int hourResultTrackingSampleVersion = 1;

    @03EW("scoringForceUpdateFeatures")
    public List<WeakNetworkForceUpdateFeatureConfig> scoringForceUpdateFeatures = 03FD.INSTANCE;

    @03EW("minWorkdaySampleCount")
    public int minWorkdaySampleCount = 3;

    @03EW("minWeekendSampleCount")
    public int minWeekendSampleCount = 2;

    @03EW("minTomorrowMatureBucketCount")
    public int minTomorrowMatureBucketCount = 6;

    public final String getBusinessName() {
        return this.businessName;
    }

    public final boolean getDebugRandomScoreEnabled() {
        return this.debugRandomScoreEnabled;
    }

    public final boolean getEnable() {
        return this.enable;
    }

    public final String getFeatureDataSetName() {
        return this.featureDataSetName;
    }

    public final float getHourResultTrackingDetailSampleRate() {
        return this.hourResultTrackingDetailSampleRate;
    }

    public final float getHourResultTrackingSampleRate() {
        return this.hourResultTrackingSampleRate;
    }

    public final int getHourResultTrackingSampleVersion() {
        return this.hourResultTrackingSampleVersion;
    }

    public final int getMinTomorrowMatureBucketCount() {
        return this.minTomorrowMatureBucketCount;
    }

    public final int getMinWeekendSampleCount() {
        return this.minWeekendSampleCount;
    }

    public final int getMinWorkdaySampleCount() {
        return this.minWorkdaySampleCount;
    }

    public final List<WeakNetworkForceUpdateFeatureConfig> getScoringForceUpdateFeatures() {
        return this.scoringForceUpdateFeatures;
    }

    public final void setBusinessName(String str) {
        this.businessName = str;
    }

    public final void setDebugRandomScoreEnabled(boolean z) {
        this.debugRandomScoreEnabled = z;
    }

    public final void setEnable(boolean z) {
        this.enable = z;
    }

    public final void setFeatureDataSetName(String str) {
        this.featureDataSetName = str;
    }

    public final void setHourResultTrackingDetailSampleRate(float f) {
        this.hourResultTrackingDetailSampleRate = f;
    }

    public final void setHourResultTrackingSampleRate(float f) {
        this.hourResultTrackingSampleRate = f;
    }

    public final void setHourResultTrackingSampleVersion(int i) {
        this.hourResultTrackingSampleVersion = i;
    }

    public final void setMinTomorrowMatureBucketCount(int i) {
        this.minTomorrowMatureBucketCount = i;
    }

    public final void setMinWeekendSampleCount(int i) {
        this.minWeekendSampleCount = i;
    }

    public final void setMinWorkdaySampleCount(int i) {
        this.minWorkdaySampleCount = i;
    }

    public final void setScoringForceUpdateFeatures(List<WeakNetworkForceUpdateFeatureConfig> list) {
        this.scoringForceUpdateFeatures = list;
    }
}
