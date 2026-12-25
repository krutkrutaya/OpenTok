package com.ss.lyrax.live_core.utils.tinyjson;

import X.03FC;
import X.03FE;
import X.03qO;
import X.C0tXR;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class GsonParser$registerBooleanTypeAdapter$booleanTypeAdapter$1 extends TypeAdapter<Boolean> {
    public final Object read(03FC r7) {
        03FE r0 = r7.LJLIIIL();
        if (r0 != null) {
            int i = C0tXR.LIZ[r0.ordinal()];
            boolean z = true;
            if (i == 1) {
                return Boolean.valueOf(r7.LJJIJIL());
            }
            if (i == 2) {
                return Boolean.valueOf(!(r7.LJJIJL() == 0.0d));
            }
            if (i == 3) {
                String strLJJLIIIJL = r7.LJJLIIIJL();
                if (!Intrinsics.LJI("1", strLJJLIIIJL) && !w.LJIJJ("true", strLJJLIIIJL, true)) {
                    z = false;
                }
                return Boolean.valueOf(z);
            }
        }
        return Boolean.FALSE;
    }

    public final void write(03qO r1, Object obj) {
        r1.LJJL((Boolean) obj);
    }
}
