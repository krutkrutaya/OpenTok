package com.tiktok.raven.utils;

import X.02xx;
import X.03FC;
import X.03FE;
import X.03qO;
import X.C0tZZ;
import com.google.gson.TypeAdapter;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class RrggbbaaUtils extends TypeAdapter<Integer> {
    public final Object read(03FC r7) {
        int iLJJIZ;
        String string;
        03FE r0 = r7.LJLIIIL();
        int i = r0 == null ? -1 : C0tZZ.LIZ[r0.ordinal()];
        if (i != 1) {
            iLJJIZ = 0;
            if (i == 2) {
                String strLJJLIIIJL = r7.LJJLIIIJL();
                if (strLJJLIIIJL == null || (string = c0.LJLJJI(strLJJLIIIJL).toString()) == null) {
                    return 0;
                }
                if (w.LJJIIZ(string, "#", false)) {
                    string = string.substring(1);
                }
                int length = string.length();
                if (length == 6) {
                    Integer numLJIIJ = 02xx.LJIIJ(16, string);
                    if (numLJIIJ != null) {
                        iLJJIZ = numLJIIJ.intValue();
                    }
                } else if (length == 8) {
                    Long lLJIIL = 02xx.LJIIL(16, string);
                    if (lLJIIL == null) {
                        return 0;
                    }
                    long jLongValue = lLJIIL.longValue();
                    iLJJIZ = (((int) (255 & jLongValue)) << 24) | (((int) (jLongValue >>> 8)) & 16777215);
                }
            } else if (i != 3) {
                r7.LJLLLL();
            } else {
                r7.LJJLIIIJ();
            }
        } else {
            iLJJIZ = r7.LJJIZ();
        }
        return Integer.valueOf(iLJJIZ);
    }

    public final void write(03qO r1, Object obj) {
        Number number = (Number) obj;
        if (number != null) {
            r1.LJJLIIIIJ(number);
        } else {
            r1.LJJIIZI();
        }
    }
}
