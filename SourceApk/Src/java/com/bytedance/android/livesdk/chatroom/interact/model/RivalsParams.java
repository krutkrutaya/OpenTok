package com.bytedance.android.livesdk.chatroom.interact.model;

import X.C03EW;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RivalsParams {

    @C03EW("entrance")
    public int entrance;

    @C03EW("is_official_channel")
    public boolean isOfficialChannel;

    @C03EW("need_async_update")
    public boolean needAsyncUpdate;

    @C03EW("panel_style_version")
    public long panelStyleVersion;

    @C03EW("rivals_type")
    public Long rivalsType;

    @C03EW("room_id")
    public Long roomId;

    @C03EW("section")
    public int section;

    @C03EW("skip_impression")
    public boolean skipImpression;

    @C03EW("top_living_suggest_uid")
    public long topLivingSuggestUid;

    @C03EW("top_viewer_suggested_uid")
    public long topViewerSuggestedUid;

    @C03EW("inviting_user_ids")
    public String invitingUserIds = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("offlive_invitation_uids")
    public String offliveInvitationUids = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("client_log_id")
    public String clientLogId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("simulator_dimensions")
    public String simulatorDimensions = _UrlKt.FRAGMENT_ENCODE_SET;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.rivalsType != null) {
            sb.append(", rivals_type=");
            sb.append(this.rivalsType);
        }
        if (this.roomId != null) {
            sb.append(", room_id=");
            sb.append(this.roomId);
        }
        sb.replace(0, 2, "RivalsParams{");
        sb.append(AbstractJsonLexerKt.END_OBJ);
        return sb.toString();
    }
}
