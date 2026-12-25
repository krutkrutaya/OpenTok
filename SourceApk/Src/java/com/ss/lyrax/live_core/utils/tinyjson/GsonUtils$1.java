package com.ss.lyrax.live_core.utils.tinyjson;

import X.03FC;
import X.03qO;
import X.C144570spt;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class GsonUtils$1 extends TypeAdapter<Boolean> {
    public final Object read(03FC r7) {
        int i = C144570spt.LIZ[r7.LJLIIIL().ordinal()];
        if (i == 1) {
            return Boolean.valueOf(r7.LJJIJIL());
        }
        if (i == 2) {
            return Boolean.valueOf(r7.LJJIJL() != 0.0d);
        }
        if (i != 3) {
            return null;
        }
        String strLJJLIIIJL = r7.LJJLIIIJL();
        if (!"1".equals(strLJJLIIIJL) && !"true".equalsIgnoreCase(strLJJLIIIJL)) {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public final void write(03qO r1, Object obj) {
        r1.LJJL((Boolean) obj);
    }
}
