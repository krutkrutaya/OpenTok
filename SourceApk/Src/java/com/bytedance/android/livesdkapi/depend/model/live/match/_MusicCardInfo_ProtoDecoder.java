package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MusicCardInfo_ProtoDecoder implements 0HSW<MusicCardInfo> {
    public static MusicCardInfo LIZLLL(0Hat r5) {
        MusicCardInfo musicCardInfo = new MusicCardInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return musicCardInfo;
            }
            switch (iLJI) {
                case 1:
                    musicCardInfo.common = _CommonCardInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    musicCardInfo.awardStartTimeSec = r5.LJIIJJI();
                    break;
                case 3:
                    musicCardInfo.multiple = r5.LJIIJJI();
                    break;
                case 4:
                    musicCardInfo.criticalStrikeRateLow = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    musicCardInfo.criticalStrikeRateHigh = r5.LJIIJJI();
                    break;
                case 6:
                    musicCardInfo.detectionResult = r5.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        CommonCardInfo commonCardInfo = ((MusicCardInfo) obj).common;
        if (commonCardInfo != null) {
            _CommonCardInfo_ProtoDecoder.LJ(commonCardInfo);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
