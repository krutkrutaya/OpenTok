package webcast.data.multi_guest_play;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PlaySnapshot_ProtoDecoder implements 0HSW<PlaySnapshot> {
    public static PlaySnapshot LIZLLL(0Hat r5) {
        PlaySnapshot playSnapshot = new PlaySnapshot();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return playSnapshot;
            }
            switch (iLJI) {
                case 1:
                    playSnapshot.playId = r5.LJIIJJI();
                    break;
                case 2:
                    playSnapshot.currentPlayRoundId = r5.LJIIJJI();
                    break;
                case 3:
                    playSnapshot.playScene = r5.LJIIJ();
                    break;
                case 4:
                    playSnapshot.currentPlayNodeKey = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    playSnapshot.currentStepName = r5.LJIIJ();
                    break;
                case 6:
                    playSnapshot.playStatus = r5.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    playSnapshot.stateVersion = r5.LJIIJJI();
                    break;
                case 8:
                    playSnapshot.latestViewModel = _PlayViewModel_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        PlayViewModel playViewModel = ((PlaySnapshot) obj).latestViewModel;
        if (playViewModel != null) {
            _PlayViewModel_ProtoDecoder.LJ(playViewModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
