package tikcast.api.anchor;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _HighValueInfomation_ProtoDecoder implements 0HSW<HighValueInfomation> {
    public static HighValueInfomation LIZLLL(0Hat r5) {
        HighValueInfomation highValueInfomation = new HighValueInfomation();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return highValueInfomation;
            }
            switch (iLJI) {
                case 1:
                    highValueInfomation.priority = r5.LJIIJ();
                    break;
                case 2:
                    highValueInfomation.category = r5.LJIIJ();
                    break;
                case 3:
                    highValueInfomation.type = r5.LJIIJ();
                    break;
                case 4:
                    highValueInfomation.liveRecordingsDesc = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    highValueInfomation.liveFragment = _HighValueLiveFragment_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    highValueInfomation.highlightPublishTaskPoints = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
