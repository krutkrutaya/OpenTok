package webcast.api.feed;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _SortStatsTags_ProtoDecoder implements 0HSW<SortStatsTags> {
    public static SortStatsTags LIZLLL(0Hat r5) {
        SortStatsTags sortStatsTags = new SortStatsTags();
        sortStatsTags.forAppLog = new ArrayList();
        sortStatsTags.forClientFunc = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return sortStatsTags;
            }
            if (iLJI == 1) {
                sortStatsTags.forAppLog.add(_SortStatsTag_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                sortStatsTags.forClientFunc.add(_SortStatsTag_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(SortStatsTags sortStatsTags) {
        List<SortStatsTag> list = sortStatsTags.forAppLog;
        if (list == null) {
            sortStatsTags.forAppLog = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<SortStatsTag> it = sortStatsTags.forAppLog.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
        List<SortStatsTag> list2 = sortStatsTags.forClientFunc;
        if (list2 == null) {
            sortStatsTags.forClientFunc = new ArrayList();
        } else {
            if (list2.isEmpty()) {
                return;
            }
            Iterator<SortStatsTag> it2 = sortStatsTags.forClientFunc.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((SortStatsTags) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
