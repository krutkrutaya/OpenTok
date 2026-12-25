package X;

import com.bytedance.android.livesdk.chatroom.model.interact.BattleGamePlayContent;
import com.bytedance.android.livesdk.chatroom.model.interact.GamePlayContent;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BusinessContent;
import webcast.im.CohostContent;
import webcast.im.ListChangeBizContent;

/* renamed from: X.1Joa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C204921Joa {
    public static final BattleGamePlayContent LIZ(C204911JoZ c204911JoZ) {
        CohostContent cohostContent;
        ListChangeBizContent listChangeBizContent;
        GamePlayContent gamePlayContent;
        BusinessContent businessContent = c204911JoZ.LJI;
        if (businessContent == null || (cohostContent = businessContent.cohostContent) == null || (listChangeBizContent = cohostContent.listChangeBizContent) == null || (gamePlayContent = listChangeBizContent.gameplayContent) == null) {
            return null;
        }
        return gamePlayContent.battleGameplayContent;
    }

    public static final boolean LIZIZ(C204911JoZ c204911JoZ) {
        BattleGamePlayContent battleGamePlayContentLIZ = LIZ(c204911JoZ);
        return battleGamePlayContentLIZ != null && battleGamePlayContentLIZ.battleId > 0 && battleGamePlayContentLIZ.groupChannelId > 0 && (battleGamePlayContentLIZ.teamMember.isEmpty() ^ true);
    }
}
