package com.bytedance.android.starship.solaria.define;

import X.03EW;
import java.io.Serializable;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DataMiningConfig implements Serializable {

    @03EW("configs")
    public final Map<String, List<String>> configs;

    @03EW("version")
    public final String version;

    public DataMiningConfig() {
        this(null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public DataMiningConfig(Map<String, ? extends List<String>> map, String str) {
        this.configs = map;
        this.version = str;
    }
}
