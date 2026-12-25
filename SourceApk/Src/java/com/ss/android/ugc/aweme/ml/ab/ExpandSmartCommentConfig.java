package com.ss.android.ugc.aweme.ml.ab;

import X.03EW;
import com.ss.android.ugc.aweme.ml.api.SmartCommentConfig;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ExpandSmartCommentConfig implements Serializable {

    @03EW("preload_configs")
    public final Map<String, SmartCommentConfig> preloadConfigs;

    public ExpandSmartCommentConfig() {
        this(null);
    }

    public ExpandSmartCommentConfig(Map<String, SmartCommentConfig> map) {
        this.preloadConfigs = map;
    }
}
