package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.game.partnership.GameLivePartnershipRewardsFypTagSetting;
import com.ss.android.ugc.aweme.feed.adapter.widget.game.PreviewGameRewardsWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.game.guessing.PreviewGameGuessingWidget;
import com.ss.android.ugc.aweme.feed.model.live.GameTagDetail;
import com.ss.android.ugc.aweme.feed.model.live.GuessRound;
import com.ss.android.ugc.aweme.feed.model.live.GuessText;
import com.ss.android.ugc.aweme.feed.model.live.GuessWidget;
import com.ss.android.ugc.aweme.feed.model.live.GuessWidgets;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0TDi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C201760TDi {
    public static boolean LIZ(0IYx r6) {
        InterfaceC201770TDj interfaceC201770TDj;
        LiveRoomStruct liveRoomStruct;
        LiveRoomStruct liveRoomStruct2;
        LiveRoomStruct liveRoomStruct3;
        if ((r6 != null && 0IgJ.LJIIIIZZ(r6) && GameLivePartnershipRewardsFypTagSetting.INSTANCE.isInvolve()) || (interfaceC201770TDj = PreviewGameGuessingWidget.LLLFZ) == null) {
            return false;
        }
        boolean zLIZ = 0Icg.LIZ(r6);
        PreviewGameRewardsWidget.LLLI.getClass();
        return (zLIZ || 0L6M.LIZ(r6) || !(r6 != null && (((liveRoomStruct = r6.LIZJ) != null && liveRoomStruct.liveRoomMode == 4) || (((liveRoomStruct2 = r6.LIZJ) != null && liveRoomStruct2.liveRoomMode == 6) || ((liveRoomStruct3 = r6.LIZJ) != null && liveRoomStruct3.liveRoomMode == 1)))) || !interfaceC201770TDj.LIZ() || LIZLLL(r6, interfaceC201770TDj) == null || (interfaceC201770TDj.LIZIZ() && TextUtils.isEmpty(LIZIZ(r6)))) ? false : true;
    }

    public static String LIZIZ(0IYx r4) {
        String str;
        LiveRoomStruct liveRoomStruct;
        GameTagDetail gameTagDetail;
        LiveRoomStruct liveRoomStruct2;
        GameTagDetail gameTagDetail2;
        Integer numValueOf = (r4 == null || (liveRoomStruct2 = r4.LIZJ) == null || (gameTagDetail2 = liveRoomStruct2.gameTagDetail) == null) ? null : Integer.valueOf(gameTagDetail2.gameTagId);
        if (r4 == null || (liveRoomStruct = r4.LIZJ) == null || (gameTagDetail = liveRoomStruct.gameTagDetail) == null || (str = gameTagDetail.displayName) == null) {
            str = "";
        }
        return (numValueOf == null || numValueOf.intValue() == -1) ? "" : str;
    }

    public static String LIZJ(GuessRound guessRound) {
        GuessText guessText;
        Long lValueOf;
        GuessText guessText2;
        if (guessRound == null || (guessText = guessRound.title) == null || (lValueOf = Long.valueOf(guessText.type)) == null) {
            return null;
        }
        if (lValueOf.longValue() != 1) {
            if (lValueOf.longValue() != 2 || (guessText2 = guessRound.title) == null) {
                return null;
            }
            return guessText2.desc;
        }
        0Iea r1 = 0Iea.LIZJ();
        GuessText guessText3 = guessRound.title;
        String str = guessText3 != null ? guessText3.key : null;
        r1.getClass();
        String strLIZIZ = 0Iea.LIZIZ(str);
        return strLIZIZ == null ? "Will I win the game?" : strLIZIZ;
    }

    public static GuessRound LIZLLL(0IYx r12, InterfaceC201770TDj interfaceC201770TDj) {
        LiveRoomStruct liveRoomStruct;
        GuessWidgets guessWidgets;
        List list;
        GuessRound guessRound;
        if (r12 == null || (liveRoomStruct = r12.LIZJ) == null || (guessWidgets = liveRoomStruct.guessWidgets) == null || (list = guessWidgets.guessWidgets) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            GuessWidget guessWidget = (GuessWidget) obj;
            GuessRound guessRound2 = guessWidget.guessRound;
            if (guessRound2 != null && guessRound2.guessStatus == 0 && guessRound2.endTime >= guessRound2.serverTime + interfaceC201770TDj.LIZJ()) {
                if (interfaceC201770TDj.LIZLLL()) {
                    C201760TDi c201760TDi = PreviewGameGuessingWidget.LLLFFI;
                    GuessRound guessRound3 = guessWidget.guessRound;
                    c201760TDi.getClass();
                    if (TextUtils.isEmpty(LIZJ(guessRound3))) {
                    }
                }
                if (!interfaceC201770TDj.LJ() || ((guessRound = guessWidget.guessRound) != null && guessRound.guessRoundStats != null)) {
                    arrayList.add(obj);
                }
            }
        }
        GuessWidget guessWidget2 = (GuessWidget) 03SI.LJJLIIIJ(0, arrayList);
        if (guessWidget2 != null) {
            return guessWidget2.guessRound;
        }
        return null;
    }
}
