package com.bytedance.android.livesdk.chatroom.interact.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ReplyParams {

    @03EW("channel_id")
    public Long channelId;

    @03EW("invite_user_id")
    public Long inviteUserId;

    @03EW("join_channel")
    public Boolean joinChannel;

    @03EW("link_type")
    public Long linkType;

    @03EW("reply_status")
    public Long replyStatus;

    @03EW("room_id")
    public Long roomId;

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
        if (this.transparentExtra != null) {
            sb.append(", transparent_extra=");
            sb.append(this.transparentExtra);
        }
        if (this.linkType != null) {
            sb.append(", link_type=");
            sb.append(this.linkType);
        }
        if (this.joinChannel != null) {
            sb.append(", join_channel=");
            sb.append(this.joinChannel);
        }
        sb.replace(0, 2, "ReplyParams{");
        sb.append('}');
        return sb.toString();
    }
}
