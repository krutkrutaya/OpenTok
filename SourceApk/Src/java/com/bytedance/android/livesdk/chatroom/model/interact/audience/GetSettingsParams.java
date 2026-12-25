package com.bytedance.android.livesdk.chatroom.model.interact.audience;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetSettingsParams {

    @03EW("get_ab_params")
    public Boolean getAbParams;

    @03EW("owner_id")
    public Long ownerId;

    @03EW("room_id")
    public Long roomId;

    @03EW("sec_owner_id")
    public String secOwnerId;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.roomId != null) {
            sb.append(", room_id=");
            sb.append(this.roomId);
        }
        if (this.secOwnerId != null) {
            sb.append(", sec_owner_id=");
            sb.append(this.secOwnerId);
        }
        if (this.ownerId != null) {
            sb.append(", owner_id=");
            sb.append(this.ownerId);
        }
        if (this.getAbParams != null) {
            sb.append(", get_ab_params=");
            sb.append(this.getAbParams);
        }
        sb.replace(0, 2, "GetSettingsParams{");
        sb.append('}');
        return sb.toString();
    }
}
