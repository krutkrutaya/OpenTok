package com.bytedance.android.live.base.model.user;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _BadgeText_ProtoDecoder implements 0HSW<BadgeText> {
    public static BadgeText LIZLLL(0Hat r5) {
        BadgeText badgeText = new BadgeText();
        badgeText.pieces = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return badgeText;
            }
            if (iLJI == 1) {
                badgeText.key = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                badgeText.defaultPattern = 0HfH.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                badgeText.pieces.add(0HfH.LIZLLL(r5));
            }
        }
    }

    public final void LIZ(Object obj) {
        BadgeText badgeText = (BadgeText) obj;
        if (badgeText.pieces == null) {
            badgeText.pieces = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
