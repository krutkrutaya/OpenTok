package com.bytedance.android.livesdk.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EnvelopePortalMessage$PortalTransTarget {

    @03EW("anchor_avatar")
    public ImageModel anchorAvatar;

    @03EW("anchor_display_id")
    public String anchorDisplayId;

    @03EW("anchor_id")
    public String anchorId;

    @03EW("envelope_diamonds")
    public int envelopeDiamonds;

    @03EW("room_id")
    public String roomId;

    @03EW("send_room_cover")
    public ImageModel sendRoomCover;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.roomId != null) {
            sb.append(", room_id=");
            sb.append(this.roomId);
        }
        if (this.sendRoomCover != null) {
            sb.append(", send_room_cover=");
            sb.append(this.sendRoomCover);
        }
        if (this.anchorDisplayId != null) {
            sb.append(", anchor_display_id=");
            sb.append(this.anchorDisplayId);
        }
        if (this.anchorId != null) {
            sb.append(", anchor_id=");
            sb.append(this.anchorId);
        }
        if (this.anchorAvatar != null) {
            sb.append(", anchor_avatar=");
            sb.append(this.anchorAvatar);
        }
        sb.append(", envelope_diamonds=");
        sb.append(this.envelopeDiamonds);
        sb.replace(0, 2, "PortalTransTarget{");
        sb.append('}');
        return sb.toString();
    }
}
