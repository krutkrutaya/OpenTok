package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _StarlingTranslateInfo_ProtoDecoder implements 0HSW<StarlingTranslateInfo> {
    public static StarlingTranslateInfo LIZLLL(0Hat r5) {
        StarlingTranslateInfo starlingTranslateInfo = new StarlingTranslateInfo();
        starlingTranslateInfo.langTranslate = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return starlingTranslateInfo;
            }
            if (iLJI == 1) {
                starlingTranslateInfo.starlingKey = 0HfH.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                starlingTranslateInfo.langTranslate.add(_LangTranslate_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(StarlingTranslateInfo starlingTranslateInfo) {
        List<LangTranslate> list = starlingTranslateInfo.langTranslate;
        if (list == null) {
            starlingTranslateInfo.langTranslate = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<LangTranslate> it2 = starlingTranslateInfo.langTranslate.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((StarlingTranslateInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
