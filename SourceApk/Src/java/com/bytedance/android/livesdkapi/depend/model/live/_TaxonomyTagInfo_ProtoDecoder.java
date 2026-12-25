package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _TaxonomyTagInfo_ProtoDecoder implements 0HSW<TaxonomyTagInfo> {
    public static TaxonomyTagInfo LIZLLL(0Hat r5) {
        TaxonomyTagInfo taxonomyTagInfo = new TaxonomyTagInfo();
        taxonomyTagInfo.level1Tag = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return taxonomyTagInfo;
            }
            if (iLJI == 1) {
                taxonomyTagInfo.level1Tag.add(0HfH.LIZLLL(r5));
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                taxonomyTagInfo.level2Tag = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        TaxonomyTagInfo taxonomyTagInfo = (TaxonomyTagInfo) obj;
        if (taxonomyTagInfo.level1Tag == null) {
            taxonomyTagInfo.level1Tag = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
