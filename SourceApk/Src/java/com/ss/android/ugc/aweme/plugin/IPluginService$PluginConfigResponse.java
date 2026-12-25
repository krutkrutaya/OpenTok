package com.ss.android.ugc.aweme.plugin;

import X.03EW;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class IPluginService$PluginConfigResponse {

    @03EW("ad_scenario")
    public final String adScenario;

    @03EW("bind_age_successful")
    public final Boolean bindAgeSuccessful;

    @03EW("client_trigger_config")
    public final IPluginService.ClientTriggerConfig clientTriggerConfig;

    @03EW("current_store_region")
    public final IPluginService.CurrentStoreRegion currentStoreRegion;

    @03EW("android_device_reinstall_check")
    public final IPluginService$ReinstallCheck deviceCheckResult;

    @03EW("expired_plugin_id_list")
    public final List<Integer> expiredPluginIds;

    @03EW("ug_feature_list")
    public final List<IPluginService.PluginData> featureList;

    @03EW("feed_signal")
    public final IPluginService.NUJFeedSignal feedSignal;

    @03EW("nu_container_info")
    public final IPluginService.NUContainerInfoStruct nuContainerInfo;

    @03EW("server_pad_status")
    public final Integer serverPadStatus;

    @03EW("subscribed_nu_event_info")
    public final IPluginService.SubscribeNuEventInfo subscribeNuEventInfo;

    public IPluginService$PluginConfigResponse() {
        this(null, null, null, null, null, null, null, null, null, null, null);
    }

    public IPluginService$PluginConfigResponse(IPluginService$ReinstallCheck iPluginService$ReinstallCheck, List<IPluginService.PluginData> list, IPluginService.ClientTriggerConfig clientTriggerConfig, IPluginService.CurrentStoreRegion currentStoreRegion, IPluginService.NUJFeedSignal nUJFeedSignal, IPluginService.NUContainerInfoStruct nUContainerInfoStruct, IPluginService.SubscribeNuEventInfo subscribeNuEventInfo, List<Integer> list2, String str, Boolean bool, Integer num) {
        this.deviceCheckResult = iPluginService$ReinstallCheck;
        this.featureList = list;
        this.clientTriggerConfig = clientTriggerConfig;
        this.currentStoreRegion = currentStoreRegion;
        this.feedSignal = nUJFeedSignal;
        this.nuContainerInfo = nUContainerInfoStruct;
        this.subscribeNuEventInfo = subscribeNuEventInfo;
        this.expiredPluginIds = list2;
        this.adScenario = str;
        this.bindAgeSuccessful = bool;
        this.serverPadStatus = num;
    }
}
