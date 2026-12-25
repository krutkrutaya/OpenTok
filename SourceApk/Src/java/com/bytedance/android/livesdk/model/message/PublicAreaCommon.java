package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PublicAreaCommon {

    @03EW("user_consume_in_room")
    public Long userConsumeInRoom;

    @03EW("user_label")
    public ImageModel userLabel;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.userLabel != null) {
            sb.append(", user_label=");
            sb.append(this.userLabel);
        }
        if (this.userConsumeInRoom != null) {
            sb.append(", user_consume_in_room=");
            sb.append(this.userConsumeInRoom);
        }
        sb.replace(0, 2, "PublicAreaCommon{");
        sb.append('}');
        return sb.toString();
    }
}
