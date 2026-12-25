package com.bytedance.android.livesdkapi.host;

import X.03EW;
import X.03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import com.heytap.mcssdk.constant.d;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveDispatchConfig {
    public static final int $stable = 8;
    public static final TypeAdapter ADAPTER = new LiveDispatchConfig_OptTypeAdapter(NormalGson.singleton());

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

    public LiveDispatchConfig() {
        this(null, 0, null, null, null, 0, 0, null, null, null, null, null, null, 8191, null);
    }

    public LiveDispatchConfig(String str, int i, List<String> list, List<String> list2, List<String> list3, int i2, int i3, List<String> list4, List<String> list5, List<String> list6, Map<String, Integer> map, List<String> list7, List<String> list8) {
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

    public LiveDispatchConfig(String str, int i, List list, List list2, List list3, int i2, int i3, List list4, List list5, List list6, Map map, List list7, List list8, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i4 & 1) != 0 ? "" : str, (i4 & 2) != 0 ? 10000 : i, (i4 & 4) != 0 ? 03FD.INSTANCE : list, (i4 & 8) != 0 ? 03FD.INSTANCE : list2, (i4 & 16) != 0 ? 03FD.INSTANCE : list3, (i4 & 32) == 0 ? i2 : 10000, (i4 & 64) != 0 ? 300 : i3, (i4 & 128) != 0 ? 03FD.INSTANCE : list4, (i4 & 256) != 0 ? 03FD.INSTANCE : list5, (i4 & 512) != 0 ? 03FD.INSTANCE : list6, (i4 & 1024) != 0 ? new HashMap() : map, (i4 & 2048) != 0 ? 03FD.INSTANCE : list7, (i4 & d.a.a) != 0 ? 03FD.INSTANCE : list8);
    }

    public final List<String> getApiThrottleLimitedDomainList() {
        return this.apiThrottleLimitedDomainList;
    }

    public final List<String> getBlackList() {
        return this.blackList;
    }

    public final List<String> getDefaultPriorityApis() {
        return this.defaultPriorityApis;
    }

    public final int getDelayDisableTimeMs() {
        return this.delayDisableTimeMs;
    }

    public final List<String> getDropList() {
        return this.dropList;
    }

    public final List<String> getHighPriorityApis() {
        return this.highPriorityApis;
    }

    public final List<String> getLowPriorityApis() {
        return this.lowPriorityApis;
    }

    public final int getMaxDelayTimeMs() {
        return this.maxDelayTimeMs;
    }

    public final String getSceneName() {
        return this.sceneName;
    }

    public final int getSparseSendIntervalMs() {
        return this.sparseSendIntervalMs;
    }

    public final Map<String, Integer> getThrottleConfigByPath() {
        return this.throttleConfigByPath;
    }

    public final List<String> getWhiteList() {
        return this.whiteList;
    }

    public final List<String> getWsThrottleLimitedDomainList() {
        return this.wsThrottleLimitedDomainList;
    }

    public final void setApiThrottleLimitedDomainList(List<String> list) {
        this.apiThrottleLimitedDomainList = list;
    }

    public final void setBlackList(List<String> list) {
        this.blackList = list;
    }

    public final void setDefaultPriorityApis(List<String> list) {
        this.defaultPriorityApis = list;
    }

    public final void setDelayDisableTimeMs(int i) {
        this.delayDisableTimeMs = i;
    }

    public final void setDropList(List<String> list) {
        this.dropList = list;
    }

    public final void setHighPriorityApis(List<String> list) {
        this.highPriorityApis = list;
    }

    public final void setLowPriorityApis(List<String> list) {
        this.lowPriorityApis = list;
    }

    public final void setMaxDelayTimeMs(int i) {
        this.maxDelayTimeMs = i;
    }

    public final void setSceneName(String str) {
        this.sceneName = str;
    }

    public final void setSparseSendIntervalMs(int i) {
        this.sparseSendIntervalMs = i;
    }

    public final void setThrottleConfigByPath(Map<String, Integer> map) {
        this.throttleConfigByPath = map;
    }

    public final void setWhiteList(List<String> list) {
        this.whiteList = list;
    }

    public final void setWsThrottleLimitedDomainList(List<String> list) {
        this.wsThrottleLimitedDomainList = list;
    }
}
