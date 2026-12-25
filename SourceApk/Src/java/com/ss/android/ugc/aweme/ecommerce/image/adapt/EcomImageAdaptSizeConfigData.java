package com.ss.android.ugc.aweme.ecommerce.image.adapt;

import X.02y9;
import X.03EW;
import X.03FD;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EcomImageAdaptSizeConfigData {

    @03EW("config_map")
    public final Map<String, EcomImageAdaptSizeConfigModel> configMap;

    @03EW("configs")
    public final List<EcomImageAdaptSizeConfigModel> configs;

    public EcomImageAdaptSizeConfigData() {
        this(null, null, 3, null);
    }

    public EcomImageAdaptSizeConfigData(List<EcomImageAdaptSizeConfigModel> list, Map<String, EcomImageAdaptSizeConfigModel> map) {
        this.configs = list;
        this.configMap = map;
    }

    public EcomImageAdaptSizeConfigData(List list, Map map, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 02y9.LJII() : map);
    }
}
