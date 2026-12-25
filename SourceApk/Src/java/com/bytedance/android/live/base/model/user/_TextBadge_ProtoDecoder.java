package com.bytedance.android.live.base.model.user;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _TextBadge_ProtoDecoder implements 0HSW<TextBadge> {
    public static TextBadge LIZLLL(0Hat r5) {
        TextBadge textBadge = new TextBadge();
        textBadge.pieces = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return textBadge;
            }
            if (iLJI == 1) {
                textBadge.badgeDisplayType = r5.LJIIJ();
            } else if (iLJI == 2) {
                textBadge.key = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                textBadge.defaultPattern = 0HfH.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                textBadge.pieces.add(0HfH.LIZLLL(r5));
            }
        }
    }

    public final void LIZ(Object obj) {
        TextBadge textBadge = (TextBadge) obj;
        if (textBadge.pieces == null) {
            textBadge.pieces = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
