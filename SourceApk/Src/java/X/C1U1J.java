package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1U1J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U1J {
    public final 033M LIZ;
    public final Function0<Long> LIZIZ;
    public final Function0<Long> LIZJ;
    public final LinkedHashMap<C1U17, C1U1Z> LIZLLL;
    public final LinkedHashMap<C1U1B, 0zgw> LJ;
    public final Map<C1U1A, C1U07> LJFF;
    public final Map<C1U1A, C1U05> LJI;

    public C1U1J() {
        throw null;
    }

    public C1U1J(03SV r3) {
        AFwS164S0000000_34_I1 aFwS164S0000000_34_I1 = AFwS164S0000000_34_I1.get$arr$(749);
        C201220chu c201220chu = C201220chu.LL;
        this.LIZ = r3;
        this.LIZIZ = aFwS164S0000000_34_I1;
        this.LIZJ = c201220chu;
        this.LIZLLL = new LinkedHashMap<>();
        this.LJ = new LinkedHashMap<>();
        this.LJFF = new LinkedHashMap();
        this.LJI = new LinkedHashMap();
    }

    public final void LIZ(C292141U1c c292141U1c, String str, String str2) {
        String str3;
        boolean z;
        040a r0;
        if (!c292141U1c.LJIILIIL && ((str3 = c292141U1c.LJI) == null || Intrinsics.LJI(str3, str))) {
            c292141U1c.LJIILIIL = true;
            c292141U1c.LJII = null;
            c292141U1c.LJIIIIZZ = null;
            c292141U1c.LJIILJJIL = false;
            c292141U1c.LJIIL = null;
            C292131U1b<C292261U1o> c292131U1b = c292141U1c.LJIILLIIL;
            c292131U1b.LJFF = true;
            List listLLIIL = 03SI.LLIIL(c292131U1b.LJ.values());
            c292131U1b.LJ.clear();
            0zgw r4 = c292131U1b.LIZLLL;
            r4.LIZLLL.remove(c292131U1b);
            if (r4.LJI == c292131U1b && r4.LJII) {
                r4.LJIIJJI = true;
            }
            LinkedHashMap linkedHashMap = r4.LIZJ;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                if (((0yrt) entry.getValue()).LIZ == c292131U1b) {
                    linkedHashMap2.put(entry.getKey(), entry.getValue());
                }
            }
            r4.LJI(03SI.LLIIL(linkedHashMap2.keySet()));
            if (r4.LJI == c292131U1b && !r4.LJII && (r0 = r4.LJ) != null) {
                r0.LIZ((CancellationException) null);
            }
            Iterator it2 = listLLIIL.iterator();
            while (it2.hasNext()) {
                Function1<String, Unit> function1 = ((C292281U1q) it2.next()).LJ;
                if (function1 != null) {
                    function1.invoke(str2);
                }
            }
            C1U1Z c1u1z = c292141U1c.LIZJ;
            C292131U1b<C292261U1o> c292131U1b2 = c292141U1c.LJIILLIIL;
            c1u1z.LJFF.remove(c292131U1b2);
            if (c1u1z.LJIILIIL == c292131U1b2) {
                z = true;
                c1u1z.LJIILIIL = null;
            } else {
                z = false;
            }
            C1U1V c1u1v = c1u1z.LJ;
            if (c1u1z.LJIIL == c292131U1b2 && c1u1v != null) {
                c1u1z.LJI(c1u1v.LIZIZ, "checkout_closed");
            } else if (!z || c1u1v == null || c1u1z.LJII(new C1U1L(c1u1v.LIZIZ), true, c1u1v, null).isEmpty()) {
                c1u1z.LJFF();
            }
            c292141U1c.LIZJ.LJIJJLI(str, false, false);
            c292141U1c.LIZJ.LJI.remove(str);
        }
        LJ();
    }

    public final Collection<C1U1Z> LIZIZ() {
        return 03SI.LLIIL(this.LIZLLL.values());
    }

    public final void LIZJ(String str) {
        C1U1V c1u1v;
        for (C1U1Z c1u1z : LIZIZ()) {
            if (Intrinsics.LJI(str, c1u1z.LJIILJJIL) && (c1u1v = c1u1z.LJ) != null) {
                c1u1z.LJII(new C1U1K(c1u1v.LIZIZ), true, c1u1v, null);
            }
        }
    }

    public final void LIZLLL(C1U1A c1u1a, C1U05 c1u05, C292261U1o c292261U1o) {
        if (c292261U1o != null) {
            0zgw r3 = c1u05.LIZ;
            r3.LJIIJ = false;
            Collection collectionValues = r3.LIZJ.values();
            if (collectionValues.isEmpty()) {
                r3.LJIIJJI = false;
            } else {
                Iterator it2 = collectionValues.iterator();
                while (it2.hasNext()) {
                    if (((0yrt) it2.next()).LIZLLL == null) {
                        break;
                    }
                }
                r3.LJIIJJI = false;
            }
        }
        c1u05.LIZJ = c292261U1o != null ? c292261U1o.LIZ : null;
        Collection<C1U1Z> collectionLIZIZ = LIZIZ();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionLIZIZ) {
            if (Intrinsics.LJI(C1U1F.LIZ(((C1U1Z) obj).LIZJ.getKey()), c1u1a)) {
                arrayList.add(obj);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            C1U1Z c1u1z = (C1U1Z) it3.next();
            c1u1z.LJIJI(c292261U1o, Intrinsics.LJI(c1u1z.LIZJ.getKey().LJFF, c292261U1o != null ? c292261U1o.LIZ : null));
        }
    }

    public final void LJ() {
        03S5.LJJIII(this.LIZLLL.entrySet(), new AwS562S0100000_41_I1(this, 250), true);
        03S5.LJJIII(this.LJ.keySet(), new C1U19(this), true);
        03S5.LJJIII(((LinkedHashMap) this.LJI).entrySet(), new C1U14(this), true);
        03S5.LJJIII(((LinkedHashMap) this.LJFF).keySet(), new C1U15(this), true);
    }
}
