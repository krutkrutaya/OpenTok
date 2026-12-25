package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LiveFragment_ProtoDecoder implements 0HSW<LiveFragment> {
    public static LiveFragment LIZLLL(0Hat r6) {
        LiveFragment liveFragment = new LiveFragment();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return liveFragment;
            }
            switch (iLJI) {
                case 1:
                    liveFragment.fragmentId = r6.LJIIJJI();
                    break;
                case 2:
                    liveFragment.coverUrl = 0HfH.LIZLLL(r6);
                    break;
                case 3:
                    liveFragment.playUrl = 0HfH.LIZLLL(r6);
                    break;
                case 4:
                    liveFragment.startTime = r6.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    liveFragment.endTime = r6.LJIIJJI();
                    break;
                case 6:
                    liveFragment.autocutType = r6.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    liveFragment.extra = 0HfH.LIZLLL(r6);
                    break;
                case 8:
                    liveFragment.duration = Double.longBitsToDouble(r6.LJIIIZ());
                    break;
                case 9:
                    liveFragment.originFragmentType = r6.LJIIJ();
                    break;
                case 10:
                    liveFragment.originFragmentSubType = 0HfH.LIZLLL(r6);
                    break;
                case 11:
                    liveFragment.llmTitleShort = 0HfH.LIZLLL(r6);
                    break;
                case 12:
                    liveFragment.itemIdStr = 0HfH.LIZLLL(r6);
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
