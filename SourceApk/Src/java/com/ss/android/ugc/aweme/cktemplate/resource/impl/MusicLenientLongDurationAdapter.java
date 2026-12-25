package com.ss.android.ugc.aweme.cktemplate.resource.impl;

import X.03FC;
import X.03FE;
import X.03qO;
import X.C142910snD;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MusicLenientLongDurationAdapter extends TypeAdapter<Long> {
    public final Object read(03FC r5) {
        03FE r0 = r5.LJLIIIL();
        if (r0 != null) {
            int i = C142910snD.LIZ[r0.ordinal()];
            if (i == 1) {
                r5.LJJLIIIJ();
                return null;
            }
            if (i == 2 || i == 3) {
                return Long.valueOf((long) r5.LJJIJL());
            }
        }
        r5.LJLLLL();
        return null;
    }

    public final void write(03qO r3, Object obj) {
        Long l = (Long) obj;
        if (l == null) {
            r3.LJJIIZI();
        } else {
            r3.LJJJJZ(l.longValue());
        }
    }
}
