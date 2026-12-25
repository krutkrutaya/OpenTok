package webcast.data.multi_guest_play;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuestShowdownConfigChange_ProtoDecoder implements 0HSW<GuestShowdownConfigChange> {
    public static GuestShowdownConfigChange LIZLLL(0Hat r5) {
        GuestShowdownConfigChange guestShowdownConfigChange = new GuestShowdownConfigChange();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return guestShowdownConfigChange;
            }
            switch (iLJI) {
                case 1:
                    guestShowdownConfigChange.updateLoserNum = 0HfH.LIZ(r5);
                    break;
                case 2:
                    guestShowdownConfigChange.loserNum = r5.LJIIJ();
                    break;
                case 3:
                    guestShowdownConfigChange.updateAddDuration = 0HfH.LIZ(r5);
                    break;
                case 4:
                    guestShowdownConfigChange.addDuration = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    guestShowdownConfigChange.updateWinnerNum = 0HfH.LIZ(r5);
                    break;
                case 6:
                    guestShowdownConfigChange.winnerNum = r5.LJIIJ();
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
