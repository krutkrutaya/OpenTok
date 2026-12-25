package androidx.compose.foundation.selection;

import X.AbstractC539802Be;
import X.C01JR;
import X.C01XG;
import X.C128000fM;
import X.C2608011w;
import X.C745602wm;
import X.InterfaceC407001jG;
import X.InterfaceC435701nt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class ToggleableElement extends AbstractC539802Be<C745602wm> {
    public final boolean LIZIZ;
    public final InterfaceC435701nt LIZJ;
    public final InterfaceC407001jG LIZLLL;
    public final boolean LJ;
    public final C01JR LJFF;
    public final Function1<Boolean, Unit> LJI;

    public ToggleableElement() {
        throw null;
    }

    public ToggleableElement(boolean z, InterfaceC435701nt interfaceC435701nt, InterfaceC407001jG interfaceC407001jG, boolean z2, C01JR c01jr, Function1 function1) {
        this.LIZIZ = z;
        this.LIZJ = interfaceC435701nt;
        this.LIZLLL = interfaceC407001jG;
        this.LJ = z2;
        this.LJFF = c01jr;
        this.LJI = function1;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C745602wm(this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        C745602wm c745602wm = (C745602wm) c01xg;
        boolean z = this.LIZIZ;
        InterfaceC435701nt interfaceC435701nt = this.LIZJ;
        InterfaceC407001jG interfaceC407001jG = this.LIZLLL;
        boolean z2 = this.LJ;
        C01JR c01jr = this.LJFF;
        Function1<Boolean, Unit> function1 = this.LJI;
        if (c745602wm.LLLILZJ != z) {
            c745602wm.LLLILZJ = z;
            C2608011w.LJFF(c745602wm).LJJJJJ();
        }
        c745602wm.LLLILZLLLI = function1;
        c745602wm.LLJJL(interfaceC435701nt, interfaceC407001jG, z2, null, c01jr, c745602wm.LLLIZZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ToggleableElement.class != obj.getClass()) {
            return false;
        }
        ToggleableElement toggleableElement = (ToggleableElement) obj;
        return this.LIZIZ == toggleableElement.LIZIZ && Intrinsics.LJI(this.LIZJ, toggleableElement.LIZJ) && Intrinsics.LJI(this.LIZLLL, toggleableElement.LIZLLL) && this.LJ == toggleableElement.LJ && Intrinsics.LJI(this.LJFF, toggleableElement.LJFF) && this.LJI == toggleableElement.LJI;
    }

    public final int hashCode() {
        int iT2 = C128000fM.T2(this.LIZIZ) * 31;
        InterfaceC435701nt interfaceC435701nt = this.LIZJ;
        int iHashCode = (iT2 + (interfaceC435701nt != null ? interfaceC435701nt.hashCode() : 0)) * 31;
        InterfaceC407001jG interfaceC407001jG = this.LIZLLL;
        int iHashCode2 = (((iHashCode + (interfaceC407001jG != null ? interfaceC407001jG.hashCode() : 0)) * 31) + C128000fM.T2(this.LJ)) * 31;
        C01JR c01jr = this.LJFF;
        return ((iHashCode2 + (c01jr != null ? c01jr.LIZ : 0)) * 31) + this.LJI.hashCode();
    }
}
