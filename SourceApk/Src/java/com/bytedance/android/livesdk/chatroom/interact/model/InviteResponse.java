package com.bytedance.android.livesdk.chatroom.interact.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class InviteResponse {

    @03EW("data")
    public LinkInRoomInviteResponse data;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.data != null) {
            sb.append(", data=");
            sb.append(this.data);
        }
        sb.replace(0, 2, "InviteResponse{");
        sb.append('}');
        return sb.toString();
    }
}
