package com.bytedance.ies.im.core.api.experiment;

import X.03EW;
import X.03FD;
import X.C90000C4u;
import X.C90010C4v;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class IMSDKDynamicNetworkRequestConfigurationRoot {

    @03EW("configs")
    public final List<Map<String, IMSDKDynamicNetworkRequestTierConfig>> configs;

    @03EW("default_config")
    public final IMSDKDynamicNetworkRequestTierConfig defaultConfig;

    public IMSDKDynamicNetworkRequestConfigurationRoot() {
        this(null, null, 3, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public IMSDKDynamicNetworkRequestConfigurationRoot(List<? extends Map<String, IMSDKDynamicNetworkRequestTierConfig>> list, IMSDKDynamicNetworkRequestTierConfig iMSDKDynamicNetworkRequestTierConfig) {
        this.configs = list;
        this.defaultConfig = iMSDKDynamicNetworkRequestTierConfig;
    }

    public IMSDKDynamicNetworkRequestConfigurationRoot(List list, IMSDKDynamicNetworkRequestTierConfig iMSDKDynamicNetworkRequestTierConfig, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? null : iMSDKDynamicNetworkRequestTierConfig);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0C4v] */
    public final C90010C4v toSDKModel() {
        final LinkedHashMap linkedHashMap = new LinkedHashMap();
        final LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        Iterator<Map<String, IMSDKDynamicNetworkRequestTierConfig>> it = this.configs.iterator();
        while (it.hasNext()) {
            for (Map.Entry<String, IMSDKDynamicNetworkRequestTierConfig> entry : it.next().entrySet()) {
                String key = entry.getKey();
                IMSDKDynamicNetworkRequestTierConfig value = entry.getValue();
                linkedHashMap2.put(key, value.toSDKModel());
                Iterator<Integer> it2 = value.cmds.iterator();
                while (it2.hasNext()) {
                    linkedHashMap.put(Integer.valueOf(it2.next().intValue()), key);
                }
            }
        }
        IMSDKDynamicNetworkRequestTierConfig iMSDKDynamicNetworkRequestTierConfig = this.defaultConfig;
        final C90000C4u sDKModel = iMSDKDynamicNetworkRequestTierConfig != null ? iMSDKDynamicNetworkRequestTierConfig.toSDKModel() : null;
        return new Object(sDKModel, linkedHashMap, linkedHashMap2) { // from class: X.0C4v
            public final C90000C4u LIZ;
            public final Map<Integer, String> LIZIZ;
            public final Map<String, C90000C4u> LIZJ;

            {
                this.LIZ = sDKModel;
                this.LIZIZ = linkedHashMap;
                this.LIZJ = linkedHashMap2;
            }
        };
    }
}
