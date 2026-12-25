package com.ss.android.ugc.aweme.experiment;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class CacheConfig {

    @03EW("active_time")
    public final Long activeTime;

    @03EW("feature_name")
    public final String featureName;

    @03EW("param_keys")
    public final List<String> paramKeys;

    public CacheConfig() {
        this(null, null, null);
    }

    public CacheConfig(String str, List<String> list, Long l) {
        this.featureName = str;
        this.paramKeys = list;
        this.activeTime = l;
    }
}
