package com.ss.android.ugc.aweme.utils;

import X.02y4;
import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C186403oP;
import X.C198703qO;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.e;
import com.google.gson.internal.b;
import com.google.gson.t;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class JsonParseUtils {
    public static volatile Gson LIZ;
    public static boolean LIZIZ;
    public static final TypeAdapter<Boolean> LIZJ = new TypeAdapter<Boolean>() { // from class: com.ss.android.ugc.aweme.utils.JsonParseUtils.1
        @Override // com.google.gson.TypeAdapter
        public final Boolean read(C03FC c03fc) throws 0A9p, IOException {
            C03FE c03feLJLIIIL = c03fc.LJLIIIL();
            int i = C186403oP.LIZ[c03feLJLIIIL.ordinal()];
            if (i == 1) {
                return Boolean.valueOf(c03fc.LJJIJIL());
            }
            if (i == 2) {
                c03fc.LJJLIIIJ();
                return null;
            }
            if (i != 3) {
                if (i == 4) {
                    return Boolean.valueOf(Boolean.parseBoolean(c03fc.LJJLIIIJL()));
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Expected BOOLEAN or NUMBER but was ");
                sbLIZ.append(c03feLJLIIIL);
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
            }
            try {
                try {
                    return Boolean.valueOf(c03fc.LJJIZ() != 0);
                } catch (NumberFormatException e) {
                    e = e;
                    throw new t(e);
                }
            } catch (NumberFormatException e2) {
                e = e2;
            }
        }

        @Override // com.google.gson.TypeAdapter
        public final void write(C198703qO c198703qO, Boolean bool) throws IOException {
            Boolean bool2 = bool;
            if (bool2 == null) {
                c198703qO.LJJIIZI();
            } else {
                c198703qO.LJJL(bool2);
            }
        }
    };
    public static final TypeAdapter<Integer> LIZLLL = new TypeAdapter<Integer>() { // from class: com.ss.android.ugc.aweme.utils.JsonParseUtils.2
        @Override // com.google.gson.TypeAdapter
        public final Integer read(C03FC c03fc) throws 0A9p, IOException {
            C03FE c03feLJLIIIL = c03fc.LJLIIIL();
            int i = C186403oP.LIZ[c03feLJLIIIL.ordinal()];
            if (i == 1) {
                return Integer.valueOf(c03fc.LJJIJIL() ? 1 : 0);
            }
            if (i == 2) {
                c03fc.LJJLIIIJ();
                return null;
            }
            if (i == 3) {
                try {
                } catch (NumberFormatException e) {
                    e = e;
                }
                try {
                    return Integer.valueOf(c03fc.LJJIZ());
                } catch (NumberFormatException e2) {
                    e = e2;
                    throw new t(e);
                }
            }
            if (i == 4) {
                return Integer.valueOf(Boolean.parseBoolean(c03fc.LJJLIIIJL()) ? 1 : 0);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Expected BOOLEAN or NUMBER but was ");
            sbLIZ.append(c03feLJLIIIL);
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }

        @Override // com.google.gson.TypeAdapter
        public final void write(C198703qO c198703qO, Integer num) throws IOException {
            Integer num2 = num;
            if (num2 == null) {
                c198703qO.LJJIIZI();
            } else {
                c198703qO.LJJLIIIIJ(num2);
            }
        }
    };

    public static Gson LIZ() {
        if (!LIZIZ) {
            return LIZIZ().LIZ();
        }
        if (LIZ == null) {
            LIZ = LIZIZ().LIZ();
        }
        return LIZ;
    }

    public static e LIZIZ() {
        e eVar = new e();
        TypeAdapter<Boolean> typeAdapter = LIZJ;
        eVar.LIZJ(typeAdapter, Boolean.class);
        eVar.LIZJ(typeAdapter, Boolean.TYPE);
        TypeAdapter<Integer> typeAdapter2 = LIZLLL;
        eVar.LIZJ(typeAdapter2, Integer.class);
        eVar.LIZJ(typeAdapter2, Integer.TYPE);
        eVar.LJIILL = true;
        return eVar;
    }

    public static List LIZJ(Class cls, String str) {
        try {
            return (List) GsonProtectorUtils.fromJson(LIZ(), str, new b.C0001b(null, ArrayList.class, cls));
        } catch (NullPointerException unused) {
            return new ArrayList();
        }
    }

    public static Object LIZLLL(Class cls, String str) {
        return GsonProtectorUtils.fromJson(LIZ(), str, cls);
    }

    public static String LJ(Object obj) {
        return GsonProtectorUtils.toJson(LIZ(), obj);
    }
}
