package com.bytedance.geckox.gson;

import X.03FC;
import X.03qO;
import X.C0ABL;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AccessTypeAdapter extends TypeAdapter<C0ABL> {
    public final Object read(03FC r7) {
        int iLJJIZ = r7 != null ? r7.LJJIZ() : 0;
        for (C0ABL c0abl : C0ABL.values()) {
            if (c0abl.getNumber() == iLJJIZ) {
                return c0abl;
            }
        }
        return null;
    }

    public final void write(03qO r3, Object obj) {
        C0ABL c0abl = (C0ABL) obj;
        if (c0abl == null) {
            if (r3 != null) {
                r3.LJJJJZ(0L);
            }
        } else if (r3 != null) {
            r3.LJJLIIIIJ(Integer.valueOf(c0abl.getNumber()));
        }
    }
}
