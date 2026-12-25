package webcast.data.multi_guest_play;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PlaybookTagAggregation_ProtoDecoder implements 0HSW<PlaybookTagAggregation> {
    public static PlaybookTagAggregation LIZLLL(0Hat r5) {
        PlaybookTagAggregation playbookTagAggregation = new PlaybookTagAggregation();
        playbookTagAggregation.tags = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return playbookTagAggregation;
            }
            if (iLJI == 1) {
                playbookTagAggregation.playbookFirstLevelTagType = r5.LJIIJ();
            } else if (iLJI == 2) {
                playbookTagAggregation.firstLevelTagTranslatedName = 0HfH.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                playbookTagAggregation.tags.add(_PlaybookTagInfo_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(PlaybookTagAggregation playbookTagAggregation) {
        List<PlaybookTagInfo> list = playbookTagAggregation.tags;
        if (list == null) {
            playbookTagAggregation.tags = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<PlaybookTagInfo> it2 = playbookTagAggregation.tags.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((PlaybookTagAggregation) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
