package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.logging.Logger;

/* renamed from: X.1PWr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C225091PWr {
    public static final 0PGY LIZ = new 0PGY();

    public static void LIZ(int i, List list, 0PGV r5, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        r5.getClass();
        int i2 = 0;
        if (!(list instanceof C1PX6)) {
            if (!z) {
                while (i2 < list.size()) {
                    r5.LIZ.LJII(i, ((Boolean) ListProtector.get(list, i2)).booleanValue());
                    i2++;
                }
                return;
            }
            r5.LIZ.LJJ(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Boolean) ListProtector.get(list, i4)).booleanValue();
                Logger logger = AbstractC225061PWo.LIZIZ;
                i3++;
            }
            r5.LIZ.LJJI(i3);
            while (i2 < list.size()) {
                r5.LIZ.LJ(((Boolean) ListProtector.get(list, i2)).booleanValue() ? (byte) 1 : (byte) 0);
                i2++;
            }
            return;
        }
        C1PX6 c1px6 = (C1PX6) list;
        if (!z) {
            while (i2 < c1px6.LLJJIJIIJIL) {
                AbstractC225061PWo abstractC225061PWo = r5.LIZ;
                c1px6.LJ(i2);
                abstractC225061PWo.LJII(i, c1px6.LLJJIJI[i2]);
                i2++;
            }
            return;
        }
        r5.LIZ.LJJ(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < c1px6.LLJJIJIIJIL; i6++) {
            c1px6.LJ(i6);
            Logger logger2 = AbstractC225061PWo.LIZIZ;
            i5++;
        }
        r5.LIZ.LJJI(i5);
        while (i2 < c1px6.LLJJIJIIJIL) {
            AbstractC225061PWo abstractC225061PWo2 = r5.LIZ;
            c1px6.LJ(i2);
            abstractC225061PWo2.LJ(c1px6.LLJJIJI[i2] ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static <T, FT extends 0PFv<FT>> void LIZIZ(0PGA<FT> r1, T t, T t2) {
        r1.getClass();
        0PGz<0PGl> r3 = ((AbstractC225021PWk) t2).zzc;
        if (r3.LIZ.isEmpty()) {
            return;
        }
        0PGz<0PGl> r2 = ((AbstractC225021PWk) t).LJJI();
        r2.getClass();
        for (int i = 0; i < r3.LIZ.LIZLLL(); i++) {
            r2.LJI(r3.LIZ.LJ(i));
        }
        Iterator<T> it2 = r3.LIZ.LJFF().iterator();
        while (it2.hasNext()) {
            r2.LJI((Map.Entry) it2.next());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static <T, UT, UB> void LIZJ(0PGX<UT, UB> r8, T t, T t2) {
        r8.getClass();
        AbstractC225011PWj abstractC225011PWj = (AbstractC225011PWj) t;
        0PHW r5 = abstractC225011PWj.zzb;
        0PHW r7 = ((AbstractC225011PWj) t2).zzb;
        0PHW r1 = 0PHW.LJFF;
        if (!r1.equals(r7)) {
            if (r1.equals(r5)) {
                int i = r5.LIZ + r7.LIZ;
                int[] iArrCopyOf = Arrays.copyOf(r5.LIZIZ, i);
                System.arraycopy(r7.LIZIZ, 0, iArrCopyOf, r5.LIZ, r7.LIZ);
                Object[] objArrCopyOf = Arrays.copyOf(r5.LIZJ, i);
                System.arraycopy(r7.LIZJ, 0, objArrCopyOf, r5.LIZ, r7.LIZ);
                r5 = new 0PHW(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                r5.getClass();
                if (!r7.equals(r1)) {
                    if (!r5.LJ) {
                        throw new UnsupportedOperationException();
                    }
                    int i2 = r5.LIZ + r7.LIZ;
                    r5.LIZIZ(i2);
                    System.arraycopy(r7.LIZIZ, 0, r5.LIZIZ, r5.LIZ, r7.LIZ);
                    System.arraycopy(r7.LIZJ, 0, r5.LIZJ, r5.LIZ, r7.LIZ);
                    r5.LIZ = i2;
                }
            }
        }
        abstractC225011PWj.zzb = r5;
    }

    public static boolean LIZLLL(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static int LJ(List<Integer> list) {
        int iLJIIJJI;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C1PX3) {
            C1PX3 c1px3 = (C1PX3) list;
            iLJIIJJI = 0;
            while (i < size) {
                iLJIIJJI += AbstractC225061PWo.LJIIJJI(c1px3.LIZJ(i));
                i++;
            }
        } else {
            iLJIIJJI = 0;
            while (i < size) {
                iLJIIJJI += AbstractC225061PWo.LJIIJJI(((Integer) ListProtector.get(list, i)).intValue());
                i++;
            }
        }
        return iLJIIJJI;
    }

    public static void LJFF(int i, List list, 0PGV r6, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        r6.getClass();
        int i2 = 0;
        if (!(list instanceof C1PX4)) {
            if (!z) {
                while (i2 < list.size()) {
                    AbstractC225061PWo abstractC225061PWo = r6.LIZ;
                    double dDoubleValue = ((Double) ListProtector.get(list, i2)).doubleValue();
                    abstractC225061PWo.getClass();
                    abstractC225061PWo.LJIILJJIL(i, Double.doubleToRawLongBits(dDoubleValue));
                    i2++;
                }
                return;
            }
            r6.LIZ.LJJ(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Double) ListProtector.get(list, i4)).doubleValue();
                Logger logger = AbstractC225061PWo.LIZIZ;
                i3 += 8;
            }
            r6.LIZ.LJJI(i3);
            while (i2 < list.size()) {
                AbstractC225061PWo abstractC225061PWo2 = r6.LIZ;
                double dDoubleValue2 = ((Double) ListProtector.get(list, i2)).doubleValue();
                abstractC225061PWo2.getClass();
                abstractC225061PWo2.LJIILL(Double.doubleToRawLongBits(dDoubleValue2));
                i2++;
            }
            return;
        }
        C1PX4 c1px4 = (C1PX4) list;
        if (!z) {
            while (i2 < c1px4.LLJJIJIIJIL) {
                AbstractC225061PWo abstractC225061PWo3 = r6.LIZ;
                c1px4.LJ(i2);
                double d = c1px4.LLJJIJI[i2];
                abstractC225061PWo3.getClass();
                abstractC225061PWo3.LJIILJJIL(i, Double.doubleToRawLongBits(d));
                i2++;
            }
            return;
        }
        r6.LIZ.LJJ(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < c1px4.LLJJIJIIJIL; i6++) {
            c1px4.LJ(i6);
            Logger logger2 = AbstractC225061PWo.LIZIZ;
            i5 += 8;
        }
        r6.LIZ.LJJI(i5);
        while (i2 < c1px4.LLJJIJIIJIL) {
            AbstractC225061PWo abstractC225061PWo4 = r6.LIZ;
            c1px4.LJ(i2);
            double d2 = c1px4.LLJJIJI[i2];
            abstractC225061PWo4.getClass();
            abstractC225061PWo4.LJIILL(Double.doubleToRawLongBits(d2));
            i2++;
        }
    }

    public static void LJI(int i, List list, 0PGV r6, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        r6.getClass();
        int i2 = 0;
        if (!(list instanceof C1PX3)) {
            if (!z) {
                while (i2 < list.size()) {
                    r6.LIZ.LJIJI(i, ((Integer) ListProtector.get(list, i2)).intValue());
                    i2++;
                }
                return;
            }
            r6.LIZ.LJJ(i, 2);
            int iLJIIJJI = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iLJIIJJI += AbstractC225061PWo.LJIIJJI(((Integer) ListProtector.get(list, i3)).intValue());
            }
            r6.LIZ.LJJI(iLJIIJJI);
            while (i2 < list.size()) {
                r6.LIZ.LJIL(((Integer) ListProtector.get(list, i2)).intValue());
                i2++;
            }
            return;
        }
        C1PX3 c1px3 = (C1PX3) list;
        if (!z) {
            while (i2 < c1px3.LLJJIJIIJIL) {
                r6.LIZ.LJIJI(i, c1px3.LIZJ(i2));
                i2++;
            }
            return;
        }
        r6.LIZ.LJJ(i, 2);
        int iLJIIJJI2 = 0;
        for (int i4 = 0; i4 < c1px3.LLJJIJIIJIL; i4++) {
            iLJIIJJI2 += AbstractC225061PWo.LJIIJJI(c1px3.LIZJ(i4));
        }
        r6.LIZ.LJJI(iLJIIJJI2);
        while (i2 < c1px3.LLJJIJIIJIL) {
            r6.LIZ.LJIL(c1px3.LIZJ(i2));
            i2++;
        }
    }

    public static void LJII(int i, List list, 0PGV r5, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        r5.getClass();
        int i2 = 0;
        if (!(list instanceof C1PX3)) {
            if (!z) {
                while (i2 < list.size()) {
                    r5.LIZ.LJIIZILJ(i, ((Integer) ListProtector.get(list, i2)).intValue());
                    i2++;
                }
                return;
            }
            r5.LIZ.LJJ(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) ListProtector.get(list, i4)).intValue();
                Logger logger = AbstractC225061PWo.LIZIZ;
                i3 += 4;
            }
            r5.LIZ.LJJI(i3);
            while (i2 < list.size()) {
                r5.LIZ.LJIJ(((Integer) ListProtector.get(list, i2)).intValue());
                i2++;
            }
            return;
        }
        C1PX3 c1px3 = (C1PX3) list;
        if (!z) {
            while (i2 < c1px3.LLJJIJIIJIL) {
                r5.LIZ.LJIIZILJ(i, c1px3.LIZJ(i2));
                i2++;
            }
            return;
        }
        r5.LIZ.LJJ(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < c1px3.LLJJIJIIJIL; i6++) {
            c1px3.LIZJ(i6);
            Logger logger2 = AbstractC225061PWo.LIZIZ;
            i5 += 4;
        }
        r5.LIZ.LJJI(i5);
        while (i2 < c1px3.LLJJIJIIJIL) {
            r5.LIZ.LJIJ(c1px3.LIZJ(i2));
            i2++;
        }
    }

    public static int LJIIIIZZ(List<Integer> list) {
        int iLJIIJJI;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C1PX3) {
            C1PX3 c1px3 = (C1PX3) list;
            iLJIIJJI = 0;
            while (i < size) {
                iLJIIJJI += AbstractC225061PWo.LJIIJJI(c1px3.LIZJ(i));
                i++;
            }
        } else {
            iLJIIJJI = 0;
            while (i < size) {
                iLJIIJJI += AbstractC225061PWo.LJIIJJI(((Integer) ListProtector.get(list, i)).intValue());
                i++;
            }
        }
        return iLJIIJJI;
    }

    public static void LJIIIZ(int i, List list, 0PGV r6, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        r6.getClass();
        int i2 = 0;
        if (!(list instanceof C1PX2)) {
            if (!z) {
                while (i2 < list.size()) {
                    r6.LIZ.LJIILJJIL(i, ((Long) ListProtector.get(list, i2)).longValue());
                    i2++;
                }
                return;
            }
            r6.LIZ.LJJ(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) ListProtector.get(list, i4)).longValue();
                Logger logger = AbstractC225061PWo.LIZIZ;
                i3 += 8;
            }
            r6.LIZ.LJJI(i3);
            while (i2 < list.size()) {
                r6.LIZ.LJIILL(((Long) ListProtector.get(list, i2)).longValue());
                i2++;
            }
            return;
        }
        C1PX2 c1px2 = (C1PX2) list;
        if (!z) {
            while (i2 < c1px2.LLJJIJIIJIL) {
                r6.LIZ.LJIILJJIL(i, c1px2.LJ(i2));
                i2++;
            }
            return;
        }
        r6.LIZ.LJJ(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < c1px2.LLJJIJIIJIL; i6++) {
            c1px2.LJ(i6);
            Logger logger2 = AbstractC225061PWo.LIZIZ;
            i5 += 8;
        }
        r6.LIZ.LJJI(i5);
        while (i2 < c1px2.LLJJIJIIJIL) {
            r6.LIZ.LJIILL(c1px2.LJ(i2));
            i2++;
        }
    }

    public static int LJIIJ(List<Long> list) {
        int iLJIIJJI;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C1PX2) {
            C1PX2 c1px2 = (C1PX2) list;
            iLJIIJJI = 0;
            while (i < size) {
                iLJIIJJI += AbstractC225061PWo.LJIIJJI(c1px2.LJ(i));
                i++;
            }
        } else {
            iLJIIJJI = 0;
            while (i < size) {
                iLJIIJJI += AbstractC225061PWo.LJIIJJI(((Long) ListProtector.get(list, i)).longValue());
                i++;
            }
        }
        return iLJIIJJI;
    }

    public static void LJIIJJI(int i, List list, 0PGV r5, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        r5.getClass();
        int i2 = 0;
        if (!(list instanceof C1PX5)) {
            if (!z) {
                while (i2 < list.size()) {
                    AbstractC225061PWo abstractC225061PWo = r5.LIZ;
                    float fFloatValue = ((Float) ListProtector.get(list, i2)).floatValue();
                    abstractC225061PWo.getClass();
                    abstractC225061PWo.LJIIZILJ(i, Float.floatToRawIntBits(fFloatValue));
                    i2++;
                }
                return;
            }
            r5.LIZ.LJJ(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Float) ListProtector.get(list, i4)).floatValue();
                Logger logger = AbstractC225061PWo.LIZIZ;
                i3 += 4;
            }
            r5.LIZ.LJJI(i3);
            while (i2 < list.size()) {
                AbstractC225061PWo abstractC225061PWo2 = r5.LIZ;
                float fFloatValue2 = ((Float) ListProtector.get(list, i2)).floatValue();
                abstractC225061PWo2.getClass();
                abstractC225061PWo2.LJIJ(Float.floatToRawIntBits(fFloatValue2));
                i2++;
            }
            return;
        }
        C1PX5 c1px5 = (C1PX5) list;
        if (!z) {
            while (i2 < c1px5.LLJJIJIIJIL) {
                AbstractC225061PWo abstractC225061PWo3 = r5.LIZ;
                c1px5.LJ(i2);
                float f = c1px5.LLJJIJI[i2];
                abstractC225061PWo3.getClass();
                abstractC225061PWo3.LJIIZILJ(i, Float.floatToRawIntBits(f));
                i2++;
            }
            return;
        }
        r5.LIZ.LJJ(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < c1px5.LLJJIJIIJIL; i6++) {
            c1px5.LJ(i6);
            Logger logger2 = AbstractC225061PWo.LIZIZ;
            i5 += 4;
        }
        r5.LIZ.LJJI(i5);
        while (i2 < c1px5.LLJJIJIIJIL) {
            AbstractC225061PWo abstractC225061PWo4 = r5.LIZ;
            c1px5.LJ(i2);
            float f2 = c1px5.LLJJIJI[i2];
            abstractC225061PWo4.getClass();
            abstractC225061PWo4.LJIJ(Float.floatToRawIntBits(f2));
            i2++;
        }
    }

    public static int LJIIL(List<Integer> list) {
        int iLJIILLIIL;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C1PX3) {
            C1PX3 c1px3 = (C1PX3) list;
            iLJIILLIIL = 0;
            while (i < size) {
                int iLIZJ = c1px3.LIZJ(i);
                iLJIILLIIL += AbstractC225061PWo.LJIILLIIL((iLIZJ >> 31) ^ (iLIZJ << 1));
                i++;
            }
        } else {
            iLJIILLIIL = 0;
            while (i < size) {
                int iIntValue = ((Integer) ListProtector.get(list, i)).intValue();
                iLJIILLIIL += AbstractC225061PWo.LJIILLIIL((iIntValue >> 31) ^ (iIntValue << 1));
                i++;
            }
        }
        return iLJIILLIIL;
    }

    public static void LJIILIIL(int i, List list, 0PGV r6, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        r6.getClass();
        int i2 = 0;
        if (!(list instanceof C1PX3)) {
            if (!z) {
                while (i2 < list.size()) {
                    r6.LIZ.LJIJI(i, ((Integer) ListProtector.get(list, i2)).intValue());
                    i2++;
                }
                return;
            }
            r6.LIZ.LJJ(i, 2);
            int iLJIIJJI = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iLJIIJJI += AbstractC225061PWo.LJIIJJI(((Integer) ListProtector.get(list, i3)).intValue());
            }
            r6.LIZ.LJJI(iLJIIJJI);
            while (i2 < list.size()) {
                r6.LIZ.LJIL(((Integer) ListProtector.get(list, i2)).intValue());
                i2++;
            }
            return;
        }
        C1PX3 c1px3 = (C1PX3) list;
        if (!z) {
            while (i2 < c1px3.LLJJIJIIJIL) {
                r6.LIZ.LJIJI(i, c1px3.LIZJ(i2));
                i2++;
            }
            return;
        }
        r6.LIZ.LJJ(i, 2);
        int iLJIIJJI2 = 0;
        for (int i4 = 0; i4 < c1px3.LLJJIJIIJIL; i4++) {
            iLJIIJJI2 += AbstractC225061PWo.LJIIJJI(c1px3.LIZJ(i4));
        }
        r6.LIZ.LJJI(iLJIIJJI2);
        while (i2 < c1px3.LLJJIJIIJIL) {
            r6.LIZ.LJIL(c1px3.LIZJ(i2));
            i2++;
        }
    }

    public static int LJIILJJIL(List<Long> list) {
        int iLJIIJJI;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C1PX2) {
            C1PX2 c1px2 = (C1PX2) list;
            iLJIIJJI = 0;
            while (i < size) {
                long jLJ = c1px2.LJ(i);
                iLJIIJJI += AbstractC225061PWo.LJIIJJI((jLJ >> 63) ^ (jLJ << 1));
                i++;
            }
        } else {
            iLJIIJJI = 0;
            while (i < size) {
                long jLongValue = ((Long) ListProtector.get(list, i)).longValue();
                iLJIIJJI += AbstractC225061PWo.LJIIJJI((jLongValue >> 63) ^ (jLongValue << 1));
                i++;
            }
        }
        return iLJIIJJI;
    }

    public static void LJIILL(int i, List list, 0PGV r6, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        r6.getClass();
        int i2 = 0;
        if (!(list instanceof C1PX2)) {
            if (!z) {
                while (i2 < list.size()) {
                    r6.LIZ.LJIJJ(i, ((Long) ListProtector.get(list, i2)).longValue());
                    i2++;
                }
                return;
            }
            r6.LIZ.LJJ(i, 2);
            int iLJIIJJI = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iLJIIJJI += AbstractC225061PWo.LJIIJJI(((Long) ListProtector.get(list, i3)).longValue());
            }
            r6.LIZ.LJJI(iLJIIJJI);
            while (i2 < list.size()) {
                r6.LIZ.LJIJJLI(((Long) ListProtector.get(list, i2)).longValue());
                i2++;
            }
            return;
        }
        C1PX2 c1px2 = (C1PX2) list;
        if (!z) {
            while (i2 < c1px2.LLJJIJIIJIL) {
                r6.LIZ.LJIJJ(i, c1px2.LJ(i2));
                i2++;
            }
            return;
        }
        r6.LIZ.LJJ(i, 2);
        int iLJIIJJI2 = 0;
        for (int i4 = 0; i4 < c1px2.LLJJIJIIJIL; i4++) {
            iLJIIJJI2 += AbstractC225061PWo.LJIIJJI(c1px2.LJ(i4));
        }
        r6.LIZ.LJJI(iLJIIJJI2);
        while (i2 < c1px2.LLJJIJIIJIL) {
            r6.LIZ.LJIJJLI(c1px2.LJ(i2));
            i2++;
        }
    }

    public static int LJIILLIIL(List<Integer> list) {
        int iLJIILLIIL;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C1PX3) {
            C1PX3 c1px3 = (C1PX3) list;
            iLJIILLIIL = 0;
            while (i < size) {
                iLJIILLIIL += AbstractC225061PWo.LJIILLIIL(c1px3.LIZJ(i));
                i++;
            }
        } else {
            iLJIILLIIL = 0;
            while (i < size) {
                iLJIILLIIL += AbstractC225061PWo.LJIILLIIL(((Integer) ListProtector.get(list, i)).intValue());
                i++;
            }
        }
        return iLJIILLIIL;
    }

    public static void LJIIZILJ(int i, List list, 0PGV r5, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        r5.getClass();
        int i2 = 0;
        if (!(list instanceof C1PX3)) {
            if (!z) {
                while (i2 < list.size()) {
                    r5.LIZ.LJIIZILJ(i, ((Integer) ListProtector.get(list, i2)).intValue());
                    i2++;
                }
                return;
            }
            r5.LIZ.LJJ(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) ListProtector.get(list, i4)).intValue();
                Logger logger = AbstractC225061PWo.LIZIZ;
                i3 += 4;
            }
            r5.LIZ.LJJI(i3);
            while (i2 < list.size()) {
                r5.LIZ.LJIJ(((Integer) ListProtector.get(list, i2)).intValue());
                i2++;
            }
            return;
        }
        C1PX3 c1px3 = (C1PX3) list;
        if (!z) {
            while (i2 < c1px3.LLJJIJIIJIL) {
                r5.LIZ.LJIIZILJ(i, c1px3.LIZJ(i2));
                i2++;
            }
            return;
        }
        r5.LIZ.LJJ(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < c1px3.LLJJIJIIJIL; i6++) {
            c1px3.LIZJ(i6);
            Logger logger2 = AbstractC225061PWo.LIZIZ;
            i5 += 4;
        }
        r5.LIZ.LJJI(i5);
        while (i2 < c1px3.LLJJIJIIJIL) {
            r5.LIZ.LJIJ(c1px3.LIZJ(i2));
            i2++;
        }
    }

    public static int LJIJ(List<Long> list) {
        int iLJIIJJI;
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C1PX2) {
            C1PX2 c1px2 = (C1PX2) list;
            iLJIIJJI = 0;
            while (i < size) {
                iLJIIJJI += AbstractC225061PWo.LJIIJJI(c1px2.LJ(i));
                i++;
            }
        } else {
            iLJIIJJI = 0;
            while (i < size) {
                iLJIIJJI += AbstractC225061PWo.LJIIJJI(((Long) ListProtector.get(list, i)).longValue());
                i++;
            }
        }
        return iLJIIJJI;
    }

    public static void LJIJI(int i, List list, 0PGV r6, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        r6.getClass();
        int i2 = 0;
        if (!(list instanceof C1PX2)) {
            if (!z) {
                while (i2 < list.size()) {
                    r6.LIZ.LJIILJJIL(i, ((Long) ListProtector.get(list, i2)).longValue());
                    i2++;
                }
                return;
            }
            r6.LIZ.LJJ(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) ListProtector.get(list, i4)).longValue();
                Logger logger = AbstractC225061PWo.LIZIZ;
                i3 += 8;
            }
            r6.LIZ.LJJI(i3);
            while (i2 < list.size()) {
                r6.LIZ.LJIILL(((Long) ListProtector.get(list, i2)).longValue());
                i2++;
            }
            return;
        }
        C1PX2 c1px2 = (C1PX2) list;
        if (!z) {
            while (i2 < c1px2.LLJJIJIIJIL) {
                r6.LIZ.LJIILJJIL(i, c1px2.LJ(i2));
                i2++;
            }
            return;
        }
        r6.LIZ.LJJ(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < c1px2.LLJJIJIIJIL; i6++) {
            c1px2.LJ(i6);
            Logger logger2 = AbstractC225061PWo.LIZIZ;
            i5 += 8;
        }
        r6.LIZ.LJJI(i5);
        while (i2 < c1px2.LLJJIJIIJIL) {
            r6.LIZ.LJIILL(c1px2.LJ(i2));
            i2++;
        }
    }

    public static void LJIJJ(int i, List list, 0PGV r6, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        r6.getClass();
        int i2 = 0;
        if (!(list instanceof C1PX3)) {
            if (!z) {
                while (i2 < list.size()) {
                    AbstractC225061PWo abstractC225061PWo = r6.LIZ;
                    int iIntValue = ((Integer) ListProtector.get(list, i2)).intValue();
                    abstractC225061PWo.LJJIFFI(i, (iIntValue >> 31) ^ (iIntValue << 1));
                    i2++;
                }
                return;
            }
            r6.LIZ.LJJ(i, 2);
            int iLJIILLIIL = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                int iIntValue2 = ((Integer) ListProtector.get(list, i3)).intValue();
                iLJIILLIIL += AbstractC225061PWo.LJIILLIIL((iIntValue2 >> 31) ^ (iIntValue2 << 1));
            }
            r6.LIZ.LJJI(iLJIILLIIL);
            while (i2 < list.size()) {
                AbstractC225061PWo abstractC225061PWo2 = r6.LIZ;
                int iIntValue3 = ((Integer) ListProtector.get(list, i2)).intValue();
                abstractC225061PWo2.LJJI((iIntValue3 >> 31) ^ (iIntValue3 << 1));
                i2++;
            }
            return;
        }
        C1PX3 c1px3 = (C1PX3) list;
        if (!z) {
            while (i2 < c1px3.LLJJIJIIJIL) {
                AbstractC225061PWo abstractC225061PWo3 = r6.LIZ;
                int iLIZJ = c1px3.LIZJ(i2);
                abstractC225061PWo3.LJJIFFI(i, (iLIZJ >> 31) ^ (iLIZJ << 1));
                i2++;
            }
            return;
        }
        r6.LIZ.LJJ(i, 2);
        int iLJIILLIIL2 = 0;
        for (int i4 = 0; i4 < c1px3.LLJJIJIIJIL; i4++) {
            int iLIZJ2 = c1px3.LIZJ(i4);
            iLJIILLIIL2 += AbstractC225061PWo.LJIILLIIL((iLIZJ2 >> 31) ^ (iLIZJ2 << 1));
        }
        r6.LIZ.LJJI(iLJIILLIIL2);
        while (i2 < c1px3.LLJJIJIIJIL) {
            AbstractC225061PWo abstractC225061PWo4 = r6.LIZ;
            int iLIZJ3 = c1px3.LIZJ(i2);
            abstractC225061PWo4.LJJI((iLIZJ3 >> 31) ^ (iLIZJ3 << 1));
            i2++;
        }
    }

    public static void LJIJJLI(int i, List list, 0PGV r11, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        r11.getClass();
        int i2 = 0;
        if (!(list instanceof C1PX2)) {
            if (!z) {
                while (i2 < list.size()) {
                    AbstractC225061PWo abstractC225061PWo = r11.LIZ;
                    long jLongValue = ((Long) ListProtector.get(list, i2)).longValue();
                    abstractC225061PWo.LJIJJ(i, (jLongValue >> 63) ^ (jLongValue << 1));
                    i2++;
                }
                return;
            }
            r11.LIZ.LJJ(i, 2);
            int iLJIIJJI = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                long jLongValue2 = ((Long) ListProtector.get(list, i3)).longValue();
                iLJIIJJI += AbstractC225061PWo.LJIIJJI((jLongValue2 >> 63) ^ (jLongValue2 << 1));
            }
            r11.LIZ.LJJI(iLJIIJJI);
            while (i2 < list.size()) {
                AbstractC225061PWo abstractC225061PWo2 = r11.LIZ;
                long jLongValue3 = ((Long) ListProtector.get(list, i2)).longValue();
                abstractC225061PWo2.LJIJJLI((jLongValue3 >> 63) ^ (jLongValue3 << 1));
                i2++;
            }
            return;
        }
        C1PX2 c1px2 = (C1PX2) list;
        if (!z) {
            while (i2 < c1px2.LLJJIJIIJIL) {
                AbstractC225061PWo abstractC225061PWo3 = r11.LIZ;
                long jLJ = c1px2.LJ(i2);
                abstractC225061PWo3.LJIJJ(i, (jLJ >> 63) ^ (jLJ << 1));
                i2++;
            }
            return;
        }
        r11.LIZ.LJJ(i, 2);
        int iLJIIJJI2 = 0;
        for (int i4 = 0; i4 < c1px2.LLJJIJIIJIL; i4++) {
            long jLJ2 = c1px2.LJ(i4);
            iLJIIJJI2 += AbstractC225061PWo.LJIIJJI((jLJ2 >> 63) ^ (jLJ2 << 1));
        }
        r11.LIZ.LJJI(iLJIIJJI2);
        while (i2 < c1px2.LLJJIJIIJIL) {
            AbstractC225061PWo abstractC225061PWo4 = r11.LIZ;
            long jLJ3 = c1px2.LJ(i2);
            abstractC225061PWo4.LJIJJLI((jLJ3 >> 63) ^ (jLJ3 << 1));
            i2++;
        }
    }

    public static void LJIL(int i, List list, 0PGV r5, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        r5.getClass();
        int i2 = 0;
        if (!(list instanceof C1PX3)) {
            if (!z) {
                while (i2 < list.size()) {
                    r5.LIZ.LJJIFFI(i, ((Integer) ListProtector.get(list, i2)).intValue());
                    i2++;
                }
                return;
            }
            r5.LIZ.LJJ(i, 2);
            int iLJIILLIIL = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iLJIILLIIL += AbstractC225061PWo.LJIILLIIL(((Integer) ListProtector.get(list, i3)).intValue());
            }
            r5.LIZ.LJJI(iLJIILLIIL);
            while (i2 < list.size()) {
                r5.LIZ.LJJI(((Integer) ListProtector.get(list, i2)).intValue());
                i2++;
            }
            return;
        }
        C1PX3 c1px3 = (C1PX3) list;
        if (!z) {
            while (i2 < c1px3.LLJJIJIIJIL) {
                r5.LIZ.LJJIFFI(i, c1px3.LIZJ(i2));
                i2++;
            }
            return;
        }
        r5.LIZ.LJJ(i, 2);
        int iLJIILLIIL2 = 0;
        for (int i4 = 0; i4 < c1px3.LLJJIJIIJIL; i4++) {
            iLJIILLIIL2 += AbstractC225061PWo.LJIILLIIL(c1px3.LIZJ(i4));
        }
        r5.LIZ.LJJI(iLJIILLIIL2);
        while (i2 < c1px3.LLJJIJIIJIL) {
            r5.LIZ.LJJI(c1px3.LIZJ(i2));
            i2++;
        }
    }

    public static void LJJ(int i, List list, 0PGV r6, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        r6.getClass();
        int i2 = 0;
        if (!(list instanceof C1PX2)) {
            if (!z) {
                while (i2 < list.size()) {
                    r6.LIZ.LJIJJ(i, ((Long) ListProtector.get(list, i2)).longValue());
                    i2++;
                }
                return;
            }
            r6.LIZ.LJJ(i, 2);
            int iLJIIJJI = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iLJIIJJI += AbstractC225061PWo.LJIIJJI(((Long) ListProtector.get(list, i3)).longValue());
            }
            r6.LIZ.LJJI(iLJIIJJI);
            while (i2 < list.size()) {
                r6.LIZ.LJIJJLI(((Long) ListProtector.get(list, i2)).longValue());
                i2++;
            }
            return;
        }
        C1PX2 c1px2 = (C1PX2) list;
        if (!z) {
            while (i2 < c1px2.LLJJIJIIJIL) {
                r6.LIZ.LJIJJ(i, c1px2.LJ(i2));
                i2++;
            }
            return;
        }
        r6.LIZ.LJJ(i, 2);
        int iLJIIJJI2 = 0;
        for (int i4 = 0; i4 < c1px2.LLJJIJIIJIL; i4++) {
            iLJIIJJI2 += AbstractC225061PWo.LJIIJJI(c1px2.LJ(i4));
        }
        r6.LIZ.LJJI(iLJIIJJI2);
        while (i2 < c1px2.LLJJIJIIJIL) {
            r6.LIZ.LJIJJLI(c1px2.LJ(i2));
            i2++;
        }
    }
}
