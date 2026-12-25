package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* renamed from: X.1U1Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U1Z {
    public final 033M LIZ;
    public final Function0<Long> LIZIZ;
    public InterfaceC292291U1r LIZJ;
    public C1U1V LJ;
    public 040a LJII;
    public C292201U1i LJIIIIZZ;
    public Object LJIIIZ;
    public C1U2H LJIIJ;
    public boolean LJIIJJI;
    public C292131U1b<C292261U1o> LJIIL;
    public C292131U1b<C292261U1o> LJIILIIL;
    public String LJIILJJIL;
    public 10Jz LJIJ;
    public long LJIJI;
    public Long LJIJJ;
    public boolean LJIJJLI;
    public boolean LJIL;
    public boolean LJJ;
    public long LJJI;
    public C1U07 LIZLLL = new C1U07();
    public final LinkedHashMap<C292131U1b<C292261U1o>, C1U20> LJFF = new LinkedHashMap<>();
    public final LinkedHashMap<String, C1U1W> LJI = new LinkedHashMap<>();
    public final Set<String> LJIILL = new LinkedHashSet();
    public final Set<String> LJIILLIIL = new LinkedHashSet();
    public boolean LJIIZILJ = true;

    public C1U1Z(C1U1M c1u1m, 033M r3, Function0 function0) {
        this.LIZ = r3;
        this.LIZIZ = function0;
        this.LIZJ = c1u1m;
    }

    public static Map LJIIJJI(C291931U0h c291931U0h) {
        String str = c291931U0h.LIZIZ;
        if (!new Regex("[A-Za-z][A-Za-z0-9_]{0,63}").matches(str) || str == null) {
            str = "PAYMENT_ERROR";
        }
        return C291881U0c.LIZIZ((Intrinsics.LJI(c291931U0h.LIZ, "session") && C291881U0c.LIZLLL(c291931U0h)) ? "browser_session" : c291931U0h.LIZ, c291931U0h, str, "Payment processing did not complete", str, null);
    }

    public static AbstractC292041U0s LJIL(AbstractC292041U0s abstractC292041U0s) {
        if (abstractC292041U0s instanceof C292001U0o) {
            C292001U0o c292001U0o = (C292001U0o) abstractC292041U0s;
            if (!c292001U0o.LIZ) {
                C291931U0h c291931U0h = c292001U0o.LIZIZ;
                if (c291931U0h == null) {
                    c291931U0h = new C291931U0h("pre_dispatch", "PaymentRequestTimedOut", null, null, null, null, null, null, null, 508);
                }
                abstractC292041U0s = new C292021U0q(c291931U0h);
            }
        }
        return abstractC292041U0s;
    }

    public final boolean LIZ(C292131U1b<C292261U1o> c292131U1b, C1U1V c1u1v) {
        if (!this.LJIIZILJ || this.LJ != c1u1v || !LJIILIIL(c292131U1b, c1u1v)) {
            return false;
        }
        LinkedHashMap<String, C1U1W> linkedHashMap = this.LJI;
        if (linkedHashMap.isEmpty()) {
            return false;
        }
        for (Map.Entry<String, C1U1W> entry : linkedHashMap.entrySet()) {
            String key = entry.getKey();
            if (entry.getValue().LIZ == c292131U1b && (this.LJIILLIIL.contains(key) || (this.LJIIJ != null && this.LJIILL.contains(key)))) {
                return true;
            }
        }
        return false;
    }

    public final boolean LIZIZ(C292131U1b<C292261U1o> c292131U1b) {
        if (this.LJII == null && LIZJ(c292131U1b) && !LJIIL()) {
            C1U1V c1u1v = this.LJ;
            if (c1u1v != null) {
                C292211U1j c292211U1j = c1u1v.LIZJ;
                if (c292211U1j.LIZIZ != 7 || !c292211U1j.LJIIJJI) {
                    return false;
                }
            }
            Set<C292131U1b<C292261U1o>> setKeySet = this.LJFF.keySet();
            if ((setKeySet instanceof Collection) && setKeySet.isEmpty()) {
                return true;
            }
            Iterator<T> it2 = setKeySet.iterator();
            while (it2.hasNext()) {
                if (((C292131U1b) it2.next()).LJIIIZ) {
                }
            }
            return true;
        }
        return false;
    }

    public final boolean LIZJ(C292131U1b<C292261U1o> c292131U1b) {
        Function0<Boolean> function0;
        C1U20 c1u20 = this.LJFF.get(c292131U1b);
        return c1u20 != null && c292131U1b.LJI && ((function0 = c1u20.LIZJ) == null || ((Boolean) function0.invoke()).booleanValue()) && !c292131U1b.LJIIIZ;
    }

    public final void LIZLLL(final String str, String str2) {
        C1U1V c1u1v = this.LJ;
        if (Intrinsics.LJI(c1u1v != null ? c1u1v.LIZIZ : null, str)) {
            C1U2H c1u2h = this.LJIIJ;
            if (Intrinsics.LJI(c1u2h != null ? c1u2h.getRequestId() : null, str2)) {
                this.LJIIJ = null;
                LJII(new AbstractC292301U1s(str) { // from class: X.1U29
                }, true, this.LJ, null);
            }
        }
    }

    public final void LJ(C292131U1b<C292261U1o> c292131U1b, C292261U1o c292261U1o) {
        List listLLIIL = 03SI.LLIIL(this.LJFF.keySet());
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLLIIL) {
            if (obj != c292131U1b) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((C292131U1b) it2.next()).LIZLLL(c292261U1o);
        }
    }

    public final void LJFF() {
        Iterator it2 = 03SI.LLIIL(this.LJFF.values()).iterator();
        while (it2.hasNext()) {
            ((C1U20) it2.next()).LIZ.invoke();
        }
    }

    public final void LJI(String str, String str2) {
        C1U1V c1u1v = this.LJ;
        if (c1u1v == null || !Intrinsics.LJI(c1u1v.LIZIZ, str) || c1u1v.LIZJ.LIZIZ != 0 || 1 == 0) {
            return;
        }
        LJJ("bwtt_place_order_not_submitted", 02y9.LJIILLIIL(C291881U0c.LIZ(null, "SDK", "CREDENTIAL_NOT_BUILT", "Payment credential was not created", str2), LJIIIZ(this.LJIJI)));
        C291931U0h c291931U0h = new C291931U0h("payment_credential", str2, null, null, null, null, null, null, null, 508);
        this.LJIIL = null;
        this.LJJ = true;
        this.LJIJ = null;
        LJII(new C1U24(c1u1v.LIZIZ, c291931U0h), true, this.LJ, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x038f  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0393  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x03a1  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x07bb  */
    /* JADX WARN: Removed duplicated region for block: B:397:0x0864  */
    /* JADX WARN: Removed duplicated region for block: B:407:0x0893  */
    /* JADX WARN: Removed duplicated region for block: B:413:0x08b4  */
    /* JADX WARN: Removed duplicated region for block: B:427:0x08ec  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0109 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.AbstractC292331U1v> LJII(X.AbstractC292301U1s r54, boolean r55, X.C1U1V r56, kotlin.jvm.functions.Function1<? super X.C292261U1o, kotlin.Unit> r57) {
        /*
            Method dump skipped, instructions count: 2719
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1U1Z.LJII(X.1U1s, boolean, X.1U1V, kotlin.jvm.functions.Function1):java.util.List");
    }

    public final Map<String, String> LJIIIZ(long j) {
        long jLongValue = ((Number) this.LIZIZ.invoke()).longValue() - j;
        if (jLongValue < 0) {
            jLongValue = 0;
        }
        return 02y8.LJ(new Pair("duration_ms", String.valueOf(jLongValue)));
    }

    public final boolean LJIIL() {
        Set<C292131U1b<C292261U1o>> setKeySet = this.LJFF.keySet();
        if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
            Iterator<T> it2 = setKeySet.iterator();
            while (it2.hasNext()) {
                if (!((C292131U1b) it2.next()).LIZIZ()) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean LJIILIIL(C292131U1b<C292261U1o> c292131U1b, C1U1V c1u1v) {
        if (c292131U1b == null || !LJIILLIIL(c292131U1b)) {
            return false;
        }
        C1U20 c1u20 = this.LJFF.get(c292131U1b);
        if (c1u20 == null || c1u20.LIZIZ == null) {
            return false;
        }
        C1U20 c1u202 = this.LJFF.get(c292131U1b);
        if (!Intrinsics.LJI(c1u202 != null ? c1u202.LIZIZ : null, this.LJIILJJIL)) {
            return false;
        }
        C292201U1i c292201U1i = this.LJIIIIZZ;
        return Intrinsics.LJI(c292201U1i != null ? c292201U1i.LIZ : null, c1u1v.LIZIZ);
    }

    public final boolean LJIILJJIL(String str, String str2, boolean z) {
        C1U1V c1u1v = this.LJ;
        if (c1u1v == null) {
            return false;
        }
        C292211U1j c292211U1j = c1u1v.LIZJ;
        LJII(new C1U22(str, str2, z, LJIILIIL(this.LJIILIIL, c1u1v)), true, this.LJ, null);
        C1U1V c1u1v2 = this.LJ;
        return (c1u1v2 != null ? c1u1v2.LIZJ : null) != c292211U1j && Intrinsics.LJI(c292211U1j.LJ, str2);
    }

    public final void LJIILL(C292131U1b<C292261U1o> c292131U1b) {
        C1U1V c1u1v;
        if (this.LJFF.containsKey(c292131U1b) && c292131U1b.LIZ() && (c1u1v = this.LJ) != null && c1u1v.LIZJ.LIZIZ()) {
            final String str = c1u1v.LIZIZ;
            LJII(new AbstractC292301U1s(str) { // from class: X.1U28
            }, true, this.LJ, null);
        }
    }

    public final boolean LJIILLIIL(C292131U1b<C292261U1o> c292131U1b) {
        C1U1V c1u1v;
        C1U20 c1u20;
        Function0<Boolean> function0;
        C292211U1j c292211U1j;
        return this.LJIILIIL == c292131U1b && c292131U1b.LJI && this.LJIIIZ == this.LIZLLL.LIZIZ && ((c1u1v = this.LJ) == null || (c292211U1j = c1u1v.LIZJ) == null || !c292211U1j.LJIILL) && (c1u20 = this.LJFF.get(c292131U1b)) != null && (function0 = c1u20.LIZJ) != null && ((Boolean) function0.invoke()).booleanValue();
    }

    public final void LJIIZILJ(C291931U0h c291931U0h, boolean z) {
        Long l = this.LJIJJ;
        if (l != null) {
            long jLongValue = l.longValue();
            if (this.LJIL || C291881U0c.LIZLLL(c291931U0h)) {
                return;
            }
            this.LJIL = true;
            Map<String, String> mapLJIILLIIL = 02y9.LJIILLIIL(LJIIJJI(c291931U0h), LJIIIZ(jLongValue));
            if (z) {
                mapLJIILLIIL = 02y9.LJIILLIIL(mapLJIILLIIL, 02y8.LJ(new Pair("error_stage", "resume_order")));
            }
            LJJ("bwtt_3ds_fail", mapLJIILLIIL);
        }
    }

    public final void LJIJ(C1U1V c1u1v, C1U21 c1u21) {
        C292201U1i c292201U1i = this.LJIIIIZZ;
        if (c292201U1i == null || !Intrinsics.LJI(c292201U1i.LIZ, c1u1v.LIZIZ)) {
            return;
        }
        C292131U1b<C292261U1o> c292131U1b = this.LJIILIIL;
        10Jz r11 = this.LJIJ;
        long j = this.LJIJI;
        Long l = this.LJIJJ;
        if (this.LJIL) {
            l = null;
        }
        boolean z = c1u21 == null;
        if (this.LJII != null) {
            throw new IllegalStateException("Check failed.");
        }
        040a r0 = 040A.LIZLLL(this.LIZ, (CoroutineContext) null, 040F.LAZY, new C292121U1a(c1u21, c292201U1i, this, c1u1v, z, c292131U1b, l, r11, j, null), 1);
        this.LJII = r0;
        r0.start();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIJI(C292261U1o c292261U1o, boolean z) {
        for (C292131U1b c292131U1b : 03SI.LLIIL(this.LJFF.keySet())) {
            T t = z ? c292261U1o : 0;
            if (!c292131U1b.LJFF) {
                if (c292131U1b.LJI != z) {
                    c292131U1b.LJI = z;
                    if (z && t != 0 && !c292131U1b.LJIIIZ) {
                        c292131U1b.LJII = t;
                    }
                    c292131U1b.LJIIIIZZ++;
                    if (!z) {
                        List listLLIIL = 03SI.LLIIL(c292131U1b.LJ.values());
                        c292131U1b.LJ.clear();
                        0zgw r3 = c292131U1b.LIZLLL;
                        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLIIL, 10));
                        Iterator it2 = listLLIIL.iterator();
                        while (it2.hasNext()) {
                            arrayList.add(((C292281U1q) it2.next()).LIZ);
                        }
                        r3.LJI(arrayList);
                        Iterator it3 = listLLIIL.iterator();
                        while (it3.hasNext()) {
                            Function1<String, Unit> function1 = ((C292281U1q) it3.next()).LJ;
                            if (function1 != null) {
                                function1.invoke("cart_replaced");
                            }
                        }
                    }
                    c292131U1b.LIZIZ.invoke();
                } else if (t != 0) {
                    c292131U1b.LIZLLL(t);
                }
            }
        }
    }

    public final void LJIJJ(boolean z) {
        if (this.LJIIZILJ == z) {
            return;
        }
        this.LJIIZILJ = z;
        C1U1V c1u1v = this.LJ;
        if (c1u1v == null || LJII(new C1U27(c1u1v.LIZIZ), true, c1u1v, null).isEmpty()) {
            LJFF();
        }
    }

    public final void LJIJJLI(String str, boolean z, boolean z2) {
        if (z) {
            this.LJIILL.add(str);
        } else {
            this.LJIILL.remove(str);
        }
        Set<String> set = this.LJIILLIIL;
        if (z2) {
            set.add(str);
        } else {
            set.remove(str);
        }
        C1U1V c1u1v = this.LJ;
        if (c1u1v != null) {
            LJII(new C1U27(c1u1v.LIZIZ), true, c1u1v, null);
        }
    }

    public final void LJJ(String str, Map<String, String> map) {
        10Jz r4;
        C1U1V c1u1v = this.LJ;
        if (c1u1v == null || (r4 = this.LJIJ) == null) {
            return;
        }
        r4.LIZIZ(str, 02y9.LJIILLIIL(map, 02y9.LJIIJJI(new Pair[]{new Pair("place_order_id", c1u1v.LIZIZ), new Pair("payment_method", "card")})));
    }

    public final C1U1W LJJI() {
        Object next;
        Iterator<T> it2 = this.LJI.entrySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            Map.Entry entry = (Map.Entry) next;
            if (this.LJIILL.contains(entry.getKey()) && LJIILLIIL(((C1U1W) entry.getValue()).LIZ)) {
                break;
            }
        }
        Map.Entry entry2 = (Map.Entry) next;
        if (entry2 != null) {
            return (C1U1W) entry2.getValue();
        }
        return null;
    }
}
