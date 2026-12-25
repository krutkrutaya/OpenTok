package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _WhiteBoxData_ProtoDecoder implements 0HSW<WhiteBoxData> {
    public static WhiteBoxData LIZLLL(0Hat r5) {
        WhiteBoxData whiteBoxData = new WhiteBoxData();
        whiteBoxData.dataList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return whiteBoxData;
            }
            if (iLJI == 1) {
                whiteBoxData.totalViewers = r5.LJIIJJI();
            } else if (iLJI == 2) {
                whiteBoxData.totalRecommendationViewers = r5.LJIIJJI();
            } else if (iLJI == 3) {
                whiteBoxData.dataList.add(_WhiteBoxDataItem_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                whiteBoxData.trafficDiagnose = _TrafficDiagnose_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public static void LJ(WhiteBoxData whiteBoxData) {
        List<WhiteBoxDataItem> list = whiteBoxData.dataList;
        if (list == null) {
            whiteBoxData.dataList = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<WhiteBoxDataItem> it2 = whiteBoxData.dataList.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        TrafficDiagnose trafficDiagnose = whiteBoxData.trafficDiagnose;
        if (trafficDiagnose == null || trafficDiagnose.diagnoseParams != null) {
            return;
        }
        trafficDiagnose.diagnoseParams = new HashMap();
    }

    public final void LIZ(Object obj) {
        LJ((WhiteBoxData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
