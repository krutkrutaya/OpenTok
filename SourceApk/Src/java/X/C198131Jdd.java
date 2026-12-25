package X;

import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdk.model.message.TeamUsersInfo;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Jdd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C198131Jdd {
    public static final void LIZ(C198121Jdc c198121Jdc, boolean z) {
        List<? extends TeamUsersInfo> list;
        long j;
        BattleSetting battleSetting;
        LinkMicBattleMessage linkMicBattleMessage = c198121Jdc.LJFF;
        Map<Long, GiftGalleryBadgeInfo> map = null;
        boolean zLIZ = C1JOI.LIZ((linkMicBattleMessage == null || (battleSetting = linkMicBattleMessage.battleSetting) == null) ? null : Integer.valueOf(battleSetting.inviteType));
        C199491Jfp c199491Jfp = C199491Jfp.LIZ;
        LinkMicBattleMessage linkMicBattleMessage2 = c198121Jdc.LJFF;
        Long lValueOf = linkMicBattleMessage2 != null ? Long.valueOf(linkMicBattleMessage2.actionByUserId) : null;
        LinkMicBattleMessage linkMicBattleMessage3 = c198121Jdc.LJFF;
        if (linkMicBattleMessage3 != null) {
            list = linkMicBattleMessage3.teamUsers;
            j = linkMicBattleMessage3.battleId;
            map = linkMicBattleMessage3.leagueInfoMap;
        } else {
            list = null;
            j = 0;
        }
        C199491Jfp.LIZ.LJJLIIIJJI(z, true, lValueOf, list, j, map, zLIZ, null, null);
    }
}
