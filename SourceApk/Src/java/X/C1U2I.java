package X;

import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.commercialize.bwtt.impl.config.BwttCashierConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.cashier.IPIPOCashierAgentBridgeService;
import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS149S0400000_41_I1;
import kotlin.jvm.internal.AwS382S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1U2I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U2I implements 1GWB {
    public final Fragment LIZ;
    public final C292141U1c LIZIZ;
    public final C292251U1n LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final BwttCashierConfig LJFF;
    public final Function0<Boolean> LJI;
    public final Function0<Unit> LJII;
    public final Function0<Unit> LJIIIIZZ;
    public final Function0<Unit> LJIIIZ;
    public final Function0<Unit> LJIIJ;
    public final Function1<Long, Boolean> LJIIJJI;
    public final Function0<Unit> LJIIL;
    public final Function0<Unit> LJIILIIL;
    public 10Bc LJIILJJIL;
    public FrameLayout LJIILL;
    public long LJIILLIIL;
    public long LJIIZILJ;
    public C1U1Q LJIJI;
    public C292441U2g LJIL;
    public boolean LJJ;
    public boolean LJJI;
    public boolean LJJIFFI;
    public String LJJII;
    public String LJJIIJ;
    public String LJJIIJZLJL;
    public boolean LJJIIZ;
    public final 03SV LJJIIZI;
    public boolean LJJIJ;
    public long LJIJ = -1;
    public long LJIJJ = -1;
    public long LJIJJLI = -1;
    public final Set<String> LJJIII = new LinkedHashSet();

    public C1U2I(Fragment fragment, C292141U1c c292141U1c, C292251U1n c292251U1n, String str, String str2, BwttCashierConfig bwttCashierConfig, AwS531S0100000_41_I1 awS531S0100000_41_I1, C292461U2i c292461U2i, AwS531S0100000_41_I1 awS531S0100000_41_I12, AwS531S0100000_41_I1 awS531S0100000_41_I13, AwS531S0100000_41_I1 awS531S0100000_41_I14, AwS382S0200000_41_I1 awS382S0200000_41_I1, C292401U2c c292401U2c, AwS149S0400000_41_I1 awS149S0400000_41_I1) {
        this.LIZ = fragment;
        this.LIZIZ = c292141U1c;
        this.LIZJ = c292251U1n;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = bwttCashierConfig;
        this.LJI = awS531S0100000_41_I1;
        this.LJII = c292461U2i;
        this.LJIIIIZZ = awS531S0100000_41_I12;
        this.LJIIIZ = awS531S0100000_41_I13;
        this.LJIIJ = awS531S0100000_41_I14;
        this.LJIIJJI = awS382S0200000_41_I1;
        this.LJIIL = c292401U2c;
        this.LJIILIIL = awS149S0400000_41_I1;
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LJJIIZI = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
    }

    public final void C1() {
        if (this.LJJIFFI || !((Boolean) this.LJI.invoke()).booleanValue()) {
            return;
        }
        C292141U1c c292141U1c = this.LIZIZ;
        c292141U1c.LIZJ.LJIILL(c292141U1c.LJIILLIIL);
        this.LJII.invoke();
    }

    public final void D1() {
    }

    public final View E1(int i) {
        return null;
    }

    public final void F1(10Cu r1) {
    }

    public final void G1(10OS r11) {
        if (this.LJJIFFI) {
            return;
        }
        if (this.LJJ && !LJIIIZ()) {
            this.LJIIL.invoke();
            return;
        }
        C292441U2g c292441U2g = this.LJIL;
        if (c292441U2g != null && !LJIIIZ() && ((Boolean) this.LJIIJJI.invoke(Long.valueOf(c292441U2g.LIZ))).booleanValue()) {
            this.LJIJ = -1L;
            this.LJII.invoke();
            return;
        }
        long j = this.LJIIZILJ + 1;
        this.LJIIZILJ = j;
        this.LJIJ = -1L;
        this.LJIJJ = -1L;
        this.LJJ = false;
        this.LIZJ.LJIIL = false;
        if (c292441U2g == null) {
            this.LJJI = false;
            this.LJII.invoke();
        } else {
            this.LJJI = true;
            this.LJII.invoke();
            040A.LIZLLL(this.LJJIIZI, (CoroutineContext) null, (040F) null, new C1U2K(this, j, c292441U2g, null), 3);
        }
    }

    public final void LIZ() {
        if (this.LJJIIZ) {
            String str = this.LJJIIJ;
            String str2 = this.LJJII;
            this.LJJIIZ = false;
            LJ("card_page_closed");
            this.LJJII = null;
            if (str != null && str2 != null) {
                this.LIZIZ.LIZJ.LIZLLL(str, str2);
            }
            if (this.LJJIFFI) {
                return;
            }
            this.LJII.invoke();
        }
    }

    public final void LIZIZ(String str) {
        if (Intrinsics.LJI(this.LJJII, str)) {
            LJ("credential_aborted");
        }
    }

    public final void LIZJ(10Dk r4, String str) {
        C1U1V c1u1v = this.LIZIZ.LIZJ.LJ;
        if (c1u1v != null && !this.LJJIFFI && ((Boolean) this.LJI.invoke()).booleanValue() && Intrinsics.LJI(this.LJJII, str) && Intrinsics.LJI(this.LJJIIJ, c1u1v.LIZIZ) && c1u1v.LIZJ.LIZIZ == 0) {
            LJIIJJI(r4, str, c1u1v.LIZIZ);
        }
    }

    public final boolean LIZLLL(String str) {
        if (this.LJJIFFI || !((Boolean) this.LJI.invoke()).booleanValue() || this.LJJIII.contains(str)) {
            return false;
        }
        C1U1V c1u1vLIZ = this.LIZIZ.LIZJ.LJ;
        if (!(c1u1vLIZ != null && Intrinsics.LJI(c1u1vLIZ.LIZIZ, this.LJJIIJ) && c1u1vLIZ.LIZJ.LIZIZ == 0 && this.LJJIIZ && this.LJJII == null) && (!this.LIZIZ.LIZIZ(this.LIZLLL) || (c1u1vLIZ = this.LIZIZ.LIZ(this.LIZLLL)) == null)) {
            return false;
        }
        this.LJJIII.add(str);
        this.LJJII = str;
        this.LJJIIJ = c1u1vLIZ.LIZIZ;
        this.LJJIIZ = true;
        return true;
    }

    public final boolean LJ(String str) {
        C1U1V c1u1v;
        String str2 = this.LJJIIJ;
        if (str2 == null || (c1u1v = this.LIZIZ.LIZJ.LJ) == null || !Intrinsics.LJI(c1u1v.LIZIZ, str2) || c1u1v.LIZJ.LIZIZ != 0) {
            return false;
        }
        this.LJJIIJZLJL = str2;
        this.LJJIIJ = null;
        this.LJJII = null;
        this.LJJIIZ = false;
        this.LIZIZ.LIZJ.LJI(str2, str);
        return true;
    }

    public final void LJFF(FrameLayout frameLayout) {
        try {
            IPIPOCashierAgentBridgeService iPIPOCashierAgentBridgeService = (IPIPOCashierAgentBridgeService) PluggableExtentionKt.pluggableSpi$default(IPIPOCashierAgentBridgeService.class, false, false, false, 14, (Object) null);
            if (iPIPOCashierAgentBridgeService != null) {
                1GVm r4 = iPIPOCashierAgentBridgeService.LIZ(frameLayout.getContext());
                if (r4 != null) {
                    this.LJIILJJIL = r4;
                    long j = this.LJIILLIIL + 1;
                    this.LJIILLIIL = j;
                    r4.LJIIL(new C1U2U(this, j));
                    r4.LJIILIIL(this.LJ);
                    View viewLIZJ = r4.LIZJ(frameLayout);
                    r4.LJIIJJI(frameLayout.getContext(), viewLIZJ, this.LIZ);
                    frameLayout.addView(viewLIZJ, 0, new FrameLayout.LayoutParams(-1, -2));
                    return;
                }
            }
        } catch (Exception unused) {
        }
        this.LJJ = true;
    }

    public final boolean LJI() {
        if (!this.LJJ || this.LJJI || this.LJJIFFI || !((Boolean) this.LJI.invoke()).booleanValue()) {
            return false;
        }
        C292141U1c c292141U1c = this.LIZIZ;
        if (c292141U1c.LIZJ.LIZJ(c292141U1c.LJIILLIIL) && this.LIZIZ.LJIILLIIL.LIZIZ()) {
            return this.LJIILJJIL == null || this.LJIJ == this.LIZIZ.LJIILLIIL.LJIIIIZZ;
        }
        return false;
    }

    public final void LJII() {
        boolean z;
        C1U20 c1u20;
        Function0<Boolean> function0;
        C1U1V c1u1v = this.LIZIZ.LIZJ.LJ;
        if (c1u1v != null && c1u1v.LIZJ.LIZLLL() && !this.LJJIFFI && ((Boolean) this.LJI.invoke()).booleanValue()) {
            if (c1u1v.LIZJ.LIZIZ == 6) {
                z = true;
            } else {
                z = false;
                if (Intrinsics.LJI(this.LJJIIJZLJL, c1u1v.LIZIZ)) {
                    return;
                }
            }
            C292141U1c c292141U1c = this.LIZIZ;
            C1U1Z c1u1z = c292141U1c.LIZJ;
            String str = this.LIZLLL;
            C292131U1b<C292261U1o> c292131U1b = c292141U1c.LJIILLIIL;
            C1U1V c1u1v2 = c1u1z.LJ;
            if (c1u1v2 == null || !c1u1z.LJIILL.contains(str)) {
                return;
            }
            C292211U1j c292211U1j = c1u1v2.LIZJ;
            if (c292211U1j.LIZIZ == 6) {
                if (c1u1z.LJIILIIL != c292131U1b || c292211U1j.LJIILL || (c1u20 = c1u1z.LJFF.get(c292131U1b)) == null || (function0 = c1u20.LIZJ) == null || !((Boolean) function0.invoke()).booleanValue()) {
                    return;
                }
            } else if (!c1u1z.LJIILLIIL(c292131U1b)) {
                return;
            }
            final String str2 = c1u1v2.LIZIZ;
            List<AbstractC292331U1v> listLJII = c1u1z.LJII(new AbstractC292301U1s(str2) { // from class: X.1U2o
            }, true, c1u1z.LJ, null);
            if ((listLJII instanceof Collection) && listLJII.isEmpty()) {
                return;
            }
            for (Object obj : listLJII) {
                if (obj == C1U2F.LIZ || obj == C1U2E.LIZ) {
                    this.LJJIIJZLJL = c1u1v.LIZIZ;
                    (z ? this.LJIIJ : this.LJIIIIZZ).invoke();
                    return;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(X.C292441U2g r8, long r9, boolean r11, boolean r12) {
        /*
            r7 = this;
            long r0 = r7.LJIIZILJ
            int r2 = (r9 > r0 ? 1 : (r9 == r0 ? 0 : -1))
            if (r2 == 0) goto L7
            return
        L7:
            r4 = 0
            r7.LJJI = r4
            boolean r0 = r7.LJJIFFI
            if (r0 != 0) goto L81
            kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r7.LJI
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L81
            X.1U1c r0 = r7.LIZIZ
            X.1U1b<X.1U1o> r6 = r0.LJIILLIIL
            long r2 = r6.LJIIIIZZ
            long r0 = r8.LIZ
            int r5 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r5 != 0) goto L78
            boolean r0 = r6.LIZIZ()
            if (r0 == 0) goto L78
            long r2 = r8.LIZ
            r7.LJIJ = r2
            X.1U1Q r0 = r8.LIZIZ
            r7.LJIJI = r0
            long r0 = r8.LIZJ
            r7.LJIJJ = r0
            X.1U1n r5 = r7.LIZJ
            r5.LJIIJJI = r2
            if (r11 == 0) goto L76
            r7.LJIJJLI = r0
            if (r12 == 0) goto L4a
            boolean r0 = r7.LJIIIZ()
            if (r0 != 0) goto L54
        L4a:
            X.1U1n r0 = r7.LIZJ
            long r2 = r0.LJIILJJIL
            long r0 = r8.LIZJ
            int r6 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r6 != 0) goto L76
        L54:
            X.1U1n r0 = r7.LIZJ
            X.1U1Q r1 = r0.LIZJ
            X.1U1Q r0 = r8.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L76
            r0 = 1
        L61:
            r5.LJIIL = r0
            boolean r0 = r7.LJJIJ
            if (r0 != 0) goto L69
            if (r11 == 0) goto L6a
        L69:
            r4 = 1
        L6a:
            r7.LJJIJ = r4
            r0 = r11 ^ 1
            r7.LJJ = r0
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r7.LJII
            r0.invoke()
            return
        L76:
            r0 = 0
            goto L61
        L78:
            r0 = -1
            r7.LJIJ = r0
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r7.LJII
            r0.invoke()
        L81:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1U2I.LJIIIIZZ(X.1U2g, long, boolean, boolean):void");
    }

    public final boolean LJIIIZ() {
        if (!this.LJJIIZ && this.LJJII == null) {
            C1U1V c1u1v = this.LIZIZ.LIZJ.LJ;
            if (c1u1v == null) {
                return false;
            }
            if (c1u1v.LIZJ.LIZLLL() || c1u1v.LIZJ.LIZIZ()) {
                C292211U1j c292211U1j = c1u1v.LIZJ;
                if (c292211U1j.LJIIJJI && !c292211U1j.LJIIL) {
                    return false;
                }
            }
        }
        return true;
    }

    public final void LJIIJ(boolean z) {
        C292261U1o c292261U1o;
        C1U2A c1u2a;
        10Bc r7 = this.LJIILJJIL;
        if (r7 == null || this.LJJI || LJIIIZ()) {
            return;
        }
        boolean z2 = !this.LJJIJ && this.LJIJ == -1;
        boolean z3 = this.LIZJ.LJIILJJIL != this.LJIJJLI;
        if (!this.LJJIFFI && ((Boolean) this.LJI.invoke()).booleanValue() && this.LIZIZ.LJIILLIIL.LIZIZ()) {
            C292141U1c c292141U1c = this.LIZIZ;
            C292131U1b<C292261U1o> c292131U1b = c292141U1c.LJIILLIIL;
            if (!c292131U1b.LJIIIZ || ((z || z2 || z3) && c292141U1c.LIZJ.LIZJ(c292131U1b))) {
                long j = this.LIZIZ.LJIILLIIL.LJIIIIZZ;
                C292251U1n c292251U1n = this.LIZJ;
                C1U1Q c1u1q = c292251U1n.LIZJ;
                long j2 = c292251U1n.LJIILJJIL;
                if ((j == this.LJIJ && Intrinsics.LJI(c1u1q, this.LJIJI) && j2 == this.LJIJJ) || (c1u2a = (c292261U1o = this.LIZIZ.LJIILLIIL.LJII).LJIIJJI) == null) {
                    return;
                }
                this.LJIJ = j;
                this.LJIJI = c1u1q;
                this.LJIJJ = j2;
                this.LJJ = false;
                C292251U1n c292251U1n2 = this.LIZJ;
                c292251U1n2.LJIIL = false;
                long j3 = this.LJIIZILJ + 1;
                this.LJIIZILJ = j3;
                this.LJJI = true;
                040A.LIZLLL(this.LJJIIZI, (CoroutineContext) null, (040F) null, new C1U2J(c292261U1o, this, c292251U1n2.LJIILIIL, j3, j, c1u2a, c1u1q, j2, r7, null), 3);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x00eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(X.10Dk r23, java.lang.String r24, java.lang.String r25) {
        /*
            Method dump skipped, instructions count: 337
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1U2I.LJIIJJI(X.10Dk, java.lang.String, java.lang.String):void");
    }
}
