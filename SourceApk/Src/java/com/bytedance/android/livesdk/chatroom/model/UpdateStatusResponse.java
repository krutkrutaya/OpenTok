package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UpdateStatusResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("end_reason")
        public int endReason;

        @03EW("go_live_distribution")
        public int goLiveDistribution;

        @03EW("status_not_match")
        public int statusNotMatch;
    }
}
