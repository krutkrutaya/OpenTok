package webcast.data.game_highlight_hype;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _HighlightHypeRound_ProtoDecoder implements 0HSW<HighlightHypeRound> {
    public static HighlightHypeRound LIZLLL(0Hat r5) {
        HighlightHypeRound highlightHypeRound = new HighlightHypeRound();
        highlightHypeRound.top10 = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return highlightHypeRound;
            }
            switch (iLJI) {
                case 1:
                    highlightHypeRound.roundIdStr = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    highlightHypeRound.roomIdStr = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    highlightHypeRound.gameId = r5.LJIIJJI();
                    break;
                case 4:
                    highlightHypeRound.highlightType = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    highlightHypeRound.highlightTypeName = _Text_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    highlightHypeRound.startAt = r5.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    highlightHypeRound.endAt = r5.LJIIJJI();
                    break;
                case 8:
                    highlightHypeRound.targetScore = r5.LJIIJJI();
                    break;
                case 9:
                    highlightHypeRound.coverUrl = 0HfH.LIZLLL(r5);
                    break;
                case 10:
                    highlightHypeRound.highlightUrl = 0HfH.LIZLLL(r5);
                    break;
                case 11:
                    highlightHypeRound.coverUri = 0HfH.LIZLLL(r5);
                    break;
                case 12:
                    highlightHypeRound.highlightUri = 0HfH.LIZLLL(r5);
                    break;
                case 13:
                    highlightHypeRound.state = r5.LJIIJ();
                    break;
                case 14:
                    highlightHypeRound.totalScore = r5.LJIIJJI();
                    break;
                case 15:
                    highlightHypeRound.top10.add(_HighlightHypeRoundTopSupporter_ProtoDecoder.LIZLLL(r5));
                    break;
                case 16:
                    highlightHypeRound.contributorCount = r5.LJIIJJI();
                    break;
                case 17:
                    highlightHypeRound.gameName = _Text_ProtoDecoder.LIZLLL(r5);
                    break;
                case 18:
                    highlightHypeRound.gameCoverUrl = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(HighlightHypeRound highlightHypeRound) {
        User user;
        Text text = highlightHypeRound.highlightTypeName;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        List<HighlightHypeRoundTopSupporter> list = highlightHypeRound.top10;
        if (list == null) {
            highlightHypeRound.top10 = new ArrayList();
        } else if (!list.isEmpty()) {
            for (HighlightHypeRoundTopSupporter highlightHypeRoundTopSupporter : highlightHypeRound.top10) {
                if (highlightHypeRoundTopSupporter != null && (user = highlightHypeRoundTopSupporter.user) != null) {
                    _User_ProtoDecoder.LJ(user);
                }
            }
        }
        Text text2 = highlightHypeRound.gameName;
        if (text2 != null) {
            _Text_ProtoDecoder.LJ(text2);
        }
    }

    public final void LIZ(Object obj) {
        LJ((HighlightHypeRound) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
