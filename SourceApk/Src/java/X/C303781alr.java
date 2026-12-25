package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.logging.Logger;

/* renamed from: X.1alr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C303781alr {
    public static final Class<?> LIZ;
    public static final AbstractC304101amN<?, ?> LIZIZ;
    public static final C303771alq LIZJ;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1alq] */
    static {
        Class<?> cls;
        AbstractC304101amN<?, ?> abstractC304101amN = null;
        try {
            cls = Class.forName("je7.i0");
        } catch (Throwable unused) {
            cls = null;
        }
        LIZ = cls;
        try {
            Class<?> cls2 = Class.forName("je7.d3");
            if (cls2 != null) {
                abstractC304101amN = (AbstractC304101amN) cls2.getConstructor(new Class[0]).newInstance(new Object[0]);
            }
        } catch (Throwable unused2) {
        }
        LIZIZ = abstractC304101amN;
        LIZJ = new AbstractC304101amN<C303761alp, C303761alp>() { // from class: X.1alq
            @Override // X.AbstractC304101amN
            public final C303761alp LIZ(Object obj) {
                return ((0PHr) obj).LLJJIJI;
            }

            @Override // X.AbstractC304101amN
            public final int LIZIZ(C303761alp c303761alp) {
                return c303761alp.LIZ();
            }

            @Override // X.AbstractC304101amN
            public final int LIZJ(C303761alp c303761alp) {
                C303761alp c303761alp2 = c303761alp;
                int iLJIIJJI = c303761alp2.LIZLLL;
                if (iLJIIJJI == -1) {
                    iLJIIJJI = 0;
                    for (int i = 0; i < c303761alp2.LIZ; i++) {
                        iLJIIJJI += (AbstractC303801alt.LJIIJJI(1) * 2) + AbstractC303801alt.LJIIJJI(2) + AbstractC303801alt.LJIIL(c303761alp2.LIZIZ[i] >>> 3) + AbstractC303801alt.LIZJ(3, (AbstractC304621anD) c303761alp2.LIZJ[i]);
                    }
                    c303761alp2.LIZLLL = iLJIIJJI;
                }
                return iLJIIJJI;
            }

            @Override // X.AbstractC304101amN
            public final void LIZLLL(Object obj) {
                C303761alp c303761alp = ((0PHr) obj).LLJJIJI;
                if (c303761alp.LJ) {
                    c303761alp.LJ = false;
                }
            }

            @Override // X.AbstractC304101amN
            public final void LJ(C303761alp c303761alp, C0u23 c0u23) {
                C303761alp c303761alp2 = c303761alp;
                c303761alp2.getClass();
                C303641ald c303641ald = (C303641ald) c0u23;
                c303641ald.getClass();
                if (C0u22.ASCENDING != C0u22.DESCENDING) {
                    for (int i = 0; i < c303761alp2.LIZ; i++) {
                        c303641ald.LJIIJJI(c303761alp2.LIZIZ[i] >>> 3, c303761alp2.LIZJ[i]);
                    }
                    return;
                }
                int i2 = c303761alp2.LIZ;
                while (true) {
                    i2--;
                    if (i2 < 0) {
                        return;
                    } else {
                        c303641ald.LJIIJJI(c303761alp2.LIZIZ[i2] >>> 3, c303761alp2.LIZJ[i2]);
                    }
                }
            }

            @Override // X.AbstractC304101amN
            public final void LJFF(C303761alp c303761alp, C0u23 c0u23) {
                c303761alp.LIZIZ(c0u23);
            }
        };
    }

    public static int LIZ(List<Integer> list) {
        int iLJIILIIL;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof 1PXO) {
            1PXO r5 = (1PXO) list;
            iLJIILIIL = 0;
            while (i < size) {
                iLJIILIIL += AbstractC303801alt.LJIILIIL(r5.getInt(i));
                i++;
            }
        } else {
            iLJIILIIL = 0;
            while (i < size) {
                iLJIILIIL += AbstractC303801alt.LJIILIIL(((Integer) ListProtector.get(list, i)).intValue());
                i++;
            }
        }
        return iLJIILIIL;
    }

    public static int LIZIZ(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return size * (AbstractC303801alt.LJIIJJI(i) + 4);
    }

    public static int LIZJ(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return size * (AbstractC303801alt.LJIIJJI(i) + 8);
    }

    public static int LIZLLL(List<Integer> list) {
        int iLJIILIIL;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof 1PXO) {
            1PXO r5 = (1PXO) list;
            iLJIILIIL = 0;
            while (i < size) {
                iLJIILIIL += AbstractC303801alt.LJIILIIL(r5.getInt(i));
                i++;
            }
        } else {
            iLJIILIIL = 0;
            while (i < size) {
                iLJIILIIL += AbstractC303801alt.LJIILIIL(((Integer) ListProtector.get(list, i)).intValue());
                i++;
            }
        }
        return iLJIILIIL;
    }

    public static int LJ(List<Long> list) {
        int iLJIILIIL;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof 1PXN) {
            1PXN r5 = (1PXN) list;
            iLJIILIIL = 0;
            while (i < size) {
                iLJIILIIL += AbstractC303801alt.LJIILIIL(r5.getLong(i));
                i++;
            }
        } else {
            iLJIILIIL = 0;
            while (i < size) {
                iLJIILIIL += AbstractC303801alt.LJIILIIL(((Long) ListProtector.get(list, i)).longValue());
                i++;
            }
        }
        return iLJIILIIL;
    }

    public static int LJFF(List<Integer> list) {
        int iLJIIIIZZ;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof 1PXO) {
            1PXO r4 = (1PXO) list;
            iLJIIIIZZ = 0;
            while (i < size) {
                iLJIIIIZZ += AbstractC303801alt.LJIIIIZZ(r4.getInt(i));
                i++;
            }
        } else {
            iLJIIIIZZ = 0;
            while (i < size) {
                iLJIIIIZZ += AbstractC303801alt.LJIIIIZZ(((Integer) ListProtector.get(list, i)).intValue());
                i++;
            }
        }
        return iLJIIIIZZ;
    }

    public static int LJI(List<Long> list) {
        int iLJIIIZ;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof 1PXN) {
            1PXN r5 = (1PXN) list;
            iLJIIIZ = 0;
            while (i < size) {
                iLJIIIZ += AbstractC303801alt.LJIIIZ(r5.getLong(i));
                i++;
            }
        } else {
            iLJIIIZ = 0;
            while (i < size) {
                iLJIIIZ += AbstractC303801alt.LJIIIZ(((Long) ListProtector.get(list, i)).longValue());
                i++;
            }
        }
        return iLJIIIZ;
    }

    public static int LJII(List<Integer> list) {
        int iLJIIL;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof 1PXO) {
            1PXO r4 = (1PXO) list;
            iLJIIL = 0;
            while (i < size) {
                iLJIIL += AbstractC303801alt.LJIIL(r4.getInt(i));
                i++;
            }
        } else {
            iLJIIL = 0;
            while (i < size) {
                iLJIIL += AbstractC303801alt.LJIIL(((Integer) ListProtector.get(list, i)).intValue());
                i++;
            }
        }
        return iLJIIL;
    }

    public static int LJIIIIZZ(List<Long> list) {
        int iLJIILIIL;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof 1PXN) {
            1PXN r5 = (1PXN) list;
            iLJIILIIL = 0;
            while (i < size) {
                iLJIILIIL += AbstractC303801alt.LJIILIIL(r5.getLong(i));
                i++;
            }
        } else {
            iLJIILIIL = 0;
            while (i < size) {
                iLJIILIIL += AbstractC303801alt.LJIILIIL(((Long) ListProtector.get(list, i)).longValue());
                i++;
            }
        }
        return iLJIILIIL;
    }

    public static boolean LJIIIZ(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static void LJIIJ(int i, List<Boolean> list, C0u23 c0u23, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C303641ald c303641ald = (C303641ald) c0u23;
        c303641ald.getClass();
        int i2 = 0;
        if (!(list instanceof 0KrG)) {
            if (!z) {
                while (i2 < list.size()) {
                    c303641ald.LIZ.LJIILLIIL(i, ((Boolean) ListProtector.get(list, i2)).booleanValue());
                    i2++;
                }
                return;
            }
            c303641ald.LIZ.LJJIJIIJI(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Boolean) ListProtector.get(list, i4)).booleanValue();
                Logger logger = AbstractC303801alt.LIZIZ;
                i3++;
            }
            c303641ald.LIZ.LJJIJIL(i3);
            while (i2 < list.size()) {
                c303641ald.LIZ.LJIILL(((Boolean) ListProtector.get(list, i2)).booleanValue() ? (byte) 1 : (byte) 0);
                i2++;
            }
            return;
        }
        0KrG r4 = (0KrG) list;
        if (!z) {
            while (i2 < r4.LLJJIJIIJIL) {
                AbstractC303801alt abstractC303801alt = c303641ald.LIZ;
                r4.LJFF(i2);
                abstractC303801alt.LJIILLIIL(i, r4.LLJJIJI[i2]);
                i2++;
            }
            return;
        }
        c303641ald.LIZ.LJJIJIIJI(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < r4.LLJJIJIIJIL; i6++) {
            r4.LJFF(i6);
            Logger logger2 = AbstractC303801alt.LIZIZ;
            i5++;
        }
        c303641ald.LIZ.LJJIJIL(i5);
        while (i2 < r4.LLJJIJIIJIL) {
            AbstractC303801alt abstractC303801alt2 = c303641ald.LIZ;
            r4.LJFF(i2);
            abstractC303801alt2.LJIILL(r4.LLJJIJI[i2] ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static void LJIIJJI(int i, List<Double> list, C0u23 c0u23, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C303641ald c303641ald = (C303641ald) c0u23;
        c303641ald.getClass();
        int i2 = 0;
        if (!(list instanceof 1PXM)) {
            if (!z) {
                while (i2 < list.size()) {
                    AbstractC303801alt abstractC303801alt = c303641ald.LIZ;
                    double dDoubleValue = ((Double) ListProtector.get(list, i2)).doubleValue();
                    abstractC303801alt.getClass();
                    abstractC303801alt.LJIL(i, Double.doubleToRawLongBits(dDoubleValue));
                    i2++;
                }
                return;
            }
            c303641ald.LIZ.LJJIJIIJI(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Double) ListProtector.get(list, i4)).doubleValue();
                Logger logger = AbstractC303801alt.LIZIZ;
                i3 += 8;
            }
            c303641ald.LIZ.LJJIJIL(i3);
            while (i2 < list.size()) {
                AbstractC303801alt abstractC303801alt2 = c303641ald.LIZ;
                double dDoubleValue2 = ((Double) ListProtector.get(list, i2)).doubleValue();
                abstractC303801alt2.getClass();
                abstractC303801alt2.LJJ(Double.doubleToRawLongBits(dDoubleValue2));
                i2++;
            }
            return;
        }
        1PXM r5 = (1PXM) list;
        if (!z) {
            while (i2 < r5.LLJJIJIIJIL) {
                AbstractC303801alt abstractC303801alt3 = c303641ald.LIZ;
                r5.LJFF(i2);
                double d = r5.LLJJIJI[i2];
                abstractC303801alt3.getClass();
                abstractC303801alt3.LJIL(i, Double.doubleToRawLongBits(d));
                i2++;
            }
            return;
        }
        c303641ald.LIZ.LJJIJIIJI(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < r5.LLJJIJIIJIL; i6++) {
            r5.LJFF(i6);
            Logger logger2 = AbstractC303801alt.LIZIZ;
            i5 += 8;
        }
        c303641ald.LIZ.LJJIJIL(i5);
        while (i2 < r5.LLJJIJIIJIL) {
            AbstractC303801alt abstractC303801alt4 = c303641ald.LIZ;
            r5.LJFF(i2);
            double d2 = r5.LLJJIJI[i2];
            abstractC303801alt4.getClass();
            abstractC303801alt4.LJJ(Double.doubleToRawLongBits(d2));
            i2++;
        }
    }

    public static void LJIIL(int i, List<Integer> list, C0u23 c0u23, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C303641ald c303641ald = (C303641ald) c0u23;
        c303641ald.getClass();
        int i2 = 0;
        if (!(list instanceof 1PXO)) {
            if (!z) {
                while (i2 < list.size()) {
                    c303641ald.LIZ.LJJIFFI(i, ((Integer) ListProtector.get(list, i2)).intValue());
                    i2++;
                }
                return;
            }
            c303641ald.LIZ.LJJIJIIJI(i, 2);
            int iLJIILIIL = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iLJIILIIL += AbstractC303801alt.LJIILIIL(((Integer) ListProtector.get(list, i3)).intValue());
            }
            c303641ald.LIZ.LJJIJIL(iLJIILIIL);
            while (i2 < list.size()) {
                c303641ald.LIZ.LJJII(((Integer) ListProtector.get(list, i2)).intValue());
                i2++;
            }
            return;
        }
        1PXO r5 = (1PXO) list;
        if (!z) {
            while (i2 < r5.LLJJIJIIJIL) {
                c303641ald.LIZ.LJJIFFI(i, r5.getInt(i2));
                i2++;
            }
            return;
        }
        c303641ald.LIZ.LJJIJIIJI(i, 2);
        int iLJIILIIL2 = 0;
        for (int i4 = 0; i4 < r5.LLJJIJIIJIL; i4++) {
            iLJIILIIL2 += AbstractC303801alt.LJIILIIL(r5.getInt(i4));
        }
        c303641ald.LIZ.LJJIJIL(iLJIILIIL2);
        while (i2 < r5.LLJJIJIIJIL) {
            c303641ald.LIZ.LJJII(r5.getInt(i2));
            i2++;
        }
    }

    public static void LJIILIIL(int i, List<Integer> list, C0u23 c0u23, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ((C303641ald) c0u23).LIZLLL(i, list, z);
    }

    public static void LJIILJJIL(int i, List<Long> list, C0u23 c0u23, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ((C303641ald) c0u23).LJFF(i, list, z);
    }

    public static void LJIILL(int i, List<Float> list, C0u23 c0u23, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C303641ald c303641ald = (C303641ald) c0u23;
        c303641ald.getClass();
        int i2 = 0;
        if (!(list instanceof 0Kle)) {
            if (!z) {
                while (i2 < list.size()) {
                    AbstractC303801alt abstractC303801alt = c303641ald.LIZ;
                    float fFloatValue = ((Float) ListProtector.get(list, i2)).floatValue();
                    abstractC303801alt.getClass();
                    abstractC303801alt.LJIJJ(i, Float.floatToRawIntBits(fFloatValue));
                    i2++;
                }
                return;
            }
            c303641ald.LIZ.LJJIJIIJI(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Float) ListProtector.get(list, i4)).floatValue();
                Logger logger = AbstractC303801alt.LIZIZ;
                i3 += 4;
            }
            c303641ald.LIZ.LJJIJIL(i3);
            while (i2 < list.size()) {
                AbstractC303801alt abstractC303801alt2 = c303641ald.LIZ;
                float fFloatValue2 = ((Float) ListProtector.get(list, i2)).floatValue();
                abstractC303801alt2.getClass();
                abstractC303801alt2.LJIJJLI(Float.floatToRawIntBits(fFloatValue2));
                i2++;
            }
            return;
        }
        0Kle r4 = (0Kle) list;
        if (!z) {
            while (i2 < r4.LLJJIJIIJIL) {
                AbstractC303801alt abstractC303801alt3 = c303641ald.LIZ;
                r4.LJFF(i2);
                float f = r4.LLJJIJI[i2];
                abstractC303801alt3.getClass();
                abstractC303801alt3.LJIJJ(i, Float.floatToRawIntBits(f));
                i2++;
            }
            return;
        }
        c303641ald.LIZ.LJJIJIIJI(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < r4.LLJJIJIIJIL; i6++) {
            r4.LJFF(i6);
            Logger logger2 = AbstractC303801alt.LIZIZ;
            i5 += 4;
        }
        c303641ald.LIZ.LJJIJIL(i5);
        while (i2 < r4.LLJJIJIIJIL) {
            AbstractC303801alt abstractC303801alt4 = c303641ald.LIZ;
            r4.LJFF(i2);
            float f2 = r4.LLJJIJI[i2];
            abstractC303801alt4.getClass();
            abstractC303801alt4.LJIJJLI(Float.floatToRawIntBits(f2));
            i2++;
        }
    }

    public static void LJIILLIIL(int i, List<?> list, C0u23 c0u23, 0PIe<?> r5) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C303641ald c303641ald = (C303641ald) c0u23;
        c303641ald.getClass();
        for (int i2 = 0; i2 < list.size(); i2++) {
            c303641ald.LJI(i, r5, ListProtector.get(list, i2));
        }
    }

    public static void LJIIZILJ(int i, List<Integer> list, C0u23 c0u23, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C303641ald c303641ald = (C303641ald) c0u23;
        c303641ald.getClass();
        int i2 = 0;
        if (!(list instanceof 1PXO)) {
            if (!z) {
                while (i2 < list.size()) {
                    c303641ald.LIZ.LJJIFFI(i, ((Integer) ListProtector.get(list, i2)).intValue());
                    i2++;
                }
                return;
            }
            c303641ald.LIZ.LJJIJIIJI(i, 2);
            int iLJIILIIL = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iLJIILIIL += AbstractC303801alt.LJIILIIL(((Integer) ListProtector.get(list, i3)).intValue());
            }
            c303641ald.LIZ.LJJIJIL(iLJIILIIL);
            while (i2 < list.size()) {
                c303641ald.LIZ.LJJII(((Integer) ListProtector.get(list, i2)).intValue());
                i2++;
            }
            return;
        }
        1PXO r5 = (1PXO) list;
        if (!z) {
            while (i2 < r5.LLJJIJIIJIL) {
                c303641ald.LIZ.LJJIFFI(i, r5.getInt(i2));
                i2++;
            }
            return;
        }
        c303641ald.LIZ.LJJIJIIJI(i, 2);
        int iLJIILIIL2 = 0;
        for (int i4 = 0; i4 < r5.LLJJIJIIJIL; i4++) {
            iLJIILIIL2 += AbstractC303801alt.LJIILIIL(r5.getInt(i4));
        }
        c303641ald.LIZ.LJJIJIL(iLJIILIIL2);
        while (i2 < r5.LLJJIJIIJIL) {
            c303641ald.LIZ.LJJII(r5.getInt(i2));
            i2++;
        }
    }

    public static void LJIJ(int i, List<Long> list, C0u23 c0u23, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ((C303641ald) c0u23).LJIIIZ(i, list, z);
    }

    public static void LJIJI(int i, List<?> list, C0u23 c0u23, 0PIe<?> r5) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C303641ald c303641ald = (C303641ald) c0u23;
        c303641ald.getClass();
        for (int i2 = 0; i2 < list.size(); i2++) {
            c303641ald.LJIIJ(i, r5, ListProtector.get(list, i2));
        }
    }

    public static void LJIJJ(int i, List<Integer> list, C0u23 c0u23, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C303641ald c303641ald = (C303641ald) c0u23;
        c303641ald.getClass();
        int i2 = 0;
        if (!(list instanceof 1PXO)) {
            if (!z) {
                while (i2 < list.size()) {
                    c303641ald.LIZ.LJIJJ(i, ((Integer) ListProtector.get(list, i2)).intValue());
                    i2++;
                }
                return;
            }
            c303641ald.LIZ.LJJIJIIJI(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) ListProtector.get(list, i4)).intValue();
                Logger logger = AbstractC303801alt.LIZIZ;
                i3 += 4;
            }
            c303641ald.LIZ.LJJIJIL(i3);
            while (i2 < list.size()) {
                c303641ald.LIZ.LJIJJLI(((Integer) ListProtector.get(list, i2)).intValue());
                i2++;
            }
            return;
        }
        1PXO r4 = (1PXO) list;
        if (!z) {
            while (i2 < r4.LLJJIJIIJIL) {
                c303641ald.LIZ.LJIJJ(i, r4.getInt(i2));
                i2++;
            }
            return;
        }
        c303641ald.LIZ.LJJIJIIJI(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < r4.LLJJIJIIJIL; i6++) {
            r4.getInt(i6);
            Logger logger2 = AbstractC303801alt.LIZIZ;
            i5 += 4;
        }
        c303641ald.LIZ.LJJIJIL(i5);
        while (i2 < r4.LLJJIJIIJIL) {
            c303641ald.LIZ.LJIJJLI(r4.getInt(i2));
            i2++;
        }
    }

    public static void LJIJJLI(int i, List<Long> list, C0u23 c0u23, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C303641ald c303641ald = (C303641ald) c0u23;
        c303641ald.getClass();
        int i2 = 0;
        if (!(list instanceof 1PXN)) {
            if (!z) {
                while (i2 < list.size()) {
                    c303641ald.LIZ.LJIL(i, ((Long) ListProtector.get(list, i2)).longValue());
                    i2++;
                }
                return;
            }
            c303641ald.LIZ.LJJIJIIJI(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) ListProtector.get(list, i4)).longValue();
                Logger logger = AbstractC303801alt.LIZIZ;
                i3 += 8;
            }
            c303641ald.LIZ.LJJIJIL(i3);
            while (i2 < list.size()) {
                c303641ald.LIZ.LJJ(((Long) ListProtector.get(list, i2)).longValue());
                i2++;
            }
            return;
        }
        1PXN r5 = (1PXN) list;
        if (!z) {
            while (i2 < r5.LLJJIJIIJIL) {
                c303641ald.LIZ.LJIL(i, r5.getLong(i2));
                i2++;
            }
            return;
        }
        c303641ald.LIZ.LJJIJIIJI(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < r5.LLJJIJIIJIL; i6++) {
            r5.getLong(i6);
            Logger logger2 = AbstractC303801alt.LIZIZ;
            i5 += 8;
        }
        c303641ald.LIZ.LJJIJIL(i5);
        while (i2 < r5.LLJJIJIIJIL) {
            c303641ald.LIZ.LJJ(r5.getLong(i2));
            i2++;
        }
    }

    public static void LJIL(int i, List<Integer> list, C0u23 c0u23, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C303641ald c303641ald = (C303641ald) c0u23;
        c303641ald.getClass();
        int i2 = 0;
        if (!(list instanceof 1PXO)) {
            if (!z) {
                while (i2 < list.size()) {
                    AbstractC303801alt abstractC303801alt = c303641ald.LIZ;
                    int iIntValue = ((Integer) ListProtector.get(list, i2)).intValue();
                    abstractC303801alt.LJJIJIIJIL(i, (iIntValue >> 31) ^ (iIntValue << 1));
                    i2++;
                }
                return;
            }
            c303641ald.LIZ.LJJIJIIJI(i, 2);
            int iLJIIIIZZ = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iLJIIIIZZ += AbstractC303801alt.LJIIIIZZ(((Integer) ListProtector.get(list, i3)).intValue());
            }
            c303641ald.LIZ.LJJIJIL(iLJIIIIZZ);
            while (i2 < list.size()) {
                AbstractC303801alt abstractC303801alt2 = c303641ald.LIZ;
                int iIntValue2 = ((Integer) ListProtector.get(list, i2)).intValue();
                abstractC303801alt2.LJJIJIL((iIntValue2 >> 31) ^ (iIntValue2 << 1));
                i2++;
            }
            return;
        }
        1PXO r5 = (1PXO) list;
        if (!z) {
            while (i2 < r5.LLJJIJIIJIL) {
                AbstractC303801alt abstractC303801alt3 = c303641ald.LIZ;
                int i4 = r5.getInt(i2);
                abstractC303801alt3.LJJIJIIJIL(i, (i4 >> 31) ^ (i4 << 1));
                i2++;
            }
            return;
        }
        c303641ald.LIZ.LJJIJIIJI(i, 2);
        int iLJIIIIZZ2 = 0;
        for (int i5 = 0; i5 < r5.LLJJIJIIJIL; i5++) {
            iLJIIIIZZ2 += AbstractC303801alt.LJIIIIZZ(r5.getInt(i5));
        }
        c303641ald.LIZ.LJJIJIL(iLJIIIIZZ2);
        while (i2 < r5.LLJJIJIIJIL) {
            AbstractC303801alt abstractC303801alt4 = c303641ald.LIZ;
            int i6 = r5.getInt(i2);
            abstractC303801alt4.LJJIJIL((i6 >> 31) ^ (i6 << 1));
            i2++;
        }
    }

    public static void LJJ(int i, List<Long> list, C0u23 c0u23, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C303641ald c303641ald = (C303641ald) c0u23;
        c303641ald.getClass();
        int i2 = 0;
        if (!(list instanceof 1PXN)) {
            if (!z) {
                while (i2 < list.size()) {
                    AbstractC303801alt abstractC303801alt = c303641ald.LIZ;
                    long jLongValue = ((Long) ListProtector.get(list, i2)).longValue();
                    abstractC303801alt.LJJIJL(i, (jLongValue >> 63) ^ (jLongValue << 1));
                    i2++;
                }
                return;
            }
            c303641ald.LIZ.LJJIJIIJI(i, 2);
            int iLJIIIZ = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iLJIIIZ += AbstractC303801alt.LJIIIZ(((Long) ListProtector.get(list, i3)).longValue());
            }
            c303641ald.LIZ.LJJIJIL(iLJIIIZ);
            while (i2 < list.size()) {
                AbstractC303801alt abstractC303801alt2 = c303641ald.LIZ;
                long jLongValue2 = ((Long) ListProtector.get(list, i2)).longValue();
                abstractC303801alt2.LJJIJLIJ((jLongValue2 >> 63) ^ (jLongValue2 << 1));
                i2++;
            }
            return;
        }
        1PXN r9 = (1PXN) list;
        if (!z) {
            while (i2 < r9.LLJJIJIIJIL) {
                AbstractC303801alt abstractC303801alt3 = c303641ald.LIZ;
                long j = r9.getLong(i2);
                abstractC303801alt3.LJJIJL(i, (j >> 63) ^ (j << 1));
                i2++;
            }
            return;
        }
        c303641ald.LIZ.LJJIJIIJI(i, 2);
        int iLJIIIZ2 = 0;
        for (int i4 = 0; i4 < r9.LLJJIJIIJIL; i4++) {
            iLJIIIZ2 += AbstractC303801alt.LJIIIZ(r9.getLong(i4));
        }
        c303641ald.LIZ.LJJIJIL(iLJIIIZ2);
        while (i2 < r9.LLJJIJIIJIL) {
            AbstractC303801alt abstractC303801alt4 = c303641ald.LIZ;
            long j2 = r9.getLong(i2);
            abstractC303801alt4.LJJIJLIJ((j2 >> 63) ^ (j2 << 1));
            i2++;
        }
    }

    public static void LJJI(int i, List<String> list, C0u23 c0u23) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C303641ald c303641ald = (C303641ald) c0u23;
        c303641ald.getClass();
        int i2 = 0;
        if (!(list instanceof InterfaceC304301amh)) {
            while (i2 < list.size()) {
                c303641ald.LIZ.LJJIIZI(i, (String) ListProtector.get(list, i2));
                i2++;
            }
            return;
        }
        InterfaceC304301amh interfaceC304301amh = (InterfaceC304301amh) list;
        while (i2 < list.size()) {
            Object objLJLJLJ = interfaceC304301amh.LJLJLJ(i2);
            if (objLJLJLJ instanceof String) {
                c303641ald.LIZ.LJJIIZI(i, (String) objLJLJLJ);
            } else {
                c303641ald.LIZ.LJIJ(i, (AbstractC304621anD) objLJLJLJ);
            }
            i2++;
        }
    }

    public static void LJJIFFI(int i, List<Integer> list, C0u23 c0u23, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C303641ald c303641ald = (C303641ald) c0u23;
        c303641ald.getClass();
        int i2 = 0;
        if (!(list instanceof 1PXO)) {
            if (!z) {
                while (i2 < list.size()) {
                    c303641ald.LIZ.LJJIJIIJIL(i, ((Integer) ListProtector.get(list, i2)).intValue());
                    i2++;
                }
                return;
            }
            c303641ald.LIZ.LJJIJIIJI(i, 2);
            int iLJIIL = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iLJIIL += AbstractC303801alt.LJIIL(((Integer) ListProtector.get(list, i3)).intValue());
            }
            c303641ald.LIZ.LJJIJIL(iLJIIL);
            while (i2 < list.size()) {
                c303641ald.LIZ.LJJIJIL(((Integer) ListProtector.get(list, i2)).intValue());
                i2++;
            }
            return;
        }
        1PXO r4 = (1PXO) list;
        if (!z) {
            while (i2 < r4.LLJJIJIIJIL) {
                c303641ald.LIZ.LJJIJIIJIL(i, r4.getInt(i2));
                i2++;
            }
            return;
        }
        c303641ald.LIZ.LJJIJIIJI(i, 2);
        int iLJIIL2 = 0;
        for (int i4 = 0; i4 < r4.LLJJIJIIJIL; i4++) {
            iLJIIL2 += AbstractC303801alt.LJIIL(r4.getInt(i4));
        }
        c303641ald.LIZ.LJJIJIL(iLJIIL2);
        while (i2 < r4.LLJJIJIIJIL) {
            c303641ald.LIZ.LJJIJIL(r4.getInt(i2));
            i2++;
        }
    }

    public static void LJJII(int i, List<Long> list, C0u23 c0u23, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C303641ald c303641ald = (C303641ald) c0u23;
        c303641ald.getClass();
        int i2 = 0;
        if (!(list instanceof 1PXN)) {
            if (!z) {
                while (i2 < list.size()) {
                    c303641ald.LIZ.LJJIJL(i, ((Long) ListProtector.get(list, i2)).longValue());
                    i2++;
                }
                return;
            }
            c303641ald.LIZ.LJJIJIIJI(i, 2);
            int iLJIILIIL = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iLJIILIIL += AbstractC303801alt.LJIILIIL(((Long) ListProtector.get(list, i3)).longValue());
            }
            c303641ald.LIZ.LJJIJIL(iLJIILIIL);
            while (i2 < list.size()) {
                c303641ald.LIZ.LJJIJLIJ(((Long) ListProtector.get(list, i2)).longValue());
                i2++;
            }
            return;
        }
        1PXN r5 = (1PXN) list;
        if (!z) {
            while (i2 < r5.LLJJIJIIJIL) {
                c303641ald.LIZ.LJJIJL(i, r5.getLong(i2));
                i2++;
            }
            return;
        }
        c303641ald.LIZ.LJJIJIIJI(i, 2);
        int iLJIILIIL2 = 0;
        for (int i4 = 0; i4 < r5.LLJJIJIIJIL; i4++) {
            iLJIILIIL2 += AbstractC303801alt.LJIILIIL(r5.getLong(i4));
        }
        c303641ald.LIZ.LJJIJIL(iLJIILIIL2);
        while (i2 < r5.LLJJIJIIJIL) {
            c303641ald.LIZ.LJJIJLIJ(r5.getLong(i2));
            i2++;
        }
    }
}
