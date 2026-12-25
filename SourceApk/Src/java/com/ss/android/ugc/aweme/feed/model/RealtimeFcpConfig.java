package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import X.03SI;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RealtimeFcpConfig implements Serializable {

    @03EW("realtime_component_config")
    public RealtimeComponentConfig realtimeComponentConfig;

    public RealtimeFcpConfig() {
        this(null);
    }

    public RealtimeFcpConfig(RealtimeComponentConfig realtimeComponentConfig) {
        this.realtimeComponentConfig = realtimeComponentConfig;
    }

    public final RealtimeFcpConfig copy(RealtimeComponentConfig realtimeComponentConfig) {
        return new RealtimeFcpConfig(realtimeComponentConfig);
    }

    public final RealtimeFcpConfig deepCopy() {
        RealtimeComponentConfig realtimeComponentConfig = this.realtimeComponentConfig;
        RealtimeComponentConfig realtimeComponentConfigCopy = null;
        if (realtimeComponentConfig != null) {
            List<String> list = realtimeComponentConfig.rerankedComponents;
            realtimeComponentConfigCopy = realtimeComponentConfig.copy(realtimeComponentConfig.globalShowLimit, realtimeComponentConfig.disableComponents, list != null ? 03SI.LLIIL(list) : null, realtimeComponentConfig.componentDataList, realtimeComponentConfig.finalFilterComponents, realtimeComponentConfig.serverTrackExtra, realtimeComponentConfig.componentPreloadConfig, realtimeComponentConfig.slotStrategy);
        }
        return copy(realtimeComponentConfigCopy);
    }
}
