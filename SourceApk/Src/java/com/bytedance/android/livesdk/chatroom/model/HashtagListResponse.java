package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;
import com.bytedance.android.live.base.model.HashtagResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class HashtagListResponse {

    @03EW("data")
    public HashtagResponse data;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.data != null) {
            sb.append(", data=");
            sb.append(this.data);
        }
        sb.replace(0, 2, "HashtagListResponse{");
        sb.append('}');
        return sb.toString();
    }
}
