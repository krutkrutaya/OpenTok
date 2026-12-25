package com.ss.android.ugc.aweme.plugin;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class IPluginService$SubscribeNuEventInfo {

    @03EW("event_list")
    public final List<String> eventList;

    @03EW("realtime_event_list")
    public final List<String> realtimeEventList;

    @03EW("upload_interval_seconds")
    public final Integer uploadIntervalSeconds;

    public IPluginService$SubscribeNuEventInfo() {
        this(null, null, null);
    }

    public IPluginService$SubscribeNuEventInfo(Integer num, List<String> list, List<String> list2) {
        this.uploadIntervalSeconds = num;
        this.eventList = list;
        this.realtimeEventList = list2;
    }
}
