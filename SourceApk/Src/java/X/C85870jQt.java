package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0jQt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C85870jQt {
    public final Function0<Long> LIZ;
    public final Function1<C87700jXu, Unit> LIZIZ;
    public final Object LIZJ = new Object();
    public final List<C85880jQu> LIZLLL = new ArrayList();

    public C85870jQt(0gay r2, AFwS196S0000000_20_I1 aFwS196S0000000_20_I1) {
        this.LIZ = r2;
        this.LIZIZ = aFwS196S0000000_20_I1;
    }

    public static C87700jXu LJIIJ(C85870jQt c85870jQt, C85880jQu c85880jQu, String str, Boolean bool, String str2, Long l, String str3, String str4, int i) {
        String str5 = str3;
        Long l2 = l;
        String str6 = str2;
        Boolean bool2 = bool;
        if ((i & 4) != 0) {
            bool2 = null;
        }
        if ((i & 8) != 0) {
            str6 = null;
        }
        if ((i & 16) != 0) {
            l2 = null;
        }
        if ((i & 32) != 0) {
            str5 = null;
        }
        String str7 = (i & 64) == 0 ? str4 : null;
        c85870jQt.getClass();
        return new C87700jXu(str, c85880jQu.LIZIZ, bool2, str6, l2, c85880jQu.LIZ, c85880jQu.LIZLLL, c85880jQu.LJ, c85880jQu.LJFF, str7, c85880jQu.LJI, str5);
    }

    public static boolean LJIIL(C85880jQu c85880jQu, String str) {
        String str2;
        return str == null || str.length() == 0 || (str2 = c85880jQu.LJIILIIL) == null || str2.length() == 0 || Intrinsics.LJI(str, c85880jQu.LJIILIIL);
    }

    public static C85880jQu LJIILJJIL(Boolean bool, String str, long j, String str2, String str3) {
        return new C85880jQu(UUID.randomUUID().toString(), str, j, str2, str3, bool);
    }

    public static String LJIILL(String str) {
        if (str == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return str;
    }

    public static void LJIIZILJ(C85870jQt c85870jQt, String str, String str2, Boolean bool, String str3, String str4, String str5, String str6, String str7, String str8, int i) {
        String str9 = str8;
        String str10 = str7;
        String str11 = str6;
        String str12 = str5;
        String str13 = str4;
        C87700jXu c87700jXuLJIIJ = null;
        if ((i & 16) != 0) {
            str13 = null;
        }
        if ((i & 32) != 0) {
            str12 = null;
        }
        if ((i & 64) != 0) {
            str11 = null;
        }
        if ((i & 128) != 0) {
            str10 = null;
        }
        if ((i & 256) != 0) {
            str9 = null;
        }
        synchronized (c85870jQt.LIZJ) {
            C85880jQu c85880jQuLJIILIIL = c85870jQt.LJIILIIL(str2, str13);
            if (c85880jQuLJIILIIL != null) {
                if (str12 != null && str12.length() != 0) {
                    c85880jQuLJIILIIL.LJ = str12;
                }
                if (str11 != null && str11.length() != 0) {
                    c85880jQuLJIILIIL.LJFF = str11;
                }
                c87700jXuLJIIJ = LJIIJ(c85870jQt, c85880jQuLJIILIIL, str, bool, str3, null, str9, str10, 16);
            }
        }
        c85870jQt.LJIILLIIL(c87700jXuLJIIJ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LJIJJ(Boolean bool) throws 09uT {
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            return "success";
        }
        if (Intrinsics.LJI(bool, Boolean.FALSE)) {
            return "fail";
        }
        if (bool == null) {
            return null;
        }
        throw new 09uT();
    }

    public final void LIZ(String str, String str2) {
        if (str2 == null || str2.length() == 0) {
            return;
        }
        synchronized (this.LIZJ) {
            C85880jQu c85880jQuLJIILIIL = LJIILIIL(str, null);
            if (c85880jQuLJIILIIL != null) {
                c85880jQuLJIILIIL.LJIILIIL = str2;
            }
        }
    }

    public final void LIZIZ() {
        synchronized (this.LIZJ) {
            ((ArrayList) this.LIZLLL).clear();
        }
    }

    public final long LIZJ(long j) {
        long jLongValue = ((Number) this.LIZ.invoke()).longValue() - j;
        if (jLongValue < 0) {
            return 0L;
        }
        return jLongValue;
    }

    public final void LIZLLL(String str, String str2, boolean z) {
        C87700jXu c87700jXuLJIIJ;
        Long l;
        synchronized (this.LIZJ) {
            c87700jXuLJIIJ = null;
            C85880jQu c85880jQuLJIILIIL = LJIILIIL(str, null);
            if (c85880jQuLJIILIIL != null && (l = c85880jQuLJIILIIL.LJIIJJI) != null) {
                long jLongValue = l.longValue();
                c85880jQuLJIILIIL.LJIIJJI = null;
                c87700jXuLJIIJ = LJIIJ(this, c85880jQuLJIILIIL, "end_get_bind_url", Boolean.valueOf(z), str2, Long.valueOf(LIZJ(jLongValue)), LJIJJ(Boolean.valueOf(z)), null, 64);
            }
        }
        LJIILLIIL(c87700jXuLJIIJ);
    }

    public final void LJ(String str, String str2, String str3, boolean z) {
        C87700jXu c87700jXuLJIIJ;
        Long l;
        synchronized (this.LIZJ) {
            c87700jXuLJIIJ = null;
            C85880jQu c85880jQuLJIILIIL = LJIILIIL(str, null);
            if (c85880jQuLJIILIIL != null && LJIIL(c85880jQuLJIILIIL, str2) && (l = c85880jQuLJIILIIL.LJIIL) != null) {
                long jLongValue = l.longValue();
                c85880jQuLJIILIIL.LJIIL = null;
                c87700jXuLJIIJ = LJIIJ(this, c85880jQuLJIILIIL, "end_poll_bind_result", Boolean.valueOf(z), str3, Long.valueOf(LIZJ(jLongValue)), LJIJJ(Boolean.valueOf(z)), null, 64);
            }
        }
        LJIILLIIL(c87700jXuLJIIJ);
    }

    public final void LJFF(String str, String str2, String str3, boolean z) {
        C87700jXu c87700jXuLJIIJ;
        Long l;
        String strLJIJJ = str3;
        synchronized (this.LIZJ) {
            c87700jXuLJIIJ = null;
            C85880jQu c85880jQuLJIILIIL = LJIILIIL(str, null);
            if (c85880jQuLJIILIIL != null && (l = c85880jQuLJIILIIL.LJII) != null) {
                long jLongValue = l.longValue();
                c85880jQuLJIILIIL.LJII = null;
                Boolean boolValueOf = Boolean.valueOf(z);
                Long lValueOf = Long.valueOf(LIZJ(jLongValue));
                if (strLJIJJ == null) {
                    strLJIJJ = LJIJJ(Boolean.valueOf(z));
                }
                c87700jXuLJIIJ = LJIIJ(this, c85880jQuLJIILIIL, "end_pre_bind", boolValueOf, str2, lValueOf, strLJIJJ, null, 64);
            }
        }
        LJIILLIIL(c87700jXuLJIIJ);
    }

    public final void LJI(String str, String str2, String str3, boolean z) {
        C87700jXu c87700jXuLJIIJ;
        Long l;
        String strLJIJJ = str3;
        synchronized (this.LIZJ) {
            c87700jXuLJIIJ = null;
            C85880jQu c85880jQuLJIILIIL = LJIILIIL(str, null);
            if (c85880jQuLJIILIIL != null && (l = c85880jQuLJIILIIL.LJIIJ) != null) {
                long jLongValue = l.longValue();
                c85880jQuLJIILIIL.LJIIJ = null;
                Boolean boolValueOf = Boolean.valueOf(z);
                Long lValueOf = Long.valueOf(LIZJ(jLongValue));
                if (strLJIJJ == null) {
                    strLJIJJ = LJIJJ(Boolean.valueOf(z));
                }
                c87700jXuLJIIJ = LJIIJ(this, c85880jQuLJIILIIL, "end_set_primary", boolValueOf, str2, lValueOf, strLJIJJ, null, 64);
            }
        }
        LJIILLIIL(c87700jXuLJIIJ);
    }

    public final void LJII(String str, String str2, String str3, String str4, boolean z) {
        C87700jXu c87700jXuLJIIJ;
        Long l;
        String strLJIJJ = str4;
        synchronized (this.LIZJ) {
            c87700jXuLJIIJ = null;
            C85880jQu c85880jQuLJIILIIL = LJIILIIL(str, null);
            if (c85880jQuLJIILIIL != null && LJIIL(c85880jQuLJIILIIL, str2) && (l = c85880jQuLJIILIIL.LJIIIZ) != null) {
                long jLongValue = l.longValue();
                c85880jQuLJIILIIL.LJIIIZ = null;
                Boolean boolValueOf = Boolean.valueOf(z);
                Long lValueOf = Long.valueOf(LIZJ(jLongValue));
                if (strLJIJJ == null) {
                    strLJIJJ = LJIJJ(Boolean.valueOf(z));
                }
                c87700jXuLJIIJ = LJIIJ(this, c85880jQuLJIILIIL, "end_store_payment_method", boolValueOf, str3, lValueOf, strLJIJJ, null, 64);
            }
        }
        LJIILLIIL(c87700jXuLJIIJ);
    }

    public final boolean LJIIIIZZ(String str, String str2, String str3, boolean z) {
        C87700jXu c87700jXuLJIIJ;
        Long l;
        String strLJIJJ = str3;
        synchronized (this.LIZJ) {
            c87700jXuLJIIJ = null;
            C85880jQu c85880jQuLJIILIIL = LJIILIIL(str, null);
            if (c85880jQuLJIILIIL != null && (l = c85880jQuLJIILIIL.LJIIIIZZ) != null) {
                long jLongValue = l.longValue();
                c85880jQuLJIILIIL.LJIIIIZZ = null;
                Boolean boolValueOf = Boolean.valueOf(z);
                Long lValueOf = Long.valueOf(LIZJ(jLongValue));
                if (strLJIJJ == null) {
                    strLJIJJ = LJIJJ(Boolean.valueOf(z));
                }
                c87700jXuLJIIJ = LJIIJ(this, c85880jQuLJIILIIL, "end_verify", boolValueOf, str2, lValueOf, strLJIJJ, null, 64);
            }
        }
        LJIILLIIL(c87700jXuLJIIJ);
        return c87700jXuLJIIJ != null;
    }

    public final void LJIIIZ(Boolean bool, String str, String str2, String str3) {
        C87700jXu c87700jXuLJIIJ;
        synchronized (this.LIZJ) {
            c87700jXuLJIIJ = null;
            C85880jQu c85880jQuLJIILIIL = LJIILIIL(str, null);
            if (c85880jQuLJIILIIL == null) {
                C85880jQu c85880jQuLJIILJJIL = LJIILJJIL(bool, str, ((Number) this.LIZ.invoke()).longValue(), str2, str3);
                ((ArrayList) this.LIZLLL).add(c85880jQuLJIILJJIL);
                c87700jXuLJIIJ = LJIIJ(this, c85880jQuLJIILJJIL, "bind_start", null, null, null, null, null, 124);
            } else {
                if (c85880jQuLJIILIIL.LIZIZ == null && str != null) {
                    c85880jQuLJIILIIL.LIZIZ = str;
                }
                if (str2.length() != 0 && C84160jKe.LIZ(str2) > C84160jKe.LIZ(c85880jQuLJIILIIL.LIZLLL)) {
                    c85880jQuLJIILIIL.LIZLLL = str2;
                }
                if (str3 != null && str3.length() != 0) {
                    c85880jQuLJIILIIL.LJ = str3;
                }
                if (c85880jQuLJIILIIL.LJI == null && bool != null) {
                    c85880jQuLJIILIIL.LJI = bool;
                }
            }
        }
        LJIILLIIL(c87700jXuLJIIJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIJJI(java.lang.String r17, boolean r18, java.lang.String r19, java.lang.String r20, java.lang.Boolean r21, java.lang.String r22) {
        /*
            r16 = this;
            r13 = r22
            r7 = r16
            java.lang.Object r3 = r7.LIZJ
            monitor-enter(r3)
            r6 = r20
            r1 = r19
            X.0jQu r8 = r7.LJIILIIL(r1, r6)     // Catch: java.lang.Throwable -> L70
            r2 = 0
            if (r8 == 0) goto L6a
            kotlin.jvm.functions.Function0<java.lang.Long> r0 = r7.LIZ     // Catch: java.lang.Throwable -> L70
            java.lang.Object r0 = r0.invoke()     // Catch: java.lang.Throwable -> L70
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: java.lang.Throwable -> L70
            long r4 = r0.longValue()     // Catch: java.lang.Throwable -> L70
            if (r1 == 0) goto L2a
            java.lang.String r0 = r8.LIZIZ     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L2a
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L6a
        L2a:
            boolean r0 = LJIIL(r8, r6)     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L6a
            if (r18 == 0) goto L37
            boolean r0 = r8.LJIILJJIL     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L37
            goto L6a
        L37:
            java.util.List<X.0jQu> r0 = r7.LIZLLL     // Catch: java.lang.Throwable -> L70
            java.util.ArrayList r0 = (java.util.ArrayList) r0     // Catch: java.lang.Throwable -> L70
            r0.remove(r8)     // Catch: java.lang.Throwable -> L70
            r10 = r21
            if (r13 != 0) goto L46
            java.lang.String r13 = LJIJJ(r10)     // Catch: java.lang.Throwable -> L70
        L46:
            if (r1 == 0) goto L4e
            java.lang.String r0 = r8.LIZIZ     // Catch: java.lang.Throwable -> L70
            if (r0 != 0) goto L4e
            r8.LIZIZ = r1     // Catch: java.lang.Throwable -> L70
        L4e:
            java.lang.String r9 = "bind_result"
            long r0 = r8.LIZJ     // Catch: java.lang.Throwable -> L70
            long r4 = r4 - r0
            r1 = 0
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 >= 0) goto L5b
            r4 = 0
        L5b:
            java.lang.Long r12 = java.lang.Long.valueOf(r4)     // Catch: java.lang.Throwable -> L70
            r14 = 0
            r15 = 64
            r11 = r17
            X.0jXu r0 = LJIIJ(r7, r8, r9, r10, r11, r12, r13, r14, r15)     // Catch: java.lang.Throwable -> L70
            r2 = 1
            goto L6b
        L6a:
            r0 = 0
        L6b:
            monitor-exit(r3)
            r7.LJIILLIIL(r0)
            return r2
        L70:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C85870jQt.LJIIJJI(java.lang.String, boolean, java.lang.String, java.lang.String, java.lang.Boolean, java.lang.String):boolean");
    }

    public final C85880jQu LJIILIIL(String str, String str2) {
        Object obj;
        Object next;
        String strLJIILL = LJIILL(str);
        0Ayi r0 = new 0Ayi(this.LIZLLL);
        03FD arrayList = new ArrayList();
        0Ayp it = r0.iterator();
        while (true) {
            0Ayp r1 = it;
            if (!r1.hasNext()) {
                break;
            }
            Object next2 = r1.next();
            C85880jQu c85880jQu = (C85880jQu) next2;
            if (strLJIILL == null || Intrinsics.LJI(LJIILL(c85880jQu.LIZIZ), strLJIILL)) {
                arrayList.add(next2);
            }
        }
        if (arrayList.isEmpty()) {
            if (strLJIILL != null) {
                0Ayi r02 = new 0Ayi(this.LIZLLL);
                arrayList = new ArrayList();
                0Ayp it2 = r02.iterator();
                while (true) {
                    0Ayp r12 = it2;
                    if (!r12.hasNext()) {
                        break;
                    }
                    Object next3 = r12.next();
                    if (LJIILL(((C85880jQu) next3).LIZIZ) == null) {
                        arrayList.add(next3);
                    }
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
        }
        ArrayList arrayList2 = (List) arrayList;
        if (str2 == null || str2.length() == 0) {
            return (C85880jQu) 03SI.LJJLIIIIJ(arrayList2);
        }
        Iterator it3 = arrayList2.iterator();
        while (true) {
            obj = null;
            if (!it3.hasNext()) {
                next = null;
                break;
            }
            next = it3.next();
            if (Intrinsics.LJI(((C85880jQu) next).LJIILIIL, str2)) {
                break;
            }
        }
        C85880jQu c85880jQu2 = (C85880jQu) next;
        if (c85880jQu2 != null) {
            return c85880jQu2;
        }
        if (strLJIILL == null) {
            return null;
        }
        for (Object obj2 : arrayList2) {
            String str3 = ((C85880jQu) obj2).LJIILIIL;
            if (str3 == null || str3.length() == 0) {
                obj = obj2;
                break;
            }
        }
        return (C85880jQu) obj;
    }

    public final void LJIILLIIL(C87700jXu c87700jXu) {
        if (c87700jXu != null) {
            this.LIZIZ.invoke(c87700jXu);
        }
    }

    public final void LJIJ(Boolean bool, String str, String str2, String str3) {
        C87700jXu c87700jXuLJIIJ;
        synchronized (this.LIZJ) {
            long jLongValue = ((Number) this.LIZ.invoke()).longValue();
            03S5.LJJIIJ(this.LIZLLL, true, new AwS104S1100000_20_I1(this, LJIILL(str), 20));
            C85880jQu c85880jQuLJIILJJIL = LJIILJJIL(bool, str, jLongValue, str2, str3);
            ((ArrayList) this.LIZLLL).add(c85880jQuLJIILJJIL);
            c87700jXuLJIIJ = LJIIJ(this, c85880jQuLJIILJJIL, "bind_start", null, null, null, null, null, 124);
        }
        LJIILLIIL(c87700jXuLJIIJ);
    }

    public final void LJIJI(String str, String str2) {
        C87700jXu c87700jXuLJIIJ;
        LIZ(str, str2);
        synchronized (this.LIZJ) {
            c87700jXuLJIIJ = null;
            C85880jQu c85880jQuLJIILIIL = LJIILIIL(str, null);
            if (c85880jQuLJIILIIL != null && LJIIL(c85880jQuLJIILIIL, str2)) {
                c85880jQuLJIILIIL.LJIIL = (Long) this.LIZ.invoke();
                c87700jXuLJIIJ = LJIIJ(this, c85880jQuLJIILIIL, "start_poll_bind_result", null, null, null, null, null, 124);
            }
        }
        LJIILLIIL(c87700jXuLJIIJ);
    }
}
