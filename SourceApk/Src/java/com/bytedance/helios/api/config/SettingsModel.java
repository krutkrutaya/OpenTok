package com.bytedance.helios.api.config;

import X.02y8;
import X.0304;
import X.03BU;
import X.03D8;
import X.03EW;
import X.03FD;
import X.03wb;
import com.google.gson.h;
import com.google.gson.n;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SettingsModel {

    @03EW("ab_tag")
    public final String abTag;

    @03EW("alog_duration")
    public final long alogDuration;

    @03EW("alog_enabled")
    public final boolean alogEnabled;

    @03EW("anchor_configs")
    public final List<Object> anchorConfigs;

    @03EW("api_statistics_configs")
    public final List<Object> apiStatisticsConfigs;

    @03EW("api_time_out_duration")
    public final long apiTimeOutDuration;

    @03EW("api_white_list")
    public volatile List<String> apiWhiteList;

    @03EW("appops_ignore_known_api")
    public final boolean appOpsIgnoreKnownApi;

    @03EW("background_freeze_duration")
    public final long backgroundFreezeDuration;

    @03EW("binder_config")
    public final BinderConfig binderConfig;

    @03EW("cache_config")
    public final n cacheConfig;

    @03EW("check_app_scenes")
    public final Set<String> checkAppScenes;

    @03EW("crp_config")
    public final CrpConfig crpConfig;

    @03EW("CustomAnchor")
    public final CustomAnchorConfig customAnchor;

    @03EW("enabled")
    public final boolean enabled;

    @03EW("engine_type")
    public final String engineType;

    @03EW("error_warning_types")
    public final Set<String> errorWarningTypes;

    @03EW("feature_register_configs")
    public h featureRegisterConfig;

    @03EW("frequency_configs")
    public final List<Object> frequencyConfigs;

    @03EW("ignore_api_ids")
    public volatile Set<Integer> ignoreApiIds;

    @03EW("ignore_classes")
    public final List<String> ignoreClasses;

    @03EW("intercept_ignore_api_ids")
    public final List<Integer> interceptIgnoreApiIds;

    @03EW("interested_appops")
    public final List<String> interestedAppOps;

    @03EW("network_config")
    public final NetworkConfig networkConfig;

    @03EW("permission_check")
    public final boolean permissionCheck;

    @03EW("sample_rate_config")
    public final SampleRateConfig sampleRateConfig;

    @03EW("signal_config")
    public final SignalConfig signalConfig;

    @03EW("storage_config")
    public final StorageConfig storageConfig;

    @03EW("strict_mode_config")
    public final Map<String, StrictModeConfig> strictModeConfigs;

    @03EW("test_env_channels")
    public final List<String> testEnvChannels;

    @03EW("ttp_region")
    public final Set<String> ttpRegion;

    @03EW("version")
    public String version;

    public SettingsModel() {
        this(null, null, false, false, false, 0L, 0L, null, null, null, null, null, 0L, null, null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, -1, null);
    }

    public SettingsModel(String str, String str2, boolean z, boolean z2, boolean z3, long j, long j2, List<Object> list, List<String> list2, List<Object> list3, List<String> list4, SampleRateConfig sampleRateConfig, long j3, BinderConfig binderConfig, List<Object> list5, List<Integer> list6, Set<Integer> set, List<String> list7, CrpConfig crpConfig, boolean z4, CustomAnchorConfig customAnchorConfig, String str3, Set<String> set2, n nVar, Set<String> set3, NetworkConfig networkConfig, StorageConfig storageConfig, SignalConfig signalConfig, Set<String> set4, Map<String, StrictModeConfig> map, List<String> list8, h hVar) {
        this.version = str;
        this.abTag = str2;
        this.enabled = z;
        this.alogEnabled = z2;
        this.permissionCheck = z3;
        this.alogDuration = j;
        this.apiTimeOutDuration = j2;
        this.anchorConfigs = list;
        this.testEnvChannels = list2;
        this.frequencyConfigs = list3;
        this.interestedAppOps = list4;
        this.sampleRateConfig = sampleRateConfig;
        this.backgroundFreezeDuration = j3;
        this.binderConfig = binderConfig;
        this.apiStatisticsConfigs = list5;
        this.interceptIgnoreApiIds = list6;
        this.ignoreApiIds = set;
        this.ignoreClasses = list7;
        this.crpConfig = crpConfig;
        this.appOpsIgnoreKnownApi = z4;
        this.customAnchor = customAnchorConfig;
        this.engineType = str3;
        this.errorWarningTypes = set2;
        this.cacheConfig = nVar;
        this.checkAppScenes = set3;
        this.networkConfig = networkConfig;
        this.storageConfig = storageConfig;
        this.signalConfig = signalConfig;
        this.ttpRegion = set4;
        this.strictModeConfigs = map;
        this.apiWhiteList = list8;
        this.featureRegisterConfig = hVar;
    }

    public SettingsModel(String str, String str2, boolean z, boolean z2, boolean z3, long j, long j2, List list, List list2, List list3, List list4, SampleRateConfig sampleRateConfig, long j3, BinderConfig binderConfig, List list5, List list6, Set set, List list7, CrpConfig crpConfig, boolean z4, CustomAnchorConfig customAnchorConfig, String str3, Set set2, n nVar, Set set3, NetworkConfig networkConfig, StorageConfig storageConfig, SignalConfig signalConfig, Set set4, Map map, List list8, h hVar, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "default" : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? false : z, (i & 8) != 0 ? false : z2, (i & 16) != 0 ? false : z3, (i & 32) != 0 ? TimeUnit.HOURS.toMillis(2L) : j, (i & 64) != 0 ? TimeUnit.SECONDS.toMillis(6L) : j2, (i & 128) != 0 ? 03FD.INSTANCE : list, (i & 256) != 0 ? 0304.LJIIJJI(new String[]{"snpqa_permission_test", "tools_autotest", "local_test", "autotest", "monkey", "qtp"}) : list2, (i & 512) != 0 ? 03FD.INSTANCE : list3, (i & 1024) != 0 ? 03FD.INSTANCE : list4, (i & 2048) != 0 ? new SampleRateConfig(false, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, null, null, 2047, null) : sampleRateConfig, (i & 4096) != 0 ? TimeUnit.SECONDS.toMillis(2L) : j3, (i & 8192) != 0 ? new BinderConfig(false, null, null, null, 15, null) : binderConfig, (i & 16384) != 0 ? 03FD.INSTANCE : list5, (32768 & i) != 0 ? 03FD.INSTANCE : list6, (65536 & i) != 0 ? 03D8.INSTANCE : set, (131072 & i) != 0 ? 03FD.INSTANCE : list7, (262144 & i) != 0 ? new CrpConfig(100L, 50L) : crpConfig, (524288 & i) != 0 ? false : z4, (1048576 & i) != 0 ? new CustomAnchorConfig(true, 2000L, new String[0]) : customAnchorConfig, (2097152 & i) != 0 ? "rule_engine" : str3, (4194304 & i) != 0 ? 03wb.LJIIIIZZ(new String[]{"pair_not_close", "pair_delay_close", "CustomAnchor", "no_permission"}) : set2, (8388608 & i) != 0 ? new n() : nVar, (16777216 & i) != 0 ? new LinkedHashSet() : set3, (33554432 & i) != 0 ? new NetworkConfig(false, null, null, false, null, false, false, false, 0.0d, null, null, 2047, null) : networkConfig, (67108864 & i) != 0 ? new StorageConfig(1.0d, 1, 100, false, new StorageInterceptConfig(false, false, null, null), new String[0]) : storageConfig, (134217728 & i) != 0 ? new SignalConfig(false, 0, null, false, null, null, false, 127, null) : signalConfig, (268435456 & i) != 0 ? 03BU.LJLZ(new String[]{"us", "as", "gu", "mp", "pr", "vi", "um"}) : set4, (536870912 & i) != 0 ? 02y8.LJ(new Pair("kids_mode_overseas_scene", new StrictModeConfig(0304.LJIIJJI(new Integer[]{102003, 102004, 103000}), null, 2, null))) : map, (1073741824 & i) != 0 ? 03FD.INSTANCE : list8, (i & Integer.MIN_VALUE) != 0 ? new h() : hVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SettingsModel)) {
            return false;
        }
        SettingsModel settingsModel = (SettingsModel) obj;
        return Intrinsics.LJI(this.version, settingsModel.version) && Intrinsics.LJI(this.abTag, settingsModel.abTag) && this.enabled == settingsModel.enabled && this.alogEnabled == settingsModel.alogEnabled && this.permissionCheck == settingsModel.permissionCheck && this.alogDuration == settingsModel.alogDuration && this.apiTimeOutDuration == settingsModel.apiTimeOutDuration && Intrinsics.LJI(this.anchorConfigs, settingsModel.anchorConfigs) && Intrinsics.LJI(this.testEnvChannels, settingsModel.testEnvChannels) && Intrinsics.LJI(this.frequencyConfigs, settingsModel.frequencyConfigs) && Intrinsics.LJI(this.interestedAppOps, settingsModel.interestedAppOps) && Intrinsics.LJI(this.sampleRateConfig, settingsModel.sampleRateConfig) && this.backgroundFreezeDuration == settingsModel.backgroundFreezeDuration && Intrinsics.LJI(this.binderConfig, settingsModel.binderConfig) && Intrinsics.LJI(this.apiStatisticsConfigs, settingsModel.apiStatisticsConfigs) && Intrinsics.LJI(this.interceptIgnoreApiIds, settingsModel.interceptIgnoreApiIds) && Intrinsics.LJI(this.ignoreApiIds, settingsModel.ignoreApiIds) && Intrinsics.LJI(this.ignoreClasses, settingsModel.ignoreClasses) && Intrinsics.LJI(this.crpConfig, settingsModel.crpConfig) && this.appOpsIgnoreKnownApi == settingsModel.appOpsIgnoreKnownApi && Intrinsics.LJI(this.customAnchor, settingsModel.customAnchor) && Intrinsics.LJI(this.engineType, settingsModel.engineType) && Intrinsics.LJI(this.errorWarningTypes, settingsModel.errorWarningTypes) && Intrinsics.LJI(this.cacheConfig, settingsModel.cacheConfig) && Intrinsics.LJI(this.checkAppScenes, settingsModel.checkAppScenes) && Intrinsics.LJI(this.networkConfig, settingsModel.networkConfig) && Intrinsics.LJI(this.storageConfig, settingsModel.storageConfig) && Intrinsics.LJI(this.signalConfig, settingsModel.signalConfig) && Intrinsics.LJI(this.ttpRegion, settingsModel.ttpRegion) && Intrinsics.LJI(this.strictModeConfigs, settingsModel.strictModeConfigs) && Intrinsics.LJI(this.apiWhiteList, settingsModel.apiWhiteList) && Intrinsics.LJI(this.featureRegisterConfig, settingsModel.featureRegisterConfig);
    }
}
