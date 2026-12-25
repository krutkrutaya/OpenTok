package webcast.api.linkmic;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LeaveParams {

    @03EW("channel_id")
    public Long channelId;

    @03EW("not_suggest_to_uid")
    public Long notSuggestToUid;

    @03EW("room_id")
    public Long roomId;

    @03EW("transparent_extra")
    public String transparentExtra;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.channelId != null) {
            sb.append(", channel_id=");
            sb.append(this.channelId);
        }
        if (this.roomId != null) {
            sb.append(", room_id=");
            sb.append(this.roomId);
        }
        if (this.notSuggestToUid != null) {
            sb.append(", not_suggest_to_uid=");
            sb.append(this.notSuggestToUid);
        }
        if (this.transparentExtra != null) {
            sb.append(", transparent_extra=");
            sb.append(this.transparentExtra);
        }
        sb.replace(0, 2, "LeaveParams{");
        sb.append('}');
        return sb.toString();
    }
}
