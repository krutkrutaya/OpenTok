package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import X.03FD;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.host.LiveDispatchConfig;
import com.google.gson.TypeAdapter;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

@SettingsKey(preciseExperiment = false, value = "live_host_net_control_configs")
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveHostNetControlConfig {
    public static final LiveHostNetControlConfig INSTANCE = new LiveHostNetControlConfig();
    public static final List<LiveHostDispatchConfig> DEFAULT = 03FD.INSTANCE;

    public static final class LiveHostDispatchConfig {
        public static final TypeAdapter ADAPTER = new LiveHostNetControlConfig_LiveHostDispatchConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("api_throttle_limited_domain_list")
        public List<String> apiThrottleLimitedDomainList;

        @03EW("black_list")
        public List<String> blackList;

        @03EW("default_priority_apis")
        public List<String> defaultPriorityApis;

        @03EW("delay_disable_time_ms")
        public int delayDisableTimeMs;

        @03EW("drop_list")
        public List<String> dropList;

        @03EW("high_priority_apis")
        public List<String> highPriorityApis;

        @03EW("low_priority_apis")
        public List<String> lowPriorityApis;

        @03EW("max_delay_time_ms")
        public int maxDelayTimeMs;

        @03EW("scene_name")
        public String sceneName;

        @03EW("sparse_send_interval_ms")
        public int sparseSendIntervalMs;

        @03EW("throttle_limit_by_path")
        public Map<String, Integer> throttleConfigByPath;

        @03EW("white_list")
        public List<String> whiteList;

        @03EW("ws_throttle_limited_domain_list")
        public List<String> wsThrottleLimitedDomainList;

        public LiveHostDispatchConfig() {
            this(null, 0, null, null, null, 0, 0, null, null, null, null, null, null, 8191, null);
        }

        public LiveHostDispatchConfig(String str, int i, List<String> list, List<String> list2, List<String> list3, int i2, int i3, List<String> list4, List<String> list5, List<String> list6, Map<String, Integer> map, List<String> list7, List<String> list8) {
            this.sceneName = str;
            this.delayDisableTimeMs = i;
            this.dropList = list;
            this.blackList = list2;
            this.whiteList = list3;
            this.maxDelayTimeMs = i2;
            this.sparseSendIntervalMs = i3;
            this.highPriorityApis = list4;
            this.defaultPriorityApis = list5;
            this.lowPriorityApis = list6;
            this.throttleConfigByPath = map;
            this.apiThrottleLimitedDomainList = list7;
            this.wsThrottleLimitedDomainList = list8;
        }

        public LiveHostDispatchConfig(String str, int i, List list, List list2, List list3, int i2, int i3, List list4, List list5, List list6, Map map, List list7, List list8, int i4, DefaultConstructorMarker defaultConstructorMarker) {
            this((i4 & 1) != 0 ? "" : str, (i4 & 2) != 0 ? 10000 : i, (i4 & 4) != 0 ? 03FD.INSTANCE : list, (i4 & 8) != 0 ? 03FD.INSTANCE : list2, (i4 & 16) != 0 ? 03FD.INSTANCE : list3, (i4 & 32) == 0 ? i2 : 10000, (i4 & 64) != 0 ? 300 : i3, (i4 & 128) != 0 ? 03FD.INSTANCE : list4, (i4 & 256) != 0 ? 03FD.INSTANCE : list5, (i4 & 512) != 0 ? 03FD.INSTANCE : list6, (i4 & 1024) != 0 ? new HashMap() : map, (i4 & 2048) != 0 ? 03FD.INSTANCE : list7, (i4 & 4096) != 0 ? 03FD.INSTANCE : list8);
        }
    }

    private final List<LiveHostDispatchConfig> value() {
        List<LiveHostDispatchConfig> list = (List) SettingsManager.INSTANCE.getValueSafely("live_host_net_control_configs", Collections.singletonList(new LiveHostDispatchConfig(null, 0, null, null, null, 0, 0, null, null, null, null, null, null, 8191, null)));
        return list == null ? DEFAULT : list;
    }

    public final LiveDispatchConfig getConfigByScene(String str) {
        Object next;
        try {
            Iterator<T> it = value().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((LiveHostDispatchConfig) next).sceneName, str)) {
                    break;
                }
            }
            LiveHostDispatchConfig liveHostDispatchConfig = (LiveHostDispatchConfig) next;
            if (liveHostDispatchConfig != null) {
                LiveDispatchConfig liveDispatchConfig = new LiveDispatchConfig((String) null, 0, (List) null, (List) null, (List) null, 0, 0, (List) null, (List) null, (List) null, (Map) null, (List) null, (List) null, 8191, (DefaultConstructorMarker) null);
                liveDispatchConfig.setSceneName(liveHostDispatchConfig.sceneName);
                liveDispatchConfig.setDelayDisableTimeMs(liveHostDispatchConfig.delayDisableTimeMs);
                liveDispatchConfig.setDropList(liveHostDispatchConfig.dropList);
                liveDispatchConfig.setBlackList(liveHostDispatchConfig.blackList);
                liveDispatchConfig.setWhiteList(liveHostDispatchConfig.whiteList);
                liveDispatchConfig.setMaxDelayTimeMs(liveHostDispatchConfig.maxDelayTimeMs);
                liveDispatchConfig.setSparseSendIntervalMs(liveHostDispatchConfig.sparseSendIntervalMs);
                liveDispatchConfig.setHighPriorityApis(liveHostDispatchConfig.highPriorityApis);
                liveDispatchConfig.setDefaultPriorityApis(liveHostDispatchConfig.defaultPriorityApis);
                liveDispatchConfig.setLowPriorityApis(liveHostDispatchConfig.lowPriorityApis);
                liveDispatchConfig.setThrottleConfigByPath(liveHostDispatchConfig.throttleConfigByPath);
                liveDispatchConfig.setApiThrottleLimitedDomainList(liveHostDispatchConfig.apiThrottleLimitedDomainList);
                liveDispatchConfig.setWsThrottleLimitedDomainList(liveHostDispatchConfig.wsThrottleLimitedDomainList);
                return liveDispatchConfig;
            }
        } catch (Exception unused) {
        }
        return null;
    }
}
