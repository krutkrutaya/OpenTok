package androidx.compose.foundation.text.modifiers;

import X.AbstractC539802Be;
import X.C0015000d;
import X.C001C;
import X.C001T;
import X.C0022000k;
import X.C0028000q;
import X.C00YL;
import X.C01J6;
import X.C01XG;
import X.C0229008j;
import X.C128000fM;
import X.C361301bt;
import X.C5187023b;
import X.InterfaceC313401Mc;
import X.InterfaceC317601Ns;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class TextAnnotatedStringElement extends AbstractC539802Be<C5187023b> {
    public final C0028000q LIZIZ;
    public final C0015000d LIZJ;
    public final C00YL LIZLLL;
    public final Function1<C001C, Unit> LJ;
    public final int LJFF;
    public final boolean LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final List<C0022000k<C001T>> LJIIIZ;
    public final Function1<List<C01J6>, Unit> LJIIJ;
    public final C361301bt LJIIJJI;
    public final InterfaceC317601Ns LJIIL;
    public final InterfaceC313401Mc LJIILIIL;
    public final Function1<C0229008j, Unit> LJIILJJIL;

    public TextAnnotatedStringElement() {
        throw null;
    }

    public TextAnnotatedStringElement(C0028000q c0028000q, C0015000d c0015000d, C00YL c00yl, Function1 function1, int i, boolean z, int i2, int i3, List list, Function1 function12, InterfaceC317601Ns interfaceC317601Ns, InterfaceC313401Mc interfaceC313401Mc, Function1 function13) {
        this.LIZIZ = c0028000q;
        this.LIZJ = c0015000d;
        this.LIZLLL = c00yl;
        this.LJ = function1;
        this.LJFF = i;
        this.LJI = z;
        this.LJII = i2;
        this.LJIIIIZZ = i3;
        this.LJIIIZ = list;
        this.LJIIJ = function12;
        this.LJIIJJI = null;
        this.LJIIL = interfaceC317601Ns;
        this.LJIILIIL = interfaceC313401Mc;
        this.LJIILJJIL = function13;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C5187023b(this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL, this.LJIILIIL, this.LJIILJJIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0053  */
    @Override // X.AbstractC539802Be
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIL(X.C01XG r17) {
        /*
            r16 = this;
            r7 = r17
            X.023b r7 = (X.C5187023b) r7
            r0 = r16
            X.01Ns r3 = r0.LJIIL
            X.000d r2 = r0.LIZJ
            X.01Ns r1 = r7.LLLII
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r3, r1)
            r1 = r1 ^ 1
            r7.LLLII = r3
            if (r1 != 0) goto L53
            X.000d r1 = r7.LLJLLIL
            if (r2 == r1) goto L4f
            X.01TE r2 = r2.LIZ
            X.01TE r1 = r1.LIZ
            boolean r1 = r2.LJFF(r1)
            if (r1 == 0) goto L53
        L24:
            r5 = 0
        L25:
            X.000q r1 = r0.LIZIZ
            boolean r4 = r7.LLJJJIL(r1)
            X.000d r8 = r0.LIZJ
            java.util.List<X.000k<X.001T>> r9 = r0.LJIIIZ
            int r10 = r0.LJIIIIZZ
            int r11 = r0.LJII
            boolean r12 = r0.LJI
            X.00YL r13 = r0.LIZLLL
            int r14 = r0.LJFF
            X.01Mc r15 = r0.LJIILIIL
            boolean r6 = r7.LLJJJ(r8, r9, r10, r11, r12, r13, r14, r15)
            kotlin.jvm.functions.Function1<X.001C, kotlin.Unit> r3 = r0.LJ
            kotlin.jvm.functions.Function1<java.util.List<X.01J6>, kotlin.Unit> r2 = r0.LJIIJ
            X.01bt r1 = r0.LJIIJJI
            kotlin.jvm.functions.Function1<X.008j, kotlin.Unit> r0 = r0.LJIILJJIL
            boolean r0 = r7.LLJJIJIL(r3, r2, r1, r0)
            r7.LLJJIII(r5, r4, r6, r0)
            return
        L4f:
            r2.getClass()
            goto L24
        L53:
            r5 = 1
            goto L25
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.text.modifiers.TextAnnotatedStringElement.LJIL(X.01XG):void");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextAnnotatedStringElement)) {
            return false;
        }
        TextAnnotatedStringElement textAnnotatedStringElement = (TextAnnotatedStringElement) obj;
        return Intrinsics.LJI(this.LJIIL, textAnnotatedStringElement.LJIIL) && Intrinsics.LJI(this.LIZIZ, textAnnotatedStringElement.LIZIZ) && Intrinsics.LJI(this.LIZJ, textAnnotatedStringElement.LIZJ) && Intrinsics.LJI(this.LJIIIZ, textAnnotatedStringElement.LJIIIZ) && Intrinsics.LJI(this.LIZLLL, textAnnotatedStringElement.LIZLLL) && this.LJ == textAnnotatedStringElement.LJ && this.LJIILJJIL == textAnnotatedStringElement.LJIILJJIL && this.LJFF == textAnnotatedStringElement.LJFF && this.LJI == textAnnotatedStringElement.LJI && this.LJII == textAnnotatedStringElement.LJII && this.LJIIIIZZ == textAnnotatedStringElement.LJIIIIZZ && this.LJIIJ == textAnnotatedStringElement.LJIIJ && Intrinsics.LJI(this.LJIIJJI, textAnnotatedStringElement.LJIIJJI);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        Function1<C001C, Unit> function1 = this.LJ;
        int iHashCode2 = (((((((((iHashCode + (function1 != null ? function1.hashCode() : 0)) * 31) + this.LJFF) * 31) + C128000fM.T2(this.LJI)) * 31) + this.LJII) * 31) + this.LJIIIIZZ) * 31;
        List<C0022000k<C001T>> list = this.LJIIIZ;
        int iHashCode3 = (iHashCode2 + (list != null ? list.hashCode() : 0)) * 31;
        Function1<List<C01J6>, Unit> function12 = this.LJIIJ;
        int iHashCode4 = (iHashCode3 + (function12 != null ? function12.hashCode() : 0)) * 31;
        C361301bt c361301bt = this.LJIIJJI;
        int iHashCode5 = (iHashCode4 + (c361301bt != null ? c361301bt.hashCode() : 0)) * 31;
        InterfaceC317601Ns interfaceC317601Ns = this.LJIIL;
        int iHashCode6 = (iHashCode5 + (interfaceC317601Ns != null ? interfaceC317601Ns.hashCode() : 0)) * 31;
        Function1<C0229008j, Unit> function13 = this.LJIILJJIL;
        return iHashCode6 + (function13 != null ? function13.hashCode() : 0);
    }
}
