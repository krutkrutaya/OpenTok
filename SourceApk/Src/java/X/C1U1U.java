package X;

import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1U1U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U1U {
    public final String LIZ;
    public final 10M8 LIZIZ;
    public final C1U1G LIZJ;
    public final C292141U1c LIZLLL;
    public Function0<Unit> LJ;
    public Function0<Unit> LJFF;
    public final WeakReference<C1U0Q> LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final 10Jz LJIIIZ;
    public boolean LJIIJ;
    public String LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public long LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public long LJIIZILJ;
    public long LJIJ;
    public boolean LJIJI;
    public boolean LJIJJ;
    public long LJIJJLI;
    public boolean LJIL;
    public String LJJ;
    public AwS531S0100000_41_I1 LJJI;
    public C1U2V LJJIFFI;

    public C1U1U(String str, C1U0Q c1u0q, 10M8 r8, C1U1G c1u1g, C292141U1c c292141U1c, Function0<Unit> function0, Function0<Unit> function02) {
        this.LIZ = str;
        this.LIZIZ = r8;
        this.LIZJ = c1u1g;
        this.LIZLLL = c292141U1c;
        this.LJ = function0;
        this.LJFF = function02;
        this.LJI = new WeakReference<>(c1u0q);
        this.LJII = c1u0q.LIZ();
        String containerId = c1u0q.getContainerId();
        this.LJIIIIZZ = containerId;
        this.LJIIIZ = new 10Jz(str, c292141U1c.LIZ.getKey().LJ, c1u0q.LJIIJ(), c1u0q.LJIILIIL());
        this.LJIIJ = true;
        String str2 = c292141U1c.LJIILLIIL.LJII.LJIILJJIL;
        this.LJIIJJI = (str2 == null || c0.LJJJJJ(str2)) ? null : str2;
        C1U1Z c1u1z = c292141U1c.LIZJ;
        C292131U1b<C292261U1o> c292131U1b = c292141U1c.LJIILLIIL;
        AwS531S0100000_41_I1 awS531S0100000_41_I1 = new AwS531S0100000_41_I1(this, 664);
        C1U20 c1u20 = c1u1z.LJFF.get(c292131U1b);
        if (c1u20 != null && c1u20.LIZIZ == null && !c0.LJJJJJ(containerId)) {
            c1u20.LIZIZ = containerId;
            c1u20.LIZJ = awS531S0100000_41_I1;
        }
        c292141U1c.LIZJ.LJI.put(str, new C1U1W(c292141U1c.LJIILLIIL, new C1U1T(this)));
    }

    public final void LIZ(boolean z) {
        Function0<Unit> function0;
        if (this.LJIIJ) {
            LIZIZ();
            0qgs.LJ.LIZ(this.LIZLLL, this.LIZ, "page_closed");
            if (!z ? (function0 = this.LJ) != null : (function0 = this.LJFF) != null) {
                function0.invoke();
            }
            this.LJ = null;
            this.LJFF = null;
            this.LJIIJ = false;
            this.LJJI = null;
            this.LJJIFFI = null;
            0qgs.LJFF.remove(this.LIZ);
        }
    }

    public final void LIZIZ() {
        String str = this.LJJ;
        if (str == null) {
            return;
        }
        this.LJJ = null;
        LJII(false);
        C1U1Z c1u1z = this.LIZLLL.LIZJ;
        C1U1V c1u1v = c1u1z.LJ;
        if (c1u1v != null) {
            c1u1z.LJIILJJIL(c1u1v.LIZIZ, str, false);
        }
        this.LIZLLL.LIZJ.LJIJJLI(str, false, false);
        C1U0Q c1u0q = this.LJI.get();
        if (c1u0q != null) {
            c1u0q.LJIIIIZZ(str);
        }
    }

    public final boolean LIZJ() {
        C1U1V c1u1v;
        C292211U1j c292211U1j;
        if (!LJFF()) {
            return false;
        }
        C292141U1c c292141U1c = this.LIZLLL;
        return c292141U1c.LIZJ.LJIILLIIL(c292141U1c.LJIILLIIL) && (c1u1v = this.LIZLLL.LIZJ.LJ) != null && (c292211U1j = c1u1v.LIZJ) != null && c292211U1j.LIZJ();
    }

    public final C1U0Q LIZLLL() {
        C1U0Q c1u0q = this.LJI.get();
        if (c1u0q != null && this.LJIIJ && Intrinsics.LJI(c1u0q.LIZ(), this.LJII)) {
            return c1u0q;
        }
        return null;
    }

    public final void LJ() {
        if (this.LJIIJ) {
            LIZIZ();
            this.LJIIJ = false;
            this.LJ = null;
            this.LJFF = null;
            C1U1J c1u1j = 0qgs.LJ;
            c1u1j.LIZ(this.LIZLLL, this.LIZ, "context_invalidated");
            c1u1j.LIZJ(this.LJIIIIZZ);
            AwS531S0100000_41_I1 awS531S0100000_41_I1 = this.LJJI;
            this.LJJI = null;
            this.LJJIFFI = null;
            if (awS531S0100000_41_I1 != null) {
                awS531S0100000_41_I1.invoke();
            }
        }
    }

    public final boolean LJFF() {
        return LIZLLL() != null;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJI() {
        /*
            Method dump skipped, instructions count: 224
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1U1U.LJI():boolean");
    }

    public final void LJII(boolean z) {
        if (this.LJIL == z) {
            return;
        }
        this.LJIL = z;
        C1U2V c1u2v = this.LJJIFFI;
        if (c1u2v != null) {
            c1u2v.invoke();
        }
    }
}
