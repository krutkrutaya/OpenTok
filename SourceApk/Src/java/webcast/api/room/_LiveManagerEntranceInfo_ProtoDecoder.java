package webcast.api.room;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class _LiveManagerEntranceInfo_ProtoDecoder implements 0HSW<LiveManagerEntranceInfo> {
    public static LiveManagerEntranceInfo LIZLLL(0Hat r5) {
        LiveManagerEntranceInfo liveManagerEntranceInfo = new LiveManagerEntranceInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return liveManagerEntranceInfo;
            }
            switch (iLJI) {
                case 1:
                    liveManagerEntranceInfo.showLiveManagerEntrance = 0HfH.LIZ(r5);
                    break;
                case 2:
                    liveManagerEntranceInfo.pageSchema = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    liveManagerEntranceInfo.oecWebsiteSchema = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    liveManagerEntranceInfo.titleTiktokPic = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    liveManagerEntranceInfo.titleLiveManagerPic = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    liveManagerEntranceInfo.backGroundPic = 0HfH.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    liveManagerEntranceInfo.promptText = 0HfH.LIZLLL(r5);
                    break;
                case 8:
                    liveManagerEntranceInfo.jumpText = 0HfH.LIZLLL(r5);
                    break;
                case 9:
                    liveManagerEntranceInfo.buttonText = 0HfH.LIZLLL(r5);
                    break;
                case 10:
                    liveManagerEntranceInfo.bottomLiveManagerTabName = 0HfH.LIZLLL(r5);
                    break;
                case 11:
                    liveManagerEntranceInfo.libraExperimentGroup = 0HfH.LIZLLL(r5);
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
