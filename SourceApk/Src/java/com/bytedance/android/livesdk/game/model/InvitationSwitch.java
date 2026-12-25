package com.bytedance.android.livesdk.game.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class InvitationSwitch {

    @03EW("extra_base")
    public SwitchExtraBase extraBase;

    @03EW("extra_for_open")
    public SwitchExtraForOpen extraForOpen;

    @03EW("game_id")
    public Long gameId;

    @03EW("game_kind")
    public int gameKind;

    @03EW("id")
    public Long id;

    @03EW("id_str")
    public String idStr;

    @03EW("message")
    public String message;

    @03EW("play_kind")
    public Long playKind;

    @03EW("status")
    public Long status;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.id != null) {
            sb.append(", id=");
            sb.append(this.id);
        }
        sb.append(", game_kind=");
        sb.append(this.gameKind);
        if (this.gameId != null) {
            sb.append(", game_id=");
            sb.append(this.gameId);
        }
        if (this.playKind != null) {
            sb.append(", play_kind=");
            sb.append(this.playKind);
        }
        if (this.status != null) {
            sb.append(", status=");
            sb.append(this.status);
        }
        if (this.message != null) {
            sb.append(", message=");
            sb.append(this.message);
        }
        if (this.extraBase != null) {
            sb.append(", extra_base=");
            sb.append(this.extraBase);
        }
        if (this.extraForOpen != null) {
            sb.append(", extra_for_open=");
            sb.append(this.extraForOpen);
        }
        if (this.idStr != null) {
            sb.append(", id_str=");
            sb.append(this.idStr);
        }
        sb.replace(0, 2, "InvitationSwitch{");
        sb.append('}');
        return sb.toString();
    }
}
