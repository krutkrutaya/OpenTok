package webcast.data.multi_guest_play;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PlayInfoBarParams_ProtoDecoder implements 0HSW<PlayInfoBarParams> {
    public static PlayInfoBarParams LIZLLL(0Hat r5) {
        PlayInfoBarParams playInfoBarParams = new PlayInfoBarParams();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return playInfoBarParams;
            }
            switch (iLJI) {
                case 1:
                    playInfoBarParams.defaultTitle = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    playInfoBarParams.starlingTitle = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    playInfoBarParams.startTimeMs = r5.LJIIJJI();
                    break;
                case 4:
                    playInfoBarParams.endTimeMs = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    playInfoBarParams.stage = r5.LJIIJJI();
                    break;
                case 6:
                    playInfoBarParams.type = r5.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    playInfoBarParams.durationMs = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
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
