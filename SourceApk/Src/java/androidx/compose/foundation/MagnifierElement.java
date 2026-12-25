package androidx.compose.foundation;

import X.AbstractC539802Be;
import X.C01J3;
import X.C01XG;
import X.C027G;
import X.C128000fM;
import X.C216900th;
import X.C217400tm;
import X.C2608011w;
import X.C2611011z;
import X.InterfaceC135800gc;
import X.InterfaceC436401o0;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class MagnifierElement extends AbstractC539802Be<C027G> {
    public final Function1<InterfaceC436401o0, C01J3> LIZIZ;
    public final Function1<InterfaceC436401o0, C01J3> LIZJ;
    public final Function1<C217400tm, Unit> LIZLLL;
    public final float LJ;
    public final boolean LJFF;
    public final long LJI;
    public final float LJII;
    public final float LJIIIIZZ;
    public final boolean LJIIIZ;
    public final InterfaceC135800gc LJIIJ;

    public MagnifierElement(Function1 function1, Function1 function12, Function1 function13, float f, boolean z, long j, float f2, float f3, boolean z2, InterfaceC135800gc interfaceC135800gc) {
        this.LIZIZ = function1;
        this.LIZJ = function12;
        this.LIZLLL = function13;
        this.LJ = f;
        this.LJFF = z;
        this.LJI = j;
        this.LJII = f2;
        this.LJIIIIZZ = f3;
        this.LJIIIZ = z2;
        this.LJIIJ = interfaceC135800gc;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C027G(this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        C027G c027g = (C027G) c01xg;
        Function1<InterfaceC436401o0, C01J3> function1 = this.LIZIZ;
        Function1<InterfaceC436401o0, C01J3> function12 = this.LIZJ;
        float f = this.LJ;
        boolean z = this.LJFF;
        long j = this.LJI;
        float f2 = this.LJII;
        float f3 = this.LJIIIIZZ;
        boolean z2 = this.LJIIIZ;
        Function1<C217400tm, Unit> function13 = this.LIZLLL;
        InterfaceC135800gc interfaceC135800gc = this.LJIIJ;
        float f4 = c027g.LLJZ;
        long j2 = c027g.LLL;
        float f5 = c027g.LLLF;
        boolean z3 = c027g.LLJZIJLIL;
        float f6 = c027g.LLLFF;
        boolean z4 = c027g.LLLFFI;
        InterfaceC135800gc interfaceC135800gc2 = c027g.LLLFZ;
        View view = c027g.LLLI;
        InterfaceC436401o0 interfaceC436401o0 = c027g.LLLII;
        c027g.LLJLL = function1;
        c027g.LLJLLIL = function12;
        c027g.LLJZ = f;
        c027g.LLJZIJLIL = z;
        c027g.LLL = j;
        c027g.LLLF = f2;
        c027g.LLLFF = f3;
        c027g.LLLFFI = z2;
        c027g.LLJLLL = function13;
        c027g.LLLFZ = interfaceC135800gc;
        View viewLIZ = C2611011z.LIZ(c027g);
        InterfaceC436401o0 interfaceC436401o02 = C2608011w.LJFF(c027g).LLLI;
        if (c027g.LLLIIII != null && (((!Float.isNaN(f) || !Float.isNaN(f4)) && f != f4 && !interfaceC135800gc.LIZIZ()) || j != j2 || !C216900th.LJFF(f2, f5) || !C216900th.LJFF(f3, f6) || z != z3 || z2 != z4 || !Intrinsics.LJI(interfaceC135800gc, interfaceC135800gc2) || !Intrinsics.LJI(viewLIZ, view) || !Intrinsics.LJI(interfaceC436401o02, interfaceC436401o0))) {
            c027g.LLJJIII();
        }
        c027g.LLJJIJI();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MagnifierElement)) {
            return false;
        }
        MagnifierElement magnifierElement = (MagnifierElement) obj;
        return this.LIZIZ == magnifierElement.LIZIZ && this.LIZJ == magnifierElement.LIZJ && this.LJ == magnifierElement.LJ && this.LJFF == magnifierElement.LJFF && this.LJI == magnifierElement.LJI && C216900th.LJFF(this.LJII, magnifierElement.LJII) && C216900th.LJFF(this.LJIIIIZZ, magnifierElement.LJIIIIZZ) && this.LJIIIZ == magnifierElement.LJIIIZ && this.LIZLLL == magnifierElement.LIZLLL && Intrinsics.LJI(this.LJIIJ, magnifierElement.LJIIJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZIZ.hashCode() * 31;
        Function1<InterfaceC436401o0, C01J3> function1 = this.LIZJ;
        int iHashCode2 = (((((((((((((iHashCode + (function1 != null ? function1.hashCode() : 0)) * 31) + Float.floatToIntBits(this.LJ)) * 31) + C128000fM.T2(this.LJFF)) * 31) + C128000fM.S2(this.LJI)) * 31) + Float.floatToIntBits(this.LJII)) * 31) + Float.floatToIntBits(this.LJIIIIZZ)) * 31) + C128000fM.T2(this.LJIIIZ)) * 31;
        Function1<C217400tm, Unit> function12 = this.LIZLLL;
        return ((iHashCode2 + (function12 != null ? function12.hashCode() : 0)) * 31) + this.LJIIJ.hashCode();
    }
}
