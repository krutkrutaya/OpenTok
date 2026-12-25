package com.bytedance.android.livesdk.guide.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftKeywords_ProtoDecoder implements 0HSW<GiftKeywords> {
    public static GiftKeywords LIZLLL(0Hat r5) {
        GiftKeywords giftKeywords = new GiftKeywords();
        giftKeywords.keywords = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return giftKeywords;
            }
            if (iLJI == 1) {
                giftKeywords.giftId = r5.LJIIJJI();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                giftKeywords.keywords.add(0HfH.LIZLLL(r5));
            }
        }
    }

    public final void LIZ(Object obj) {
        GiftKeywords giftKeywords = (GiftKeywords) obj;
        if (giftKeywords.keywords == null) {
            giftKeywords.keywords = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
