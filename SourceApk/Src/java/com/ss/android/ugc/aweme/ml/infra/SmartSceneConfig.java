package com.ss.android.ugc.aweme.ml.infra;

import X.C03EW;
import com.ss.android.ugc.aweme.ml.ab.OneSmartDataTrackConfig;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class SmartSceneConfig {

    @C03EW("collect_timing")
    public final CollectingTimingConfig collectTiming;

    @C03EW("collect_upload_interval")
    public int collectUploadInterval;

    @C03EW("execution_gap")
    public int executionGap;

    @C03EW("features")
    public InputFeaturesConfig features;

    @C03EW("inference_config")
    public final InferenceConfig inferenceConfig;

    @C03EW("input_feature_set_name")
    public String inputFeatureSetName;

    @C03EW("monitor_config")
    public SmartSceneMonitorConfig monitorConfig;

    @C03EW("offloading_config")
    public SmartOffloadingConfig offloadingConfig;

    @C03EW("out_type")
    public String outType;

    @C03EW("output_feature_set_name")
    public String outputFeatureSetName;

    @C03EW("remove_zero")
    public final boolean removeZero;

    @C03EW(alternate = {"name"}, value = "scene")
    public String scene;

    @C03EW("sdk")
    public SmartSdkConfig sdkConfig;

    @C03EW("skip_count")
    public int skipCount;

    @C03EW("time_gap_limit")
    public long timeGapLimit;

    @C03EW("track")
    public OneSmartDataTrackConfig track;

    @C03EW("true_result_config")
    public final TruthConfig truthConfig;

    @C03EW("upload_timing")
    public final CollectingTimingConfig uploadTiming;

    @C03EW("upload_timing_list")
    public final List<CollectingTimingConfig> uploadTimingList;

    public final CollectingTimingConfig getCollectTiming() {
        return this.collectTiming;
    }

    public final int getCollectUploadInterval() {
        return this.collectUploadInterval;
    }

    public final int getExecutionGap() {
        return this.executionGap;
    }

    public final InputFeaturesConfig getFeatures() {
        return this.features;
    }

    public final InferenceConfig getInferenceConfig() {
        return this.inferenceConfig;
    }

    public final String getInputFeatureSetName() {
        return this.inputFeatureSetName;
    }

    public final SmartSceneMonitorConfig getMonitorConfig() {
        return this.monitorConfig;
    }

    public final SmartOffloadingConfig getOffloadingConfig() {
        return this.offloadingConfig;
    }

    public final String getOutputFeatureSetName() {
        return this.outputFeatureSetName;
    }

    public final boolean getRemoveZero() {
        return this.removeZero;
    }

    public final String getScene() {
        return this.scene;
    }

    public final SmartSdkConfig getSdkConfig() {
        return this.sdkConfig;
    }

    public final int getSkipCount() {
        return this.skipCount;
    }

    public final long getTimeGapLimit() {
        return this.timeGapLimit;
    }

    public final OneSmartDataTrackConfig getTrack() {
        return this.track;
    }

    public final TruthConfig getTruthConfig() {
        return this.truthConfig;
    }

    public final CollectingTimingConfig getUploadTiming() {
        return this.uploadTiming;
    }

    public final List<CollectingTimingConfig> getUploadTimingList() {
        return this.uploadTimingList;
    }

    public final void setCollectUploadInterval(int i) {
        this.collectUploadInterval = i;
    }

    public final void setExecutionGap(int i) {
        this.executionGap = i;
    }

    public final void setFeatures(InputFeaturesConfig inputFeaturesConfig) {
        this.features = inputFeaturesConfig;
    }

    public final void setInputFeatureSetName(String str) {
        this.inputFeatureSetName = str;
    }

    public final void setMonitorConfig(SmartSceneMonitorConfig smartSceneMonitorConfig) {
        this.monitorConfig = smartSceneMonitorConfig;
    }

    public final void setOffloadingConfig(SmartOffloadingConfig smartOffloadingConfig) {
        this.offloadingConfig = smartOffloadingConfig;
    }

    public final void setOutputFeatureSetName(String str) {
        this.outputFeatureSetName = str;
    }

    public final void setScene(String str) {
        this.scene = str;
    }

    public final void setSdkConfig(SmartSdkConfig smartSdkConfig) {
        this.sdkConfig = smartSdkConfig;
    }

    public final void setSkipCount(int i) {
        this.skipCount = i;
    }

    public final void setTimeGapLimit(long j) {
        this.timeGapLimit = j;
    }

    public final void setTrack(OneSmartDataTrackConfig oneSmartDataTrackConfig) {
        this.track = oneSmartDataTrackConfig;
    }

    public String toString() {
        return super.toString();
    }
}
