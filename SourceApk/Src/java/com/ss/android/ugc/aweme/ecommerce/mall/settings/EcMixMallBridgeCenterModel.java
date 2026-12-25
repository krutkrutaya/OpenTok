package com.ss.android.ugc.aweme.ecommerce.mall.settings;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EcMixMallBridgeCenterModel {

    @03EW("enable_track_call_method_error")
    public final Integer enableTrackCallMethodError;

    @03EW("enable_track_call_method_monitor")
    public final Integer enableTrackCallMethodMonitor;

    @03EW("enable_track_send_event_perf")
    public final Integer enableTrackSendEventPerf;

    @03EW("track_call_method_error_allow_list")
    public final List<String> trackCallMethodErrorAllowList;

    @03EW("track_call_method_monitor_allow_list")
    public final List<String> trackCallMethodMonitorAllowList;

    @03EW("track_send_event_perf_allow_list")
    public final List<String> trackSendEventPerfAllowList;

    public EcMixMallBridgeCenterModel() {
        this(0, null, 0, null, 0, null);
    }

    public EcMixMallBridgeCenterModel(Integer num, List<String> list, Integer num2, List<String> list2, Integer num3, List<String> list3) {
        this.enableTrackCallMethodError = num;
        this.trackCallMethodErrorAllowList = list;
        this.enableTrackCallMethodMonitor = num2;
        this.trackCallMethodMonitorAllowList = list2;
        this.enableTrackSendEventPerf = num3;
        this.trackSendEventPerfAllowList = list3;
    }
}
