package com.bytedance.android.livesdk.chatroom.model.interact;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ReplyResponse {

    @03EW("data")
    public LinkReplyResult data;

    @03EW("extra")
    public ReplyExtra extra;

    public static final class ReplyExtra {

        @03EW("log_pb")
        public LogPb logPb;

        public static final class LogPb {

            @03EW("impr_id")
            public String imprId;

            public final String toString() {
                StringBuilder sb = new StringBuilder();
                if (this.imprId != null) {
                    sb.append(", impr_id=");
                    sb.append(this.imprId);
                }
                sb.replace(0, 2, "LogPb{");
                sb.append('}');
                return sb.toString();
            }
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder();
            if (this.logPb != null) {
                sb.append(", log_pb=");
                sb.append(this.logPb);
            }
            sb.replace(0, 2, "ReplyExtra{");
            sb.append('}');
            return sb.toString();
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.data != null) {
            sb.append(", data=");
            sb.append(this.data);
        }
        if (this.extra != null) {
            sb.append(", extra=");
            sb.append(this.extra);
        }
        sb.replace(0, 2, "ReplyResponse{");
        sb.append('}');
        return sb.toString();
    }
}
