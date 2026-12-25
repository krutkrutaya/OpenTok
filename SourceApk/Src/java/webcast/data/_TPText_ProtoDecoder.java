package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TPText_ProtoDecoder implements 0HSW<TPText> {
    public static TPText LIZLLL(0Hat r11) {
        TPText tPText = new TPText();
        tPText.pieces = new ArrayList();
        tPText.extra = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return tPText;
            }
            if (iLJI == 1) {
                tPText.key = 0HfH.LIZLLL(r11);
            } else if (iLJI == 2) {
                tPText.stringValue = 0HfH.LIZLLL(r11);
            } else if (iLJI == 3) {
                tPText.format = _TPFormat_ProtoDecoder.LIZLLL(r11);
            } else if (iLJI == 4) {
                tPText.pieces.add(_TPTextPiece_ProtoDecoder.LIZLLL(r11));
            } else if (iLJI != 10) {
                0HfH.LJ(r11);
            } else {
                long jLIZJ2 = r11.LIZJ();
                String strLIZLLL = null;
                String strLIZLLL2 = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        strLIZLLL = 0HfH.LIZLLL(r11);
                    } else if (iLJI2 == 2) {
                        strLIZLLL2 = 0HfH.LIZLLL(r11);
                    }
                }
                r11.LJ(jLIZJ2);
                if (strLIZLLL == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (strLIZLLL2 == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                tPText.extra.put(strLIZLLL, strLIZLLL2);
            }
        }
    }

    public static void LJ(TPText tPText) {
        TPFormat tPFormat = tPText.format;
        List<TPTextPiece> list = tPText.pieces;
        if (list == null) {
            tPText.pieces = new ArrayList();
        } else if (!list.isEmpty()) {
            for (TPTextPiece tPTextPiece : tPText.pieces) {
                if (tPTextPiece != null) {
                    _TPTextPiece_ProtoDecoder.LJ(tPTextPiece);
                }
            }
        }
        if (tPText.extra == null) {
            tPText.extra = new HashMap();
        }
    }

    public final void LIZ(Object obj) {
        LJ((TPText) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
