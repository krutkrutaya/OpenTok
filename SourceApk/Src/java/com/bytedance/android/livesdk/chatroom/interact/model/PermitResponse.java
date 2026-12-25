package com.bytedance.android.livesdk.chatroom.interact.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PermitResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("action_id")
        public Long actionId;

        @03EW("channel_id")
        public Long channelId;

        @03EW("linkmic_id_str")
        public String linkmicIdStr;

        @03EW("rival_linkmic_id_str")
        public String rivalLinkmicIdStr;

        @03EW("rtc_ext_info")
        public String rtcExtInfo;

        public final String toString() {
            StringBuilder sb = new StringBuilder();
            if (this.rtcExtInfo != null) {
                sb.append(", rtc_ext_info=");
                sb.append(this.rtcExtInfo);
            }
            if (this.channelId != null) {
                sb.append(", channel_id=");
                sb.append(this.channelId);
            }
            if (this.linkmicIdStr != null) {
                sb.append(", linkmic_id_str=");
                sb.append(this.linkmicIdStr);
            }
            if (this.actionId != null) {
                sb.append(", action_id=");
                sb.append(this.actionId);
            }
            if (this.rivalLinkmicIdStr != null) {
                sb.append(", rival_linkmic_id_str=");
                sb.append(this.rivalLinkmicIdStr);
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
        sb.replace(0, 2, "PermitResponse{");
        sb.append('}');
        return sb.toString();
    }
}
