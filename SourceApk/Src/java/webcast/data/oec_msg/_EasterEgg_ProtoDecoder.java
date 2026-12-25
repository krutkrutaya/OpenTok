package webcast.data.oec_msg;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EasterEgg_ProtoDecoder implements 0HSW<EasterEgg> {
    public static EasterEgg LIZLLL(0Hat r6) {
        EasterEgg easterEgg = new EasterEgg();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return easterEgg;
            }
            switch (iLJI) {
                case 1:
                    easterEgg.winnerRank = r6.LJIIJJI();
                    break;
                case 2:
                    easterEgg.winnerRankTextType = r6.LJIIJ();
                    break;
                case 3:
                    easterEgg.winnerRoomWinCnt = r6.LJIIJJI();
                    break;
                case 4:
                    easterEgg.winnerRoomWinCntTextType = r6.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    easterEgg.winnerRankTextTypeTail = r6.LJIIJ();
                    break;
                case 6:
                    easterEgg.winnerRoomWinCntTextTypeTail = r6.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
