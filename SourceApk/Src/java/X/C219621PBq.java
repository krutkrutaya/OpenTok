package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1PBq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C219621PBq {
    public static double LIZ(double d) {
        if (Double.isNaN(d)) {
            return 0.0d;
        }
        if (Double.isInfinite(d) || d == 0.0d || d == -0.0d) {
            return d;
        }
        return (d > 0.0d ? 1 : -1) * Math.floor(Math.abs(d));
    }

    public static C1PCB LIZIZ(String str) {
        C1PCB c1pcbZza;
        if (str == null || str.isEmpty() || (c1pcbZza = C1PCB.zza(CastIntegerProtector.parseInt(str))) == null) {
            throw new IllegalArgumentException(00fM.k4("Unsupported commandId %s", new Object[]{str}));
        }
        return c1pcbZza;
    }

    public static Object LIZJ(C1PC0 c1pc0) {
        if (C1PC0.LJJJJ.equals(c1pc0)) {
            return null;
        }
        if (C1PC0.LJJJIL.equals(c1pc0)) {
            return "";
        }
        if (c1pc0 instanceof C219521PBg) {
            return LIZLLL((C219521PBg) c1pc0);
        }
        if (!(c1pc0 instanceof C219671PBv)) {
            return !c1pc0.LJ().isNaN() ? c1pc0.LJ() : c1pc0.LJFF();
        }
        ArrayList arrayList = new ArrayList();
        C219671PBv c219671PBv = (C219671PBv) c1pc0;
        c219671PBv.getClass();
        C219631PBr c219631PBr = new C219631PBr(c219671PBv);
        while (c219631PBr.hasNext()) {
            Object objLIZJ = LIZJ((C1PC0) c219631PBr.next());
            if (objLIZJ != null) {
                arrayList.add(objLIZJ);
            }
        }
        return arrayList;
    }

    public static Map<String, Object> LIZLLL(C219521PBg c219521PBg) {
        HashMap map = new HashMap();
        c219521PBg.getClass();
        Iterator it2 = new ArrayList(((HashMap) c219521PBg.LL).keySet()).iterator();
        while (it2.hasNext()) {
            String str = (String) it2.next();
            Object objLIZJ = LIZJ(c219521PBg.LJIIIIZZ(str));
            if (objLIZJ != null) {
                map.put(str, objLIZJ);
            }
        }
        return map;
    }

    public static void LJ(int i, String str, List list) {
        if (list.size() != i) {
            throw new IllegalArgumentException(00fM.k4("%s operation requires %s parameters found %s", new Object[]{str, Integer.valueOf(i), Integer.valueOf(list.size())}));
        }
    }

    public static void LJFF(C1PCB c1pcb, int i, List<C1PC0> list) {
        LJ(i, c1pcb.name(), list);
    }

    public static void LJI(C219491PBd c219491PBd) {
        int iLJIIIIZZ = LJIIIIZZ(c219491PBd.LIZJ("runtime.counter").LJ().doubleValue() + 1.0d);
        if (iLJIIIIZZ > 1000000) {
            throw new IllegalStateException("Instructions allowed exceeded");
        }
        c219491PBd.LJI("runtime.counter", new C1PFY(Double.valueOf(iLJIIIIZZ)));
    }

    public static boolean LJII(C1PC0 c1pc0, C1PC0 c1pc02) {
        if (!c1pc0.getClass().equals(c1pc02.getClass())) {
            return false;
        }
        if ((c1pc0 instanceof C219541PBi) || (c1pc0 instanceof C1PBU)) {
            return true;
        }
        if (!(c1pc0 instanceof C1PFY)) {
            return c1pc0 instanceof C1PC2 ? c1pc0.LJFF().equals(c1pc02.LJFF()) : c1pc0 instanceof C1PCE ? c1pc0.LIZLLL().equals(c1pc02.LIZLLL()) : c1pc0 == c1pc02;
        }
        if (Double.isNaN(c1pc0.LJ().doubleValue()) || Double.isNaN(c1pc02.LJ().doubleValue())) {
            return false;
        }
        return c1pc0.LJ().equals(c1pc02.LJ());
    }

    public static int LJIIIIZZ(double d) {
        if (Double.isNaN(d) || Double.isInfinite(d) || d == 0.0d) {
            return 0;
        }
        return (int) (((d > 0.0d ? 1 : -1) * Math.floor(Math.abs(d))) % 4.294967296E9d);
    }

    public static void LJIIIZ(int i, String str, List list) {
        if (list.size() < i) {
            throw new IllegalArgumentException(00fM.k4("%s operation requires at least %s parameters found %s", new Object[]{str, Integer.valueOf(i), Integer.valueOf(list.size())}));
        }
    }

    public static void LJIIJ(C1PCB c1pcb, int i, List<C1PC0> list) {
        LJIIIZ(i, c1pcb.name(), list);
    }

    public static boolean LJIIJJI(C1PC0 c1pc0) {
        if (c1pc0 == null) {
            return false;
        }
        Double dLJ = c1pc0.LJ();
        return !dLJ.isNaN() && dLJ.doubleValue() >= 0.0d && dLJ.equals(Double.valueOf(Math.floor(dLJ.doubleValue())));
    }

    public static long LJIIL(double d) {
        return LJIIIIZZ(d) & 4294967295L;
    }

    public static void LJIILIIL(int i, String str, List list) {
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.size() > i) {
            throw new IllegalArgumentException(00fM.k4("%s operation requires at most %s parameters found %s", new Object[]{str, Integer.valueOf(i), Integer.valueOf(arrayList.size())}));
        }
    }
}
