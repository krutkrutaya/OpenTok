package com.ss.lyrax.live_core.utils.tinyjson;

import X.02y4;
import X.03FC;
import X.03FE;
import X.03qO;
import X.0pVh;
import X.C223750zaO;
import com.google.gson.TypeAdapter;
import com.google.gson.t;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class GsonParser$registerIntegerTypeAdapter$boolAsIntAdapter$1 extends TypeAdapter<Integer> {
    /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.t */
    public final Object read(03FC r5) throws t {
        03FE r3 = r5.LJLIIIL();
        int i = C223750zaO.LIZ[r3.ordinal()];
        if (i == 1) {
            return Integer.valueOf(r5.LJJIJIL() ? 1 : 0);
        }
        if (i == 2) {
            r5.LJJLIIIJ();
            return 0;
        }
        if (i == 3) {
            try {
            } catch (NumberFormatException e) {
                e = e;
            }
            try {
                return Integer.valueOf(r5.LJJIZ());
            } catch (NumberFormatException e2) {
                e = e2;
                if (0pVh.LIZ()) {
                    throw new t(e);
                }
                return 0;
            }
        }
        if (i == 4) {
            return Integer.valueOf(Boolean.parseBoolean(r5.LJJLIIIJL()) ? 1 : 0);
        }
        if (0pVh.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Expected BOOLEAN or NUMBER but was ");
            sbLIZ.append(r3);
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        return 0;
    }

    public final void write(03qO r1, Object obj) {
        Number number = (Number) obj;
        if (number == null) {
            r1.LJJIIZI();
        } else {
            r1.LJJLIIIIJ(number);
        }
    }
}
