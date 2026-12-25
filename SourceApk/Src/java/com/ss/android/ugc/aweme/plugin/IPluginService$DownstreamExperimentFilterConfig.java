package com.ss.android.ugc.aweme.plugin;

import X.C03EW;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class IPluginService$DownstreamExperimentFilterConfig {

    @C03EW("downstream_experiment_filters")
    public List<IPluginService.DownstreamExperimentFilter> filters;

    public IPluginService$DownstreamExperimentFilterConfig() {
        this(null);
    }

    public IPluginService$DownstreamExperimentFilterConfig(List<IPluginService.DownstreamExperimentFilter> list) {
        this.filters = list;
    }
}
