package com.bytedance.android.livesdk.subscribe.model;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.TimerConfig;
import com.bytedance.android.livesdk.chatroom.api.TimerDetail;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class UpdateTimerResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("timer_config")
        public TimerConfig timerConfig;

        @03EW("timer_detail")
        public TimerDetail timerDetail;
    }
}
