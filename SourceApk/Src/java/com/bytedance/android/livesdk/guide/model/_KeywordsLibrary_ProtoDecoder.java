package com.bytedance.android.livesdk.guide.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _KeywordsLibrary_ProtoDecoder implements 0HSW<KeywordsLibrary> {
    public static KeywordsLibrary LIZLLL(0Hat r5) {
        KeywordsLibrary keywordsLibrary = new KeywordsLibrary();
        keywordsLibrary.giftKeywords = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return keywordsLibrary;
            }
            if (iLJI == 1) {
                keywordsLibrary.locale = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                keywordsLibrary.giftKeywords.add(_GiftKeywords_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                keywordsLibrary.hasSpace = 0HfH.LIZ(r5);
            }
        }
    }

    public static void LJ(KeywordsLibrary keywordsLibrary) {
        List<GiftKeywords> list = keywordsLibrary.giftKeywords;
        if (list == null) {
            keywordsLibrary.giftKeywords = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (GiftKeywords giftKeywords : keywordsLibrary.giftKeywords) {
            if (giftKeywords != null && giftKeywords.keywords == null) {
                giftKeywords.keywords = new ArrayList();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((KeywordsLibrary) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
