package com.bytedance.android.livesdk.chatroom.model.interact;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ReplyParams {

    @03EW("algo_request_id")
    public String algoRequestId = "";

    @03EW("channel_id")
    public Long channelId;

    @03EW("invite_user_id")
    public Long inviteUserId;

    @03EW("reply_status")
    public Long replyStatus;

    @03EW("room_id")
    public Long roomId;

    @03EW("scene")
    public Long scene;

    @03EW("sec_invite_user_id")
    public String secInviteUserId;

    @03EW("transparent_extra")
    public String transparentExtra;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.channelId != null) {
            sb.append(", channel_id=");
            sb.append(this.channelId);
        }
        if (this.replyStatus != null) {
            sb.append(", reply_status=");
            sb.append(this.replyStatus);
        }
        if (this.roomId != null) {
            sb.append(", room_id=");
            sb.append(this.roomId);
        }
        if (this.inviteUserId != null) {
            sb.append(", invite_user_id=");
            sb.append(this.inviteUserId);
        }
        if (this.secInviteUserId != null) {
            sb.append(", sec_invite_user_id=");
            sb.append(this.secInviteUserId);
        }
        if (this.scene != null) {
            sb.append(", scene=");
            sb.append(this.scene);
        }
        if (this.transparentExtra != null) {
            sb.append(", transparent_extra=");
            sb.append(this.transparentExtra);
        }
        sb.replace(0, 2, "ReplyParams{");
        sb.append('}');
        return sb.toString();
    }
}
