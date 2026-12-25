package com.bytedance.android.livesdk.chatroom.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveEventInfo {

    @C03EW("disable_warn_tips")
    public boolean disableWarnTips;

    @C03EW("host")
    public EventHost host;

    @C03EW("live_room_registration_count")
    public String liveRoomRegistrationCount = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("non_performance_event")
    public NonPerformanceEvent nonPerformanceEvent;

    public static final class EventHost {

        @C03EW("max_non_performance_times")
        public long maxNonPerformanceTimes;

        @C03EW("non_performance_times")
        public long nonPerformanceTimes;

        @C03EW("suspend_time")
        public long suspendTime;
    }

    public static final class NonPerformanceEvent {

        @C03EW("id")
        public long id;

        @C03EW("id_str")
        public String idStr = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("is_late")
        public boolean isLate;
    }
}
