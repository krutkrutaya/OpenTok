package com.ss.android.ugc.aweme.utils;

import X.03FC;
import X.03FE;
import X.03qO;
import X.0F1I;
import X.0FFz;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;
import com.google.gson.w;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class StringJsonWithOriginAdapterFactory implements w {

    public static final class Adapter<T> extends TypeAdapter<T> {
        public final Gson LIZ;
        public final TypeToken<T> LIZIZ;

        public Adapter(Gson gson, TypeToken<T> typeToken) {
            this.LIZ = gson;
            this.LIZIZ = typeToken;
        }

        public final T read(03FC r5) {
            03FE r0 = r5.LJLIIIL();
            int i = r0 == null ? -1 : 0FFz.LIZ[r0.ordinal()];
            if (i == 1) {
                r5.LJJLIIIJ();
                return null;
            }
            if (i == 2) {
                try {
                    String strLJJLIIIJL = r5.LJJLIIIJL();
                    T t = (T) this.LIZ.LJII(strLJJLIIIJL, this.LIZIZ.getType());
                    if (t instanceof 0F1I) {
                        ((0F1I) t).origin = strLJJLIIIJL;
                    }
                    return t;
                } catch (Exception unused) {
                }
            }
            return null;
        }

        public final void write(03qO r2, T t) {
            try {
                if (t instanceof 0F1I) {
                    r2.LJJIJL(((0F1I) t).origin);
                } else {
                    r2.LJJIJL(this.LIZ.LJIILL(t));
                }
            } catch (Exception unused) {
            }
        }
    }

    public final <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken) {
        return new Adapter(gson, typeToken);
    }
}
