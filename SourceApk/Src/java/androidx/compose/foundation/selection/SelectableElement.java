package androidx.compose.foundation.selection;

import X.AbstractC539802Be;
import X.C01JR;
import X.C01XG;
import X.C128000fM;
import X.C2608011w;
import X.C745502wl;
import X.InterfaceC407001jG;
import X.InterfaceC435701nt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class SelectableElement extends AbstractC539802Be<C745502wl> {
    public final boolean LIZIZ;
    public final InterfaceC435701nt LIZJ;
    public final InterfaceC407001jG LIZLLL;
    public final boolean LJ;
    public final C01JR LJFF;
    public final Function0<Unit> LJI;

    public SelectableElement() {
        throw null;
    }

    public SelectableElement(boolean z, InterfaceC435701nt interfaceC435701nt, InterfaceC407001jG interfaceC407001jG, boolean z2, C01JR c01jr, Function0 function0) {
        this.LIZIZ = z;
        this.LIZJ = interfaceC435701nt;
        this.LIZLLL = interfaceC407001jG;
        this.LJ = z2;
        this.LJFF = c01jr;
        this.LJI = function0;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C745502wl(this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        C745502wl c745502wl = (C745502wl) c01xg;
        boolean z = this.LIZIZ;
        InterfaceC435701nt interfaceC435701nt = this.LIZJ;
        InterfaceC407001jG interfaceC407001jG = this.LIZLLL;
        boolean z2 = this.LJ;
        C01JR c01jr = this.LJFF;
        Function0<Unit> function0 = this.LJI;
        if (c745502wl.LLLILZJ != z) {
            c745502wl.LLLILZJ = z;
            C2608011w.LJFF(c745502wl).LJJJJJ();
        }
        c745502wl.LLJJL(interfaceC435701nt, interfaceC407001jG, z2, null, c01jr, function0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || SelectableElement.class != obj.getClass()) {
            return false;
        }
        SelectableElement selectableElement = (SelectableElement) obj;
        return this.LIZIZ == selectableElement.LIZIZ && Intrinsics.LJI(this.LIZJ, selectableElement.LIZJ) && Intrinsics.LJI(this.LIZLLL, selectableElement.LIZLLL) && this.LJ == selectableElement.LJ && Intrinsics.LJI(this.LJFF, selectableElement.LJFF) && this.LJI == selectableElement.LJI;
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
