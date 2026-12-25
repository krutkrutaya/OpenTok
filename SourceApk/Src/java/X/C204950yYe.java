package X;

import Y.ARunnableS32S0300000_27_I1;
import Y.ARunnableS76S0100000_27_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.heytap.mcssdk.PushService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS107S0400000_27_I1;
import kotlin.jvm.internal.AwS135S0400000_27_I1;
import kotlin.jvm.internal.AwS209S0300000_27_I1;
import kotlin.jvm.internal.AwS213S0300000_31_I1;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import sv7.b;

/* renamed from: X.0yYe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C204950yYe {
    public static final /* synthetic */ int LJJIII = 0;
    public final String LIZ;
    public final List<b> LIZIZ;
    public final C0ybS LIZJ;
    public final Function0<Unit> LIZLLL;
    public final Function0<Unit> LJ;
    public final int LJI;
    public String LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public int LJIILIIL;
    public Function0<Unit> LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIIZILJ;
    public C204960yYf LJIJJ;
    public boolean LJIL;
    public boolean LJJ;
    public boolean LJJIFFI;
    public final String LJFF = UUID.randomUUID().toString();
    public final BPEAHandler LJII = new BPEAHandler(Looper.getMainLooper());
    public final 02zH<C204930yYc> LJIIIIZZ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 797));
    public final LinkedHashSet<b> LJIILLIIL = new LinkedHashSet<>();
    public final ArrayList<Function0<Unit>> LJIJ = new ArrayList<>();
    public final 04PO<C204960yYf> LJIJI = new 04PO<>();
    public final HashSet<b> LJIJJLI = new HashSet<>();
    public final HashSet<b> LJJI = new HashSet<>();
    public final ARunnableS76S0100000_27_I1 LJJII = new ARunnableS76S0100000_27_I1(this, 184);

    public C204950yYe(String str, List list, C0ybS c0ybS, AwS399S0200000_27_I1 awS399S0200000_27_I1, AwS517S0100000_27_I1 awS517S0100000_27_I1) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = c0ybS;
        this.LIZLLL = awS399S0200000_27_I1;
        this.LJ = awS517S0100000_27_I1;
        this.LJI = Math.min(((Number) C0yY8.LIZ.getValue()).intValue(), ((ArrayList) list).size() - 1);
    }

    public static final void LIZJ(C204960yYf c204960yYf, C204950yYe c204950yYe, InterfaceC204820yXr interfaceC204820yXr, AtomicBoolean atomicBoolean) {
        if (atomicBoolean.compareAndSet(false, true)) {
            00fM.LJJLJ(c204950yYe.LJII, new ARunnableS32S0300000_27_I1(c204950yYe, c204960yYf, interfaceC204820yXr, 30));
        }
    }

    public static final void LIZLLL(C204960yYf c204960yYf, C204950yYe c204950yYe, AtomicBoolean atomicBoolean) {
        if (c204960yYf.LLJJJJJIL) {
            LIZJ(c204960yYf, c204950yYe, C204870yXw.LIZ, atomicBoolean);
            return;
        }
        c204950yYe.LJIJJLI.remove(c204960yYf.LL);
        c204950yYe.LJIILLIIL.remove(c204960yYf.LL);
        c204960yYf.LLJJL = c204950yYe.LJIILIIL(c204960yYf.LL, c204960yYf.LLJJIJI, c204960yYf.LLJJIJIL, c204960yYf.LLJJIJIIJIL, new AwS517S0100000_27_I1(c204960yYf, 794), new C204980yYh(c204960yYf, c204950yYe, atomicBoolean));
    }

    public static C204960yYf LJIILJJIL(C204950yYe c204950yYe, b bVar, C0yZP c0yZP, AwS213S0300000_31_I1 awS213S0300000_31_I1, boolean z, boolean z2, Function1 function1, int i) {
        boolean z3 = z;
        C0yZP c0yZP2 = c0yZP;
        C204960yYf c204960yYf = null;
        if ((i & 2) != 0) {
            c0yZP2 = null;
        }
        if ((i & 8) != 0) {
            z3 = true;
        }
        AFwS157S0000000_27_I1 aFwS157S0000000_27_I1 = (i & 16) != 0 ? AFwS157S0000000_27_I1.get$arr$(572) : null;
        if ((i & 32) != 0) {
            z2 = false;
        }
        if (c204950yYe.LJIIJ && !c204950yYe.LJIIJJI && !c204950yYe.LJIIL && !c204950yYe.LJIL && c204950yYe.LIZIZ.contains(bVar)) {
            c204950yYe.LJIILIIL++;
            c204960yYf = new C204960yYf(bVar, c0yZP2, aFwS157S0000000_27_I1, awS213S0300000_31_I1, function1, z3, false);
            if (z2) {
                C204960yYf c204960yYf2 = c204950yYe.LJIJJ;
                if (c204960yYf2 != null && (!c204960yYf2.LLJJJJ)) {
                    c204960yYf2.close();
                }
                04PO<C204960yYf> r0 = c204950yYe.LJIJI;
                ArrayList arrayList = new ArrayList();
                Iterator it = r0.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (!((C204960yYf) next).LLJJJJ) {
                        arrayList.add(next);
                    }
                }
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    ((C204960yYf) it2.next()).close();
                }
                c204950yYe.LJIJI.add(0, c204960yYf);
                c204950yYe.LJIIIIZZ("queue urgent queued=" + c204950yYe.LJIJI.size());
            } else {
                c204950yYe.LJIJI.addLast(c204960yYf);
            }
            c204950yYe.LIZIZ();
        }
        return c204960yYf;
    }

    public final void LIZ(String str) {
        if (this.LJIIL || this.LJJIFFI) {
            return;
        }
        this.LJJIFFI = true;
        this.LJII.removeCallbacks(this.LJJII);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" barrier=held ui=static jobs=");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append(" draining=");
        sbLIZ.append(this.LJIIZILJ);
        sbLIZ.append(" destroying=");
        sbLIZ.append(this.LJJ);
        sbLIZ.append(" fences=");
        sbLIZ.append(this.LJIILLIIL.size());
        sbLIZ.append(" released=");
        sbLIZ.append(this.LJIJJLI.size());
        LJIIIZ(02y4.LIZIZ(sbLIZ));
        LJIIJ();
        this.LJ.invoke();
    }

    public final void LIZIZ() {
        C204960yYf c204960yYf;
        if (this.LJIJJ == null && (c204960yYf = (C204960yYf) this.LJIJI.LJIIZILJ()) != null) {
            this.LJIJJ = c204960yYf;
            c204960yYf.LLJJJJLIIL = true;
            AtomicBoolean atomicBoolean = new AtomicBoolean();
            if (c204960yYf.LLJJJJJIL || (this.LJIL && !c204960yYf.LLJJJJ)) {
                LIZJ(c204960yYf, this, C204870yXw.LIZ, atomicBoolean);
                return;
            }
            if (!c204960yYf.LLJJJJ) {
                if (c204960yYf.LLJJIJIIJIL == null || !this.LJIILLIIL.contains(c204960yYf.LL) || this.LJIJJLI.contains(c204960yYf.LL)) {
                    LIZLLL(c204960yYf, this, atomicBoolean);
                    return;
                } else {
                    c204960yYf.LLJJL = LJIILIIL(c204960yYf.LL, null, false, null, AFwS157S0000000_27_I1.get$arr$(568), new AwS209S0300000_27_I1(c204960yYf, this, atomicBoolean, 64));
                    return;
                }
            }
            AtomicBoolean atomicBoolean2 = new AtomicBoolean();
            if (this.LJIILLIIL.contains(c204960yYf.LL)) {
                c204960yYf.LLJJL = LJIILIIL(c204960yYf.LL, null, false, null, AFwS157S0000000_27_I1.get$arr$(567), new AwS107S0400000_27_I1(this, c204960yYf, atomicBoolean2, atomicBoolean, 16));
            } else {
                if (LJFF(new AwS135S0400000_27_I1(this, c204960yYf, atomicBoolean2, atomicBoolean, 24))) {
                    return;
                }
                LIZJ(c204960yYf, this, new C204880yXx("release", "worker_closed"), atomicBoolean);
            }
        }
    }

    public final void LJ() {
        if (this.LJIIJJI && !this.LJIIZILJ && !this.LJIL && this.LJIILIIL == 0 && this.LJIILJJIL == null) {
            this.LJIIZILJ = true;
            LinkedHashSet<b> linkedHashSet = this.LJIILLIIL;
            HashSet<b> hashSet = this.LJIJJLI;
            ArrayList arrayList = new ArrayList();
            Iterator<b> it = linkedHashSet.iterator();
            while (it.hasNext()) {
                b next = it.next();
                if (!hashSet.contains(next)) {
                    arrayList.add(next);
                }
            }
            LJI(arrayList, 0, new AwS517S0100000_27_I1(this, 795));
        }
    }

    public final boolean LJFF(Function0<Unit> function0) {
        Boolean boolValueOf;
        try {
            C204930yYc c204930yYc = (C204930yYc) this.LJIIIIZZ.getValue();
            boolValueOf = Boolean.valueOf(!c204930yYc.LLJJJ && 00fM.LJJLJ(c204930yYc.LLJJIJIL, new ARunnableS76S0100000_27_I1((Function0) function0, 169)));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public final void LJI(List<? extends b> list, int i, Function0<Unit> function0) {
        b bVar = (b) 03SI.LJJLIIIJ(i, list);
        if (bVar == null) {
            function0.invoke();
        } else {
            LJIILIIL(bVar, null, false, null, AFwS157S0000000_27_I1.get$arr$(569), new C0yYZ(new AtomicBoolean(), this, list, i, function0));
        }
    }

    public final void LJII() {
        if (this.LJIIL) {
            return;
        }
        this.LJIIL = true;
        this.LJII.removeCallbacks(this.LJJII);
        if (!this.LJJ) {
            HashMap<String, C204950yYe> map = C0yYV.LIZ;
            if (map.get(this.LJFF) == this) {
                map.remove(this.LJFF);
            }
        }
        this.LIZLLL.invoke();
        if (!this.LJJ) {
            String str = this.LJFF;
            C0yYI.LIZ();
            if (Intrinsics.LJI(C0yYI.LIZIZ, str)) {
                C0yYI.LIZIZ();
            }
        }
        if (this.LJIIIIZZ.isInitialized()) {
            ((C204930yYc) this.LJIIIIZZ.getValue()).close();
        }
        List listLLIIL = 03SI.LLIIL(this.LJIJ);
        this.LJIJ.clear();
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("returned editors=");
        sbLIZ.append(this.LIZIZ.size());
        LJIIIIZZ(02y4.LIZIZ(sbLIZ));
    }

    public final void LJIIIIZZ(String str) {
        boolean z = C205940ybz.LIZ;
        C0ybS c0ybS = this.LIZJ;
        if (C205940ybz.LJII(3, "ENGINE", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("lease_id=");
            sbLIZ.append(this.LJFF);
            sbLIZ.append(' ');
            sbLIZ.append(str);
            C205940ybz.LIZLLL("ENGINE", c0ybS, "message", 3, 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJIIIZ(String str) {
        boolean z = C205940ybz.LIZ;
        C0ybS c0ybS = this.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lease_id=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(' ');
        sbLIZ.append(str);
        C205940ybz.LJIIIIZZ("ENGINE", c0ybS, "message", 02y4.LIZIZ(sbLIZ));
    }

    public final boolean LJIIJ() {
        if (!this.LJJ || !this.LJJIFFI) {
            return false;
        }
        HashMap<String, C204950yYe> map = C0yYV.LIZ;
        if (map.get(this.LJFF) == this) {
            map.remove(this.LJFF);
        }
        String str = this.LJFF;
        C0yYI.LIZ();
        if (Intrinsics.LJI(C0yYI.LIZIZ, str)) {
            C0yYI.LIZIZ();
        }
        if (this.LJIIIIZZ.isInitialized()) {
            ((C204930yYc) this.LJIIIIZZ.getValue()).close();
        }
        LJIIIZ("degraded_owner_abandoned_on_destroy");
        return true;
    }

    public final void LJIIJJI(boolean z) {
        this.LJJ = this.LJJ || z;
        if (this.LJIIL || LJIIJ()) {
            return;
        }
        if (!this.LJIIJJI) {
            00fM.LJJZZI(PushService.PermissionCallbackProxy.a, this.LJII, this.LJJII);
        }
        this.LJIIJJI = true;
        Function0<Unit> function0 = this.LJIILJJIL;
        if (function0 != null && !this.LJIILL) {
            this.LJIILL = true;
            function0.invoke();
        }
        LJ();
    }

    public final void LJIIL(b bVar, Function0<Unit> function0) {
        Object objPrevious;
        04PO<C204960yYf> r1 = this.LJIJI;
        ListIterator listIterator = r1.listIterator(r1.size());
        do {
            objPrevious = null;
            if (!listIterator.hasPrevious()) {
                break;
            } else {
                objPrevious = listIterator.previous();
            }
        } while (((C204960yYf) objPrevious).LL != bVar);
        C204960yYf c204960yYf = (C204960yYf) objPrevious;
        if (c204960yYf != null || ((c204960yYf = this.LJIJJ) != null && c204960yYf.LL == bVar)) {
            if (c204960yYf.LLJJJJ) {
                c204960yYf.LLJL.add(function0);
                return;
            }
        } else if (this.LJIJJLI.contains(bVar)) {
            function0.invoke();
            return;
        }
        if (this.LJIIL || this.LJIIZILJ || !this.LIZIZ.contains(bVar)) {
            return;
        }
        this.LJIILIIL++;
        C204960yYf c204960yYf2 = new C204960yYf(bVar, null, AFwS157S0000000_27_I1.get$arr$(570), null, new AwS368S0200000_27_I1(this, bVar, 188), false, true);
        c204960yYf2.LLJL.add(function0);
        this.LJIJI.addLast(c204960yYf2);
        LIZIZ();
    }

    public final C0yY6 LJIILIIL(b bVar, C0yZP c0yZP, boolean z, Function1<? super b, Boolean> function1, Function0<Unit> function0, Function1<? super InterfaceC204820yXr, Unit> function12) {
        RunnableC204910yYa runnableC204910yYaLIZ;
        try {
            runnableC204910yYaLIZ = ((C204930yYc) this.LJIIIIZZ.getValue()).LIZ(bVar, c0yZP, z, 600L, function1, function0, function12);
            030D.constructor-impl(runnableC204910yYaLIZ);
        } catch (Throwable th) {
            runnableC204910yYaLIZ = new 030F(th);
            030D.constructor-impl(runnableC204910yYaLIZ);
        }
        if (030D.isFailure-impl(runnableC204910yYaLIZ)) {
            runnableC204910yYaLIZ = null;
        }
        RunnableC204910yYa runnableC204910yYa = runnableC204910yYaLIZ;
        if (runnableC204910yYa == null) {
            function12.invoke(new C204880yXx("submit", "worker_closed"));
        }
        return runnableC204910yYa;
    }
}
