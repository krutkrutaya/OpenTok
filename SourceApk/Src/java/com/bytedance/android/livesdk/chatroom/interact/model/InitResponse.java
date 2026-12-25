package com.bytedance.android.livesdk.chatroom.interact.model;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkInitResult;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class InitResponse {

    @03EW("data")
    public LinkInitResult data;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.data != null) {
            sb.append(", data=");
            sb.append(this.data);
        }
        sb.replace(0, 2, "InitResponse{");
        sb.append('}');
        return sb.toString();
    }
}
