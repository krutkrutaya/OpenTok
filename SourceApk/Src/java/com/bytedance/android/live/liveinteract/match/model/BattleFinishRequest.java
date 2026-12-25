package com.bytedance.android.live.liveinteract.match.model;

import X.C03EW;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class BattleFinishRequest {

    @C03EW("battle_id")
    public Long battleId;

    @C03EW("channel_id")
    public Long channelId;

    @C03EW("cut_short")
    public Boolean cutShort;

    @C03EW("finish_cur_bitrate")
    public long finishCurBitrate;

    @C03EW("finish_is_background")
    public long finishIsBackground;

    @C03EW("finish_is_sdk")
    public long finishIsSdk;

    @C03EW("finish_network_quality")
    public long finishNetworkQuality;

    @C03EW("finish_source")
    public String finishSource = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("other_party_left")
    public Boolean otherPartyLeft;

    @C03EW("other_party_user_id")
    public Long otherPartyUserId;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.channelId != null) {
            sb.append(", channel_id=");
            sb.append(this.channelId);
        }
        if (this.cutShort != null) {
            sb.append(", cut_short=");
            sb.append(this.cutShort);
        }
        if (this.battleId != null) {
            sb.append(", battle_id=");
            sb.append(this.battleId);
        }
        if (this.otherPartyLeft != null) {
            sb.append(", other_party_left=");
            sb.append(this.otherPartyLeft);
        }
        if (this.otherPartyUserId != null) {
            sb.append(", other_party_user_id=");
            sb.append(this.otherPartyUserId);
        }
        sb.replace(0, 2, "BattleFinishRequest{");
        sb.append(AbstractJsonLexerKt.END_OBJ);
        return sb.toString();
    }
}
