package com.ss.android.ugc.aweme.ecommerce.utils;

import X.02zF;
import X.02zH;
import X.03FC;
import X.03FE;
import X.03qO;
import X.0snF;
import X.C0C60;
import X.C101640Cfg;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EcomArchJson {
    public static final 02zH LIZ = 02zF.LIZJ(new C0C60());

    public static final class BooleanAdapter extends TypeAdapter<Boolean> {
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v8 */
        public final Object read(03FC r4) {
            boolean z;
            03FE r0 = r4.LJLIIIL();
            int i = r0 == null ? -1 : C101640Cfg.LIZ[r0.ordinal()];
            if (i == 1) {
                return Boolean.valueOf(r4.LJJIJIL());
            }
            if (i == 2) {
                r4.LJJLIIIJ();
                return null;
            }
            if (i != 3) {
                String strLJJLIIIJL = r4.LJJLIIIJL();
                if (w.LJIJJ(strLJJLIIIJL, "null", true)) {
                    return null;
                }
                return Boolean.valueOf(Boolean.parseBoolean(strLJJLIIIJL));
            }
            int iLJJIZ = 0;
            try {
                iLJJIZ = r4.LJJIZ();
                z = iLJJIZ != 0;
            } catch (NumberFormatException unused) {
                r4.LJJIJL();
                z = iLJJIZ;
            }
            return Boolean.valueOf(z);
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

    public static final class MapAdapter extends TypeAdapter<Object> {
        public final TypeAdapter<Object> LIZ = new Gson().LJIIJ(Object.class);

        public final Object read(03FC r6) {
            03FE r0 = r6.LJLIIIL();
            if (r0 != null) {
                int i = 0snF.LIZ[r0.ordinal()];
                if (i == 1) {
                    HashMap map = new HashMap();
                    r6.LIZIZ();
                    while (r6.LJJIIZ()) {
                        String strLJJL = r6.LJJL();
                        Object obj = read(r6);
                        if (obj != null) {
                            map.put(strLJJL, obj);
                        }
                    }
                    r6.LJII();
                    return map;
                }
                if (i == 2) {
                    ArrayList arrayList = new ArrayList();
                    r6.LIZ();
                    while (r6.LJJIIZ()) {
                        Object obj2 = read(r6);
                        if (obj2 != null) {
                            arrayList.add(obj2);
                        }
                    }
                    r6.LJI();
                    return arrayList;
                }
                if (i == 3) {
                    String strLJJLIIIJL = r6.LJJLIIIJL();
                    if (c0.LJJIJ(strLJJLIIIJL, '.', false) || c0.LJJIJ(strLJJLIIIJL, 'e', false) || c0.LJJIJ(strLJJLIIIJL, 'E', false)) {
                        return Double.valueOf(CastDoubleProtector.parseDouble(strLJJLIIIJL));
                    }
                    long j = CastLongProtector.parseLong(strLJJLIIIJL);
                    return (-2147483648L > j || j > 2147483647L) ? Long.valueOf(j) : Integer.valueOf((int) j);
                }
            }
            return this.LIZ.read(r6);
        }

        public final void write(03qO r2, Object obj) {
            this.LIZ.write(r2, obj);
        }
    }

    public static Gson LIZ() {
        return (Gson) LIZ.getValue();
    }
}
