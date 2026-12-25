package webcast.api.linkmic;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ApplyParams {

    @03EW("client_log_id")
    public String clientLogId = "";

    @03EW("effective_seconds")
    public Long effectiveSeconds;

    @03EW("room_id")
    public Long roomId;

    @03EW("source_type")
    public Long sourceType;

    @03EW("to_room_id")
    public Long toRoomId;

    @03EW("to_user_id")
    public Long toUserId;

    @03EW("transparent_extra")
    public String transparentExtra;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.roomId != null) {
            sb.append(", room_id=");
            sb.append(this.roomId);
        }
        if (this.toRoomId != null) {
            sb.append(", to_room_id=");
            sb.append(this.toRoomId);
        }
        if (this.toUserId != null) {
            sb.append(", to_user_id=");
            sb.append(this.toUserId);
        }
        if (this.sourceType != null) {
            sb.append(", source_type=");
            sb.append(this.sourceType);
        }
        if (this.effectiveSeconds != null) {
            sb.append(", effective_seconds=");
            sb.append(this.effectiveSeconds);
        }
        if (this.transparentExtra != null) {
            sb.append(", transparent_extra=");
            sb.append(this.transparentExtra);
        }
        sb.replace(0, 2, "ApplyParams{");
        sb.append('}');
        return sb.toString();
    }
}
