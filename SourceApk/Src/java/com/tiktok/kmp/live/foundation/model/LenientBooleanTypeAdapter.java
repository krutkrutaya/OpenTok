package com.tiktok.kmp.live.foundation.model;

import X.03FC;
import X.03FE;
import X.03qO;
import X.C159450tXd;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LenientBooleanTypeAdapter extends TypeAdapter<Boolean> {
    public final Boolean LIZ;

    public LenientBooleanTypeAdapter(Boolean bool) {
        this.LIZ = bool;
    }

    public final Object read(03FC r7) {
        03FE r0 = r7.LJLIIIL();
        if (r0 != null) {
            int i = C159450tXd.LIZ[r0.ordinal()];
            if (i == 1) {
                return Boolean.valueOf(r7.LJJIJIL());
            }
            if (i == 2) {
                r7.LJJLIIIJ();
                return this.LIZ;
            }
            if (i == 3) {
                double dLJJIJL = r7.LJJIJL();
                return Boolean.valueOf((dLJJIJL == 0.0d || Double.isNaN(dLJJIJL)) ? false : true);
            }
            if (i == 4) {
                String string = c0.LJLJJI(r7.LJJLIIIJL()).toString();
                if (!w.LJIJJ(string, "true", true) && !Intrinsics.LJI(string, "1")) {
                    z = false;
                }
                return Boolean.valueOf(z);
            }
        }
        r7.LJLLLL();
        return this.LIZ;
    }

    public final void write(03qO r2, Object obj) {
        Boolean bool = (Boolean) obj;
        if (bool == null) {
            r2.LJJIIZI();
        } else {
            r2.LJJLIIIJ(bool.booleanValue());
        }
    }
}
