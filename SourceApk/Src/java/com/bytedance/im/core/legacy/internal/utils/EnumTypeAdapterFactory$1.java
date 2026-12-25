package com.bytedance.im.core.legacy.internal.utils;

import X.03FC;
import X.03FE;
import X.03qO;
import X.C103410IzL;
import com.google.gson.TypeAdapter;
import java.util.Map;

/* JADX INFO: Add missing generic type declarations: [T] */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class EnumTypeAdapterFactory$1<T> extends TypeAdapter<T> {
    public final /* synthetic */ Map LIZ;

    public EnumTypeAdapterFactory$1(Map map) {
        this.LIZ = map;
    }

    public final T read(03FC r6) {
        if (r6.LJLIIIL() == 03FE.NULL) {
            r6.LJJLIIIJ();
            return null;
        }
        String strLJJLIIIJL = r6.LJJLIIIJL();
        for (Map.Entry entry : this.LIZ.entrySet()) {
            if (entry.getValue() != null && ((C103410IzL) entry.getValue()).LIZ != null && ((C103410IzL) entry.getValue()).LIZ.toString().equals(strLJJLIIIJL)) {
                return (T) entry.getKey();
            }
        }
        return null;
    }

    public final void write(03qO r4, T t) {
        if (t == null) {
            r4.LJJIIZI();
            return;
        }
        C103410IzL c103410IzL = (C103410IzL) this.LIZ.get(t);
        if (c103410IzL != null) {
            int iOrdinal = c103410IzL.LIZIZ.ordinal();
            if (iOrdinal == 0) {
                r4.LJJJJZ(((Integer) c103410IzL.LIZ).intValue());
                return;
            }
            if (iOrdinal == 1) {
                r4.LJJIJL((String) c103410IzL.LIZ);
                return;
            }
            if (iOrdinal == 2) {
                r4.LJJJJZ(((Long) c103410IzL.LIZ).longValue());
            } else if (iOrdinal == 3) {
                r4.LJJIZ(((Double) c103410IzL.LIZ).doubleValue());
            } else if (iOrdinal == 4) {
                r4.LJJL((Boolean) c103410IzL.LIZ);
            }
        }
    }
}
