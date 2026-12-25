package com.bytedance.android.live.broadcast.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.broadcast.model.PushStreamInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PushStreamInfo_QualityList_ProtoDecoder implements 0HSW<PushStreamInfo.QualityList> {
    public static PushStreamInfo.QualityList LIZLLL(0Hat r5) {
        PushStreamInfo.QualityList qualityList = new PushStreamInfo.QualityList();
        qualityList.qualities = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return qualityList;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                qualityList.qualities.add(_PushStreamInfo_Quality_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(PushStreamInfo.QualityList qualityList) {
        List<PushStreamInfo.Quality> list = qualityList.qualities;
        if (list == null) {
            qualityList.qualities = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<PushStreamInfo.Quality> it2 = qualityList.qualities.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((PushStreamInfo.QualityList) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
