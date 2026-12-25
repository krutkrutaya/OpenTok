package com.bytedance.android.livesdk.chatroom.interact.model;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.model.ApplyResult;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ApplyResponse {

    @03EW("data")
    public ApplyResult data;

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
