package com.ss.android.ugc.aweme.plugin;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class IPluginService$PluginData {

    @C03EW("ab_expose_vid")
    public final String abExposeVid;

    @C03EW("auto_exposure_config")
    public final IPluginService$AutoExposureConfig autoExposureConfig;

    @C03EW("params")
    public final IPluginService$PluginDataWrapper configData;

    @C03EW("downstream_experiment_filter_config")
    public final IPluginService$DownstreamExperimentFilterConfig downstreamExperimentFilterConfig;

    @C03EW("id")
    public final int id;

    @C03EW("instance_id")
    public final Integer instanceId;

    @C03EW("show_config")
    public final IPluginService$ShowConfig showConfig;

    @C03EW("timestamp")
    public final long timestamp;

    public IPluginService$PluginData(int i, IPluginService$ShowConfig iPluginService$ShowConfig, IPluginService$PluginDataWrapper iPluginService$PluginDataWrapper, long j, Integer num, String str, IPluginService$AutoExposureConfig iPluginService$AutoExposureConfig, long j2, IPluginService$DownstreamExperimentFilterConfig iPluginService$DownstreamExperimentFilterConfig) {
        this.id = i;
        this.showConfig = iPluginService$ShowConfig;
        this.configData = iPluginService$PluginDataWrapper;
        this.timestamp = j;
        this.instanceId = num;
        this.abExposeVid = str;
        this.autoExposureConfig = iPluginService$AutoExposureConfig;
        this.downstreamExperimentFilterConfig = iPluginService$DownstreamExperimentFilterConfig;
    }
}
