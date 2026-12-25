package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OspXmlPreloadConfig {

    @03EW("app_list_preload_event")
    public final String appListPreloadEvent;

    @03EW("device_score_limit")
    public final DeviceScoreLimit deviceScoreLimit;

    @03EW("dynamic_preload_xml_config")
    public final DynamicPreloadXmlConfig dynamicPreloadXmlConfig;

    @03EW("enable")
    public final Boolean enable;

    @03EW("preload_scene")
    public final Map<String, OspXmlPreloadScene> preloadScene;

    @03EW("version")
    public final Integer version;

    /* JADX WARN: Illegal instructions before constructor call */
    public OspXmlPreloadConfig() {
        Boolean bool = Boolean.FALSE;
        Float fValueOf = Float.valueOf(0.0f);
        this(bool, 0, null, new DeviceScoreLimit(fValueOf, fValueOf), null, null);
    }

    public OspXmlPreloadConfig(Boolean bool, Integer num, Map<String, OspXmlPreloadScene> map, DeviceScoreLimit deviceScoreLimit, String str, DynamicPreloadXmlConfig dynamicPreloadXmlConfig) {
        this.enable = bool;
        this.version = num;
        this.preloadScene = map;
        this.deviceScoreLimit = deviceScoreLimit;
        this.appListPreloadEvent = str;
        this.dynamicPreloadXmlConfig = dynamicPreloadXmlConfig;
    }
}
