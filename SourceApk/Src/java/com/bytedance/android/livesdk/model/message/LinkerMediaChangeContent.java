package com.bytedance.android.livesdk.model.message;

import X.03EW;
import tikcast.linkmic.common.LinkerMediaChangeOperator;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LinkerMediaChangeContent {

    @03EW("anchor_id")
    public Long anchorId;

    @03EW("change_scene")
    public int changeScene;

    @03EW("op")
    public int op;

    @03EW("operator_info")
    public LinkerMediaChangeOperator operatorInfo;

    @03EW("room_id")
    public Long roomId;

    @03EW("to_user_id")
    public Long toUserId;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", op=");
        sb.append(this.op);
        if (this.toUserId != null) {
            sb.append(", to_user_id=");
            sb.append(this.toUserId);
        }
        if (this.anchorId != null) {
            sb.append(", anchor_id=");
            sb.append(this.anchorId);
        }
        if (this.roomId != null) {
            sb.append(", room_id=");
            sb.append(this.roomId);
        }
        sb.replace(0, 2, "LinkerMediaChangeContent{");
        sb.append('}');
        return sb.toString();
    }
}
