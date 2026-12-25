package com.ss.android.ugc.aweme.creative.model.json.adapter;

import X.02y4;
import X.03FC;
import X.03FE;
import X.03qO;
import X.0I4v;
import com.google.gson.TypeAdapter;
import com.google.gson.t;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class BooleanAsIntTypeAdapter extends TypeAdapter<Integer> {
    /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.t */
    public final Object read(03FC r6) throws t {
        03FE r4 = r6.LJLIIIL();
        int i = r4 == null ? -1 : 0I4v.LIZ[r4.ordinal()];
        if (i == 1) {
            return r6.LJJIJIL() ? 1 : 0;
        }
        if (i == 2) {
            r6.LJJLIIIJ();
            return null;
        }
        if (i == 3) {
            try {
            } catch (NumberFormatException e) {
                e = e;
            }
            try {
                return Integer.valueOf(r6.LJJIZ());
            } catch (NumberFormatException e2) {
                e = e2;
                throw new t(e);
            }
        }
        if (i == 4) {
            return Boolean.parseBoolean(r6.LJJLIIIJL()) ? 1 : 0;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Expected BOOLEAN or NUMBER but was ");
        sbLIZ.append(r4);
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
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
