package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user._BadgeStruct_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FansLevelInfo_ProtoDecoder implements 0HSW<FansLevelInfo> {
    public static FansLevelInfo LIZLLL(0Hat r6) {
        FansLevelInfo fansLevelInfo = new FansLevelInfo();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return fansLevelInfo;
            }
            switch (iLJI) {
                case 1:
                    fansLevelInfo.userid = r6.LJIIJJI();
                    break;
                case 2:
                    fansLevelInfo.anchorid = r6.LJIIJJI();
                    break;
                case 3:
                    fansLevelInfo.score = r6.LJIIJJI();
                    break;
                case 4:
                    fansLevelInfo.level = r6.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    fansLevelInfo.isSleeping = 0HfH.LIZ(r6);
                    break;
                case 6:
                    fansLevelInfo.timeToSleep = r6.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    fansLevelInfo.fansScoreRule = _FansScoreRule_ProtoDecoder.LIZLLL(r6);
                    break;
                case 8:
                    fansLevelInfo.badge = _BadgeStruct_ProtoDecoder.LIZLLL(r6);
                    break;
                case 9:
                    fansLevelInfo.joinStatus = r6.LJIIJ();
                    break;
                case 10:
                    fansLevelInfo.isSuperFan = 0HfH.LIZ(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        BadgeStruct badgeStruct = ((FansLevelInfo) obj).badge;
        if (badgeStruct != null) {
            _BadgeStruct_ProtoDecoder.LJ(badgeStruct);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
