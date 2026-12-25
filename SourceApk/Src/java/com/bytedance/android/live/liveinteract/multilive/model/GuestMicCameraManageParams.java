package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GuestMicCameraManageParams {

    @03EW("anchor_id")
    public Long anchorId;

    @03EW("change_scene")
    public int changeScene;

    @03EW("channel_id")
    public Long channelId;

    @03EW("guest_user_id")
    public Long guestUserId;

    @03EW("op")
    public int op;

    @03EW("operate_user_id")
    public long operateUserId;

    @03EW("room_id")
    public Long roomId;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.roomId != null) {
            sb.append(", room_id=");
            sb.append(this.roomId);
        }
        if (this.guestUserId != null) {
            sb.append(", guest_user_id=");
            sb.append(this.guestUserId);
        }
        if (this.anchorId != null) {
            sb.append(", anchor_id=");
            sb.append(this.anchorId);
        }
        sb.append(", op=");
        sb.append(this.op);
        if (this.channelId != null) {
            sb.append(", channel_id=");
            sb.append(this.channelId);
        }
        sb.replace(0, 2, "GuestMicCameraManageParams{");
        sb.append('}');
        return sb.toString();
    }
}
