package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AnchorGrowLevelImMsgNotification_ProtoDecoder implements 0HSW<AnchorGrowLevelImMsgNotification> {
    public static AnchorGrowLevelImMsgNotification LIZLLL(0Hat r5) {
        AnchorGrowLevelImMsgNotification anchorGrowLevelImMsgNotification = new AnchorGrowLevelImMsgNotification();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return anchorGrowLevelImMsgNotification;
            }
            switch (iLJI) {
                case 1:
                    anchorGrowLevelImMsgNotification.level = r5.LJIIJJI();
                    break;
                case 2:
                    anchorGrowLevelImMsgNotification.isFinalLevel = 0HfH.LIZ(r5);
                    break;
                case 3:
                    anchorGrowLevelImMsgNotification.isCompleteLevel = 0HfH.LIZ(r5);
                    break;
                case 4:
                    anchorGrowLevelImMsgNotification.taskId = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    anchorGrowLevelImMsgNotification.content = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    anchorGrowLevelImMsgNotification.starlingKey = 0HfH.LIZLLL(r5);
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
