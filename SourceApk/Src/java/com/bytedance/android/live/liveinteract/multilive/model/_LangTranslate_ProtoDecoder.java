package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LangTranslate_ProtoDecoder implements 0HSW<LangTranslate> {
    public static LangTranslate LIZLLL(0Hat r5) {
        LangTranslate langTranslate = new LangTranslate();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return langTranslate;
            }
            if (iLJI == 1) {
                langTranslate.locale = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                langTranslate.translateResult = 0HfH.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                langTranslate.defaultTranslate = 0HfH.LIZ(r5);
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
