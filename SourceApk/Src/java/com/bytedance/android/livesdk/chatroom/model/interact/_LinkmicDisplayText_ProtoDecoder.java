package com.bytedance.android.livesdk.chatroom.model.interact;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkmicDisplayText_ProtoDecoder implements 0HSW<LinkmicDisplayText> {
    public static LinkmicDisplayText LIZLLL(0Hat r5) {
        LinkmicDisplayText linkmicDisplayText = new LinkmicDisplayText();
        linkmicDisplayText.pieces = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return linkmicDisplayText;
            }
            if (iLJI != 1) {
                switch (iLJI) {
                    case 20:
                        linkmicDisplayText.key = 0HfH.LIZLLL(r5);
                        break;
                    case 21:
                        linkmicDisplayText.defaultPattern = 0HfH.LIZLLL(r5);
                        break;
                    case 22:
                        linkmicDisplayText.pieces.add(_LinkmicDisplayTextPieces_ProtoDecoder.LIZLLL(r5));
                        break;
                    default:
                        0HfH.LJ(r5);
                        break;
                }
            } else {
                linkmicDisplayText.color = 0HfH.LIZLLL(r5);
            }
        }
    }

    public static void LJ(LinkmicDisplayText linkmicDisplayText) {
        List<LinkmicDisplayTextPieces> list = linkmicDisplayText.pieces;
        if (list == null) {
            linkmicDisplayText.pieces = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<LinkmicDisplayTextPieces> it2 = linkmicDisplayText.pieces.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((LinkmicDisplayText) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
