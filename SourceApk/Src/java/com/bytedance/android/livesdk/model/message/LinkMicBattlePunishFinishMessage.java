package com.bytedance.android.livesdk.model.message;

import X.02y4;
import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.MatchPunishExtraInfo;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class LinkMicBattlePunishFinishMessage extends 0BEM {

    @03EW("battle_id")
    public long battleId;

    @03EW("battle_settings")
    public BattleSetting battleSettings;

    @03EW("channel_id")
    public long channelId;

    @03EW("match_punish_extra_info")
    public MatchPunishExtraInfo matchPunishExtraInfo;

    @03EW("op_uid")
    public long opUid;

    @03EW("reason")
    public int reason;

    public LinkMicBattlePunishFinishMessage() {
        ((BaseMessage) this).type = C0KEG.LINK_MIC_BATTLE_PUNISH_FINISH;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkMicBattlePunishFinishMessage{channelId=");
        sbLIZ.append(this.channelId);
        sbLIZ.append(", opUid=");
        sbLIZ.append(this.opUid);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.reason);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
