package webcast.api.linkmic;

import X.03EW;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ApplyResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ApplyExtra {

        @03EW("log_pb")
        public LogPb logPb;

        public static final class LogPb {

            @03EW("client_log_id")
            public String clientLogId = "";
        }
    }

    public static final class ResponseData {

        @03EW("action_id")
        public Long actionId;

        @03EW("channel_id")
        public Long channelId;

        @03EW("extra")
        public ApplyExtra extra;

        @03EW("linkmic_id_str")
        public String linkMicIdStr;

        @03EW("perception_message")
        public PerceptionMessage perceptionMessage;

        @03EW("perception_status")
        public int perceptionStatus;

        @03EW("rivals_linkmic_id_str")
        public String rivalsLinkMicIdStr;

        @03EW("rtc_ext_info")
        public String rtcExtInfo;

        public final String toString() {
            StringBuilder sb = new StringBuilder();
            if (this.actionId != null) {
                sb.append(", action_id=");
                sb.append(this.actionId);
            }
            if (this.channelId != null) {
                sb.append(", channel_id=");
                sb.append(this.channelId);
            }
            sb.replace(0, 2, "ResponseData{");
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
        sb.replace(0, 2, "ApplyResponse{");
        sb.append('}');
        return sb.toString();
    }
}
