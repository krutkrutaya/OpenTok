package com.bytedance.android.livesdk.chatroom.interact.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MgetPullStreamInfosParams {

    @03EW("room_ids")
    public String roomIds;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.roomIds != null) {
            sb.append(", room_ids=");
            sb.append(this.roomIds);
        }
        sb.replace(0, 2, "MgetPullStreamInfosParams{");
        sb.append('}');
        return sb.toString();
    }
}
