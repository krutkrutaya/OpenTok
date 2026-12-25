package webcast.api.envelope;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PortalListRequest {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("room_id")
    public long roomId;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", room_id=");
        sb.append(this.roomId);
        sb.append(", anchorId=");
        sb.append(this.anchorId);
        sb.replace(0, 2, "PortalListRequest{");
        sb.append('}');
        return sb.toString();
    }
}
