package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS29S0000100_34_I1;
import ttpobfuscated.g4;

/* renamed from: X.1Got, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C264491Got {
    public static final C264661GpA LJIILL = 04q1.LIZ(new Function1[]{AFwS220S0000000_34_I1.get$arr$(591), AFwS220S0000000_34_I1.get$arr$(592)});
    public final String LIZ;
    public final String LIZIZ;
    public final InterfaceC264671GpB LIZJ;
    public C0QQU LIZLLL;
    public 0PaC LJ;
    public C264621Gp6 LJFF;
    public boolean LJII;
    public Long LJIIIIZZ;
    public boolean LJIIJ;
    public long LJIIJJI;
    public Map<C264601Gp4, Integer> LJI = C754102y9.LJII();
    public Map<C264601Gp4, Integer> LJIIIZ = C754102y9.LJII();
    public final ArrayList<C1FA4> LJIIL = new ArrayList<>();
    public final ArrayList<C264541Goy> LJIILIIL = new ArrayList<>();
    public final ArrayList<C264391Goj> LJIILJJIL = new ArrayList<>();

    public C264491Got(String str, String str2, C264581Gp2 c264581Gp2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = c264581Gp2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(C264531Gox c264531Gox, long j, long j2, Map map, boolean z) {
        c264531Gox.LIZIZ = LJIIIZ(c264531Gox.LIZIZ, j2);
        c264531Gox.LIZJ = LJIIIZ(c264531Gox.LIZJ, j);
        if (z) {
            c264531Gox.LIZLLL = LJIIIZ(c264531Gox.LIZLLL, j2);
            return;
        }
        c264531Gox.LJ = LJIIIZ(c264531Gox.LJ, j);
        if (map.isEmpty()) {
            return;
        }
        c264531Gox.LJFF = LJIIIZ(c264531Gox.LJFF, j2);
        if (j2 <= 0 || map.isEmpty()) {
            return;
        }
        List listLLD = 03SI.LLD(LJIILL, map.keySet());
        if (listLLD.size() == 1) {
            HashMap<C264601Gp4, C264591Gp3> map2 = c264531Gox.LJIIJ;
            Object obj = ListProtector.get(listLLD, 0);
            Object c264591Gp3 = map2.get(obj);
            if (c264591Gp3 == null) {
                c264591Gp3 = new C264591Gp3(0);
                map2.put(obj, c264591Gp3);
            }
            C264591Gp3 c264591Gp32 = (C264591Gp3) c264591Gp3;
            c264591Gp32.LIZIZ = LJIIIZ(c264591Gp32.LIZIZ, j2);
            return;
        }
        long size = j2 / listLLD.size();
        int size2 = (int) (j2 % listLLD.size());
        int i = 0;
        for (Object obj2 : listLLD) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            long j3 = (i < size2 ? 1L : 0L) + size;
            HashMap<C264601Gp4, C264591Gp3> map3 = c264531Gox.LJIIJ;
            Object c264591Gp33 = map3.get(obj2);
            if (c264591Gp33 == null) {
                c264591Gp33 = new C264591Gp3(0);
                map3.put(obj2, c264591Gp33);
            }
            C264591Gp3 c264591Gp34 = (C264591Gp3) c264591Gp33;
            c264591Gp34.LIZJ = LJIIIZ(c264591Gp34.LIZJ, j3);
            i = i2;
        }
    }

    public static final void LIZJ(HashMap<C264601Gp4, C264591Gp3> map, C264491Got c264491Got, List<C264521Gow> list) {
        for (C264521Gow c264521Gow : list) {
            C264601Gp4 c264601Gp4 = new C264601Gp4(c264521Gow.LIZ, c264521Gow.LIZIZ);
            C264591Gp3 c264591Gp3 = map.get(c264601Gp4);
            if (c264591Gp3 == null) {
                c264591Gp3 = new C264591Gp3(0);
                map.put(c264601Gp4, c264591Gp3);
            }
            C264591Gp3 c264591Gp32 = c264591Gp3;
            long j = c264591Gp32.LIZ;
            long j2 = c264521Gow.LIZJ;
            c264491Got.getClass();
            c264591Gp32.LIZ = LJIIIZ(j, j2);
            c264591Gp32.LIZIZ = LJIIIZ(c264591Gp32.LIZIZ, c264521Gow.LIZLLL);
            c264591Gp32.LIZJ = LJIIIZ(c264591Gp32.LIZJ, c264521Gow.LJ);
            int i = c264591Gp32.LIZLLL;
            int i2 = c264521Gow.LJFF;
            if (i2 > 0) {
                i = i > Integer.MAX_VALUE - i2 ? Integer.MAX_VALUE : i + i2;
            }
            c264591Gp32.LIZLLL = i;
        }
    }

    public static long LJIIIZ(long j, long j2) {
        if (j2 <= 0) {
            return j;
        }
        if (j <= Long.MAX_VALUE - j2) {
            return j + j2;
        }
        return Long.MAX_VALUE;
    }

    /* JADX WARN: Removed duplicated region for block: B:132:0x036d  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0381  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x039f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0353 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C264561Gp0 LIZIZ(X.C264621Gp6 r71, long r72, X.C1EjT r74, long r75) {
        /*
            Method dump skipped, instructions count: 1145
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C264491Got.LIZIZ(X.1Gp6, long, X.1EjT, long):X.1Gp0");
    }

    public final boolean LIZLLL(long j) {
        boolean z = this.LJIIJ;
        Iterator<C264391Goj> it = this.LJIILJJIL.iterator();
        while (it.hasNext()) {
            C264391Goj next = it.next();
            if (next.LIZ > j) {
                break;
            }
            z = next.LIZJ;
        }
        return z;
    }

    public final C264561Gp0 LJ(long j, long j2) {
        C264621Gp6 c264621Gp6 = this.LJFF;
        if (c264621Gp6 == null) {
            return null;
        }
        this.LJFF = null;
        C0QQU c0qqu = this.LIZLLL;
        long j3 = c0qqu != null ? c0qqu.LIZ : j;
        long j4 = c264621Gp6.LIZLLL;
        if (j < j4) {
            j = j4;
        }
        if (j <= j3) {
            j3 = j;
        }
        if (j3 - j4 < 5000) {
            return null;
        }
        long j5 = c264621Gp6.LJIIIZ;
        if (j3 < j5) {
            j3 = j5;
        }
        if (LJIIJ(c264621Gp6, j3)) {
            return null;
        }
        C264561Gp0 c264561Gp0LIZIZ = LIZIZ(c264621Gp6, j3, C1EjT.FINAL, j2);
        try {
            this.LIZJ.LIZ(c264561Gp0LIZIZ);
        } catch (Throwable unused) {
        }
        return c264561Gp0LIZIZ;
    }

    public final long LJFF(long j, long j2) {
        long j3 = j;
        if (j3 <= 0 && j2 != 0) {
            j3 = j2;
        }
        Long l = this.LJIIIIZZ;
        long jLongValue = l != null ? l.longValue() : 0L;
        if (jLongValue > j2) {
            jLongValue = j2;
        }
        return 03K8.LJII(j3, jLongValue, j2);
    }

    public final Map<C264601Gp4, Integer> LJI(long j) {
        Map<C264601Gp4, Integer> map = this.LJIIIZ;
        Iterator<C264541Goy> it = this.LJIILIIL.iterator();
        while (it.hasNext()) {
            C264541Goy next = it.next();
            if (next.LIZ > j) {
                break;
            }
            map = next.LIZJ;
        }
        return map;
    }

    public final void LJII(long j) {
        Long lValueOf;
        long jMin = j - 60000;
        if (jMin < 0) {
            jMin = 0;
        }
        C264621Gp6 c264621Gp6 = this.LJFF;
        if (c264621Gp6 != null && (lValueOf = Long.valueOf(c264621Gp6.LJIIIZ)) != null) {
            jMin = Math.min(lValueOf.longValue(), jMin);
        }
        Long l = this.LJIIIIZZ;
        if (l == null || jMin <= l.longValue()) {
            return;
        }
        this.LJIIIZ = C754102y9.LJIJJLI(LJI(jMin));
        this.LJIIJ = LIZLLL(jMin);
        this.LJIIIIZZ = Long.valueOf(jMin);
        03S5.LJJIIJ(this.LJIIL, true, new AwS29S0000100_34_I1(jMin, 9));
        03S5.LJJIIJ(this.LJIILIIL, true, new AwS29S0000100_34_I1(jMin, 10));
        03S5.LJJIIJ(this.LJIILJJIL, true, new AwS29S0000100_34_I1(jMin, 11));
    }

    public final C0QQU LJIIIIZZ(C223161FAo c223161FAo) {
        long j = c223161FAo.LIZ;
        if (j < 0) {
            j = 0;
        }
        if (this.LJIIIIZZ == null) {
            long j2 = c223161FAo.LIZIZ.LIZ;
            if (j2 < 0) {
                j2 = 0;
            }
            this.LJIIIIZZ = Long.valueOf(Math.min(j, j2));
            this.LJIIIZ = C754102y9.LJIJJLI(this.LJI);
            this.LJIIJ = this.LJII;
        }
        C0QQU c0qqu = this.LIZLLL;
        if (c0qqu == null) {
            C0QQU c0qqu2 = c223161FAo.LIZIZ;
            long j3 = c0qqu2.LIZ;
            if (j3 < 0) {
                j3 = 0;
            }
            long j4 = c0qqu2.LIZIZ;
            C0QQU c0qqu3 = new C0QQU(j3, j4 >= 0 ? j4 : 0L);
            this.LIZLLL = c0qqu3;
            return c0qqu3;
        }
        long jMax = Math.max(c0qqu.LIZ, c223161FAo.LIZIZ.LIZ);
        long jMax2 = Math.max(c0qqu.LIZIZ, c223161FAo.LIZIZ.LIZIZ);
        C0QQU c0qqu4 = new C0QQU(jMax, jMax2);
        long j5 = c0qqu.LIZ;
        long j6 = jMax - j5;
        long j7 = jMax2 - c0qqu.LIZIZ;
        if (j6 > 0 || j7 > 0) {
            this.LJIIL.add(new C1FA4(j5, jMax, j7));
        }
        this.LIZLLL = c0qqu4;
        return c0qqu4;
    }

    public final boolean LJIIJ(C264621Gp6 c264621Gp6, long j) {
        Collection<Integer> collectionValues = this.LJI.values();
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            Iterator<T> it = collectionValues.iterator();
            while (it.hasNext()) {
                if (((Number) it.next()).intValue() > 0) {
                    return false;
                }
            }
        }
        Collection<Integer> collectionValues2 = LJI(c264621Gp6.LJIIIZ).values();
        if (!(collectionValues2 instanceof Collection) || !collectionValues2.isEmpty()) {
            Iterator<T> it2 = collectionValues2.iterator();
            while (it2.hasNext()) {
                if (((Number) it2.next()).intValue() > 0) {
                    return false;
                }
            }
        }
        ArrayList<C264541Goy> arrayList = this.LJIILIIL;
        if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
            Iterator<C264541Goy> it3 = arrayList.iterator();
            while (it3.hasNext()) {
                C264541Goy next = it3.next();
                long j2 = next.LIZ;
                if (j2 > c264621Gp6.LJIIIZ && j2 <= j) {
                    Collection<Integer> collectionValues3 = next.LIZJ.values();
                    if (!(collectionValues3 instanceof Collection) || !collectionValues3.isEmpty()) {
                        Iterator<T> it4 = collectionValues3.iterator();
                        while (it4.hasNext()) {
                            if (((Number) it4.next()).intValue() > 0) {
                                return false;
                            }
                        }
                    }
                }
            }
        }
        return true;
    }

    public final void LJIIJJI(C264261GoW c264261GoW, long j, long j2) {
        long j3 = j2;
        long j4 = c264261GoW.LJFF;
        if (j4 <= 0) {
            j4 = c264261GoW.LIZLLL;
            if (j4 <= 0) {
                j4 = j;
            }
        }
        long jMin = Math.min(j4, j3);
        if (jMin < 0) {
            jMin = 0;
        }
        Long l = this.LJIIIIZZ;
        long jMax = Math.max(j, l != null ? l.longValue() : j3);
        if (jMax <= j3) {
            j3 = jMax;
        }
        Map<C264601Gp4, Integer> mapLJI = LJI(j3);
        String strLIZIZ = c264261GoW.LJ;
        if (strLIZIZ.length() == 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(c264261GoW.LJII);
            sbLIZ.append('-');
            sbLIZ.append(jMin);
            sbLIZ.append('-');
            sbLIZ.append(c264261GoW.LIZJ);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        }
        long j5 = c264261GoW.LIZJ;
        long jLJIIIZ = LJIIIZ(jMin, 10000L);
        String str = c264261GoW.LJI;
        if (str.length() == 0) {
            str = g4.a;
        }
        this.LJFF = new C264621Gp6(strLIZIZ, j5, jMin, j3, jLJIIIZ, str, c264261GoW.LJIIIIZZ, c264261GoW.LJIIIZ, 03SI.LLFII(mapLJI.values()) > 0, j3);
    }
}
