package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BubbleCondition_ProtoDecoder implements 0HSW<BubbleCondition> {
    public static BubbleCondition LIZLLL(0Hat r5) {
        BubbleCondition bubbleCondition = new BubbleCondition();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return bubbleCondition;
            }
            switch (iLJI) {
                case 1:
                    bubbleCondition.type = r5.LJIIJ();
                    break;
                case 2:
                    bubbleCondition.bagItemType = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    bubbleCondition.bagItemId = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    bubbleCondition.giftId = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    bubbleCondition.resourceId = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    bubbleCondition.uri = 0HfH.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    bubbleCondition.giftEffectId = 0HfH.LIZLLL(r5);
                    break;
                case 8:
                    bubbleCondition.tpId = 0HfH.LIZLLL(r5);
                    break;
                case 9:
                    bubbleCondition.styleId = 0HfH.LIZLLL(r5);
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
