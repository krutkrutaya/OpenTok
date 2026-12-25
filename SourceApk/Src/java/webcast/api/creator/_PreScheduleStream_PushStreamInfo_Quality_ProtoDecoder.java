package webcast.api.creator;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;
import webcast.api.creator.PreScheduleStream;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PreScheduleStream_PushStreamInfo_Quality_ProtoDecoder implements 0HSW<PreScheduleStream.PushStreamInfo.Quality> {
    public static PreScheduleStream.PushStreamInfo.Quality LIZLLL(0Hat r5) {
        PreScheduleStream.PushStreamInfo.Quality quality = new PreScheduleStream.PushStreamInfo.Quality();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return quality;
            }
            switch (iLJI) {
                case 1:
                    quality.name = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    quality.sdkKey = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    quality.desc = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    quality.width = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    quality.height = r5.LJIIJJI();
                    break;
                case 6:
                    quality.maxBitrate = r5.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    quality.minBitrate = r5.LJIIJJI();
                    break;
                case 8:
                    quality.defaultBitrate = r5.LJIIJJI();
                    break;
                case 9:
                    quality.fps = r5.LJIIJJI();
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
