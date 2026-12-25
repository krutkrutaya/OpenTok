package com.bytedance.android.livesdk.chatroom.interact.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ReserveResponse {

    @03EW("data")
    public ResponseData data;

    @03EW("extra")
    public ReserveExtra extra;

    public static final class ReserveExtra {

        @03EW("log_pb")
        public LogPb logPb;

        public static final class LogPb {

            @03EW("impr_id")
            public String imprId = "";
        }
    }

    public static final class ResponseData {

        @03EW("created_timestamp")
        public long createdTimestamp;

        @03EW("reservation_id")
        public long reservationId;
    }
}
