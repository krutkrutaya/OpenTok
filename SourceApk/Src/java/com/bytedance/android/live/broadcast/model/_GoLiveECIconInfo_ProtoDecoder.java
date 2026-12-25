package com.bytedance.android.live.broadcast.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GoLiveECIconInfo_ProtoDecoder implements 0HSW<GoLiveECIconInfo> {
    public static GoLiveECIconInfo LIZLLL(0Hat r5) {
        GoLiveECIconInfo goLiveECIconInfo = new GoLiveECIconInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return goLiveECIconInfo;
            }
            switch (iLJI) {
                case 1:
                    goLiveECIconInfo.hasEcLivePermission = 0HfH.LIZ(r5);
                    break;
                case 2:
                    goLiveECIconInfo.isOldRedDotLogic = 0HfH.LIZ(r5);
                    break;
                case 3:
                    goLiveECIconInfo.displayEcIcon = 0HfH.LIZ(r5);
                    break;
                case 4:
                    goLiveECIconInfo.displayRedDot = 0HfH.LIZ(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    goLiveECIconInfo.independentDisplayEcIcon = 0HfH.LIZ(r5);
                    break;
                case 6:
                    goLiveECIconInfo.bubbleText = 0HfH.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    goLiveECIconInfo.bubbleMetadata = _BubbleMetadata_ProtoDecoder.LIZLLL(r5);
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
