package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.game.PreviewGameRewardsWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.game.guessing.PreviewGameGuessingWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.hotcomment.PreviewHotCommentWidget;
import com.ss.android.ugc.aweme.feed.model.live.BoardUsingInfo;
import com.ss.android.ugc.aweme.feed.model.live.LiveAiSummary;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;

/* renamed from: X.0Icn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C89430Icn {
    public static boolean LIZ(C87410IYx c87410IYx) {
        LiveRoomStruct liveRoomStruct;
        LiveAiSummary liveAiSummary;
        String str;
        LiveRoomStruct liveRoomStruct2;
        BoardUsingInfo boardUsingInfo;
        if (!C89440Ico.LIZ().enable || c87410IYx == null || (liveRoomStruct = c87410IYx.LIZJ) == null || (liveAiSummary = liveRoomStruct.getLiveAiSummary()) == null || (str = liveAiSummary.roomLlmTitle) == null || str.length() == 0) {
            return false;
        }
        if (c87410IYx != null && (liveRoomStruct2 = c87410IYx.LIZJ) != null && (boardUsingInfo = liveRoomStruct2.boardUsingInfo) != null && boardUsingInfo.usingBoard == 1) {
            return false;
        }
        boolean zLIZ = C89360Icg.LIZ(c87410IYx);
        PreviewGameGuessingWidget.LLLFFI.getClass();
        boolean zLIZ2 = 0TDi.LIZ(c87410IYx);
        PreviewGameRewardsWidget.LLLI.getClass();
        boolean zLIZ3 = 0L6M.LIZ(c87410IYx);
        PreviewHotCommentWidget.LLLIIL.getClass();
        return (C89440Ico.LIZ().style == 0 && (zLIZ || zLIZ2 || zLIZ3 || 1P1g.LIZ(c87410IYx))) ? false : true;
    }
}
