package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.tts.oecverify.BdTuring;
import java.util.List;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class _RealtimeLiveCenterBaseData_ProtoDecoder implements 0HSW<RealtimeLiveCenterBaseData> {
    public static RealtimeLiveCenterBaseData LIZLLL(0Hat r5) {
        RealtimeLiveCenterBaseData realtimeLiveCenterBaseData = new RealtimeLiveCenterBaseData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return realtimeLiveCenterBaseData;
            }
            switch (iLJI) {
                case 1:
                    realtimeLiveCenterBaseData.liveStartTime = r5.LJIIJJI();
                    break;
                case 2:
                    realtimeLiveCenterBaseData.liveEndTime = r5.LJIIJJI();
                    break;
                case 3:
                    realtimeLiveCenterBaseData.totalScore = r5.LJIIJJI();
                    break;
                case 4:
                    realtimeLiveCenterBaseData.liveWatchCnt = r5.LJIIJJI();
                    break;
                case 5:
                    realtimeLiveCenterBaseData.liveNewFansUcnt = r5.LJIIJJI();
                    break;
                case 6:
                    realtimeLiveCenterBaseData.liveConsumeUcnt = r5.LJIIJJI();
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    realtimeLiveCenterBaseData.liveCommentCnt = r5.LJIIJJI();
                    break;
                case 8:
                    realtimeLiveCenterBaseData.liveLikeCnt = r5.LJIIJJI();
                    break;
                case 9:
                    realtimeLiveCenterBaseData.newSubscribersCnt = r5.LJIIJJI();
                    break;
                case 10:
                    realtimeLiveCenterBaseData.liveOnlineWatchCnt = r5.LJIIJJI();
                    break;
                case BdTuring.TYPE_EMAIL /* 11 */:
                    realtimeLiveCenterBaseData.shareCnt = r5.LJIIJJI();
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
