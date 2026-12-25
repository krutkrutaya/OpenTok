package com.bytedance.android.livesdk.chatroom.interact.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class InviteParams {

    @03EW("effective_seconds")
    public Long effectiveSeconds;

    @03EW("invitation_mic_idx")
    public Long invitationMicIdx;

    @03EW("room_id")
    public Long roomId;

    @03EW("to_user_id")
    public Long toUserId;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.roomId != null) {
            sb.append(", room_id=");
            sb.append(this.roomId);
        }
        if (this.toUserId != null) {
            sb.append(", to_user_id=");
            sb.append(this.toUserId);
        }
        if (this.effectiveSeconds != null) {
            sb.append(", effective_seconds=");
            sb.append(this.effectiveSeconds);
        }
        if (this.invitationMicIdx != null) {
            sb.append(", invitation_mic_idx=");
            sb.append(this.invitationMicIdx);
        }
        sb.replace(0, 2, "InviteParams{");
        sb.append('}');
        return sb.toString();
    }
}
