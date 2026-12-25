package com.bytedance.ies.abmock;

import X.02y4;
import X.048N;
import X.04IJ;
import X.05Eq;
import X.06EF;
import X.0HSP;
import X.C03BJ;
import X.C03BM;
import X.C03BQ;
import X.C03L7;
import X.C03LQ;
import X.C03LS;
import X.C03RW;
import X.C056503Kk;
import X.C141803hD;
import X.InterfaceC145303hm;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class SettingsManager {
    public static volatile SettingsManager LIZLLL;
    public final String LIZ = "SettingsManager";
    public final List<C03L7> LIZJ = new ArrayList();
    public final C03LS LIZIZ = new C03LS();

    public static boolean LIZ(String str, boolean z) {
        Boolean boolLIZ;
        if (C141803hD.LIZIZ()) {
            C03BM.LIZIZ(Boolean.valueOf(z), Boolean.FALSE, str, true);
        }
        if (C03RW.LIZIZ && (boolLIZ = C03RW.LIZ(str)) != null) {
            return boolLIZ.booleanValue();
        }
        Boolean bool = (Boolean) C03BQ.LIZ().LIZJ(str, Boolean.valueOf(z), null, new InterfaceC145303hm() { // from class: X.03iN
            @Override // X.InterfaceC145303hm
            public final Object LIZ(Class cls, String str2, Object obj) {
                return Boolean.valueOf(C03BJ.LJ().LIZIZ(str2, ((Boolean) obj).booleanValue(), false));
            }
        });
        return bool != null ? bool.booleanValue() : z;
    }

    public static double LIZIZ(String str, double d) {
        Double dLIZIZ;
        if (C141803hD.LIZIZ()) {
            C03BM.LIZIZ(Double.valueOf(d), Double.valueOf(0.0d), str, true);
        }
        if (C03RW.LIZIZ && (dLIZIZ = C03RW.LIZIZ(str)) != null) {
            return dLIZIZ.doubleValue();
        }
        Double d2 = (Double) C03BQ.LIZ().LIZJ(str, Double.valueOf(d), null, new 06EF());
        return d2 != null ? d2.doubleValue() : d;
    }

    public static float LIZJ(String str, float f) {
        Float fLIZJ;
        if (C141803hD.LIZIZ()) {
            C03BM.LIZIZ(Float.valueOf(f), Float.valueOf(0.0f), str, true);
        }
        if (C03RW.LIZIZ && (fLIZJ = C03RW.LIZJ(str)) != null) {
            return fLIZJ.floatValue();
        }
        Float f2 = (Float) C03BQ.LIZ().LIZJ(str, Float.valueOf(f), null, new 05Eq());
        return f2 != null ? f2.floatValue() : f;
    }

    public static SettingsManager LIZLLL() {
        if (LIZLLL == null) {
            synchronized (SettingsManager.class) {
                if (LIZLLL == null) {
                    LIZLLL = new SettingsManager();
                }
            }
        }
        return LIZLLL;
    }

    public static int LJ(String str, int i) {
        Integer numLIZLLL;
        if (C141803hD.LIZIZ()) {
            C03BM.LIZIZ(Integer.valueOf(i), 0, str, true);
        }
        if (C03RW.LIZIZ && (numLIZLLL = C03RW.LIZLLL(str)) != null) {
            return numLIZLLL.intValue();
        }
        Integer num = (Integer) C03BQ.LIZ().LIZJ(str, Integer.valueOf(i), null, new InterfaceC145303hm() { // from class: X.0400
            @Override // X.InterfaceC145303hm
            public final Object LIZ(Class cls, String str2, Object obj) {
                return Integer.valueOf(C03BJ.LJ().LJI(str2, ((Integer) obj).intValue(), false));
            }
        });
        return num != null ? num.intValue() : i;
    }

    public static long LJFF(String str, long j) {
        Long lLJ;
        if (C141803hD.LIZIZ()) {
            C03BM.LIZIZ(Long.valueOf(j), 0L, str, true);
        }
        if (C03RW.LIZIZ && (lLJ = C03RW.LJ(str)) != null) {
            return lLJ.longValue();
        }
        Long l = (Long) C03BQ.LIZ().LIZJ(str, Long.valueOf(j), null, new 04IJ());
        return l != null ? l.longValue() : j;
    }

    public static String LJI(String str, String str2) {
        String strLJFF;
        if (C141803hD.LIZIZ()) {
            C03BM.LIZIZ(str2, _UrlKt.FRAGMENT_ENCODE_SET, str, true);
        }
        return (!C03RW.LIZIZ || (strLJFF = C03RW.LJFF(str)) == null) ? (String) C03BQ.LIZ().LIZJ(str, str2, null, new InterfaceC145303hm() { // from class: X.047b
            @Override // X.InterfaceC145303hm
            public final Object LIZ(Class cls, String str3, Object obj) {
                C03BJ c03bjLJ = C03BJ.LJ();
                c03bjLJ.LJIILL(0, false);
                return c03bjLJ.LJIIIIZZ(0, str3, (String) obj, false);
            }
        }) : strLJFF;
    }

    public static Object LJII(String str, Class cls) {
        Object obj;
        if (C056503Kk.LIZJ().LJFF() && C056503Kk.LIZJ().LIZIZ.LIZ().enable() && (obj = C056503Kk.LIZJ().LIZIZ.LIZ().get(str)) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" use mock data!!");
            0HSP.LIZ(02y4.LIZIZ(sbLIZ));
            return obj;
        }
        if (cls == String[].class) {
            C03BJ c03bjLJ = C03BJ.LJ();
            c03bjLJ.LJIILL(0, false);
            return c03bjLJ.LJIIIZ(0, str, false);
        }
        C03BJ c03bjLJ2 = C03BJ.LJ();
        c03bjLJ2.LJIILL(0, false);
        c03bjLJ2.LJIILL(0, false);
        return c03bjLJ2.LJIIJ(str, false, false, cls, 0);
    }

    public final <T> T LJIIIIZZ(String str, Class cls, Object obj) {
        return (T) C03BQ.LIZ().LIZJ(str, obj, cls, new 048N(this));
    }

    public final void LJIIIZ(C03L7 c03l7) {
        synchronized (this.LIZJ) {
            ((ArrayList) this.LIZJ).add(c03l7);
        }
    }

    public C03LQ getSettingsValueProvider() {
        return this.LIZIZ;
    }
}
