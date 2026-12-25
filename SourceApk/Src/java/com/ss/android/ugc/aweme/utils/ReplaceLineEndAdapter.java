package com.ss.android.ugc.aweme.utils;

import X.03FC;
import X.03FE;
import X.03qO;
import X.C0BVL;
import X.C753602y4;
import com.google.gson.TypeAdapter;
import com.google.gson.t;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class ReplaceLineEndAdapter extends TypeAdapter<String> {
    /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.t */
    public final Object read(03FC r5) throws t {
        03FE r3 = r5.LJLIIIL();
        int i = C0BVL.LIZ[r3.ordinal()];
        if (i == 1) {
            r5.LJJLIIIJ();
            return null;
        }
        if (i == 2) {
            String strLJJLIIIJL = r5.LJJLIIIJL();
            return strLJJLIIIJL.contains("\r\n") ? strLJJLIIIJL.replaceAll("\r\n", "\n") : strLJJLIIIJL;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("expect STRING, but got ");
        sbLIZ.append(r3.name());
        sbLIZ.append(" at ");
        sbLIZ.append(r5.LJJIFFI());
        throw new t(C753602y4.LIZIZ(sbLIZ));
    }

    public final void write(03qO r1, Object obj) {
        r1.LJJIJL((String) obj);
    }
}
