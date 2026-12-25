package com.ss.android.ugc.aweme.ecommerce.preload.gecko.settings;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EcomGeckoPreloadConfigItem {

    @C03EW("check_update")
    public final Integer checkUpdate;

    @C03EW("cpu_usage_threshold")
    public final Float cpuUsageThreshold;

    @C03EW("delay")
    public final Integer delay;

    @C03EW("event_params")
    public final EventParamsConfig eventParams;

    @C03EW("ignore_block_list")
    public final Integer ignoreBlockList;

    @C03EW("network_type")
    public final int[] networkTypes;

    @C03EW("router_params")
    public final RouterParamsConfig routerParams;

    @C03EW("scene")
    public final String scene;

    @C03EW("trigger_type")
    public final String triggerType;

    @C03EW("wait_cpu_free")
    public final Integer waitCPUFree;

    public EcomGeckoPreloadConfigItem(String str, String str2, Integer num, Float f, int[] iArr, Integer num2, Integer num3, Integer num4, EventParamsConfig eventParamsConfig, RouterParamsConfig routerParamsConfig) {
        this.triggerType = str;
        this.scene = str2;
        this.waitCPUFree = num;
        this.cpuUsageThreshold = f;
        this.networkTypes = iArr;
        this.delay = num2;
        this.ignoreBlockList = num3;
        this.checkUpdate = num4;
        this.eventParams = eventParamsConfig;
        this.routerParams = routerParamsConfig;
    }
}
