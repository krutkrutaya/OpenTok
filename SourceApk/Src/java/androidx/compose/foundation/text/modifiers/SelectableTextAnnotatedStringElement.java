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
import X.C02JG;
import X.C128000fM;
import X.C201400rC;
import X.C361301bt;
import X.InterfaceC313401Mc;
import X.InterfaceC317601Ns;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class SelectableTextAnnotatedStringElement extends AbstractC539802Be<C02JG> {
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

    public SelectableTextAnnotatedStringElement(C0028000q c0028000q, C0015000d c0015000d, C00YL c00yl, Function1 function1, int i, boolean z, int i2, int i3, List list, Function1 function12, C361301bt c361301bt, InterfaceC317601Ns interfaceC317601Ns, InterfaceC313401Mc interfaceC313401Mc) {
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
        this.LJIIJJI = c361301bt;
        this.LJIIL = interfaceC317601Ns;
        this.LJIILIIL = interfaceC313401Mc;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C02JG(this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL, this.LJIILIIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0062  */
    @Override // X.AbstractC539802Be
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIL(X.C01XG r17) {
        /*
            r16 = this;
            r5 = r17
            X.02JG r5 = (X.C02JG) r5
            r1 = r16
            X.000q r7 = r1.LIZIZ
            X.000d r8 = r1.LIZJ
            java.util.List<X.000k<X.001T>> r9 = r1.LJIIIZ
            int r10 = r1.LJIIIIZZ
            int r11 = r1.LJII
            boolean r12 = r1.LJI
            X.00YL r13 = r1.LIZLLL
            int r14 = r1.LJFF
            kotlin.jvm.functions.Function1<X.001C, kotlin.Unit> r6 = r1.LJ
            kotlin.jvm.functions.Function1<java.util.List<X.01J6>, kotlin.Unit> r0 = r1.LJIIJ
            X.01bt r4 = r1.LJIIJJI
            X.01Ns r2 = r1.LJIIL
            X.01Mc r15 = r1.LJIILIIL
            X.023b r3 = r5.LLJZIJLIL
            X.01Ns r1 = r3.LLLII
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r2, r1)
            r1 = r1 ^ 1
            r3.LLLII = r2
            if (r1 != 0) goto L62
            X.000d r1 = r3.LLJLLIL
            if (r8 == r1) goto L5e
            X.01TE r2 = r8.LIZ
            X.01TE r1 = r1.LIZ
            boolean r1 = r2.LJFF(r1)
            if (r1 == 0) goto L62
        L3c:
            r2 = 0
        L3d:
            X.023b r1 = r5.LLJZIJLIL
            boolean r1 = r1.LLJJJIL(r7)
            X.023b r7 = r5.LLJZIJLIL
            boolean r9 = r7.LLJJJ(r8, r9, r10, r11, r12, r13, r14, r15)
            X.023b r8 = r5.LLJZIJLIL
            kotlin.jvm.functions.Function1<? super X.008j, kotlin.Unit> r7 = r5.LLJZ
            boolean r0 = r8.LLJJIJIL(r6, r0, r4, r7)
            r3.LLJJIII(r2, r1, r9, r0)
            r5.LLJLLL = r4
            X.02Bg r0 = X.C2608011w.LJFF(r5)
            r0.LJJJJIZL()
            return
        L5e:
            r8.getClass()
            goto L3c
        L62:
            r2 = 1
            goto L3d
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.text.modifiers.SelectableTextAnnotatedStringElement.LJIL(X.01XG):void");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SelectableTextAnnotatedStringElement)) {
            return false;
        }
        SelectableTextAnnotatedStringElement selectableTextAnnotatedStringElement = (SelectableTextAnnotatedStringElement) obj;
        return Intrinsics.LJI(this.LJIIL, selectableTextAnnotatedStringElement.LJIIL) && Intrinsics.LJI(this.LIZIZ, selectableTextAnnotatedStringElement.LIZIZ) && Intrinsics.LJI(this.LIZJ, selectableTextAnnotatedStringElement.LIZJ) && Intrinsics.LJI(this.LJIIIZ, selectableTextAnnotatedStringElement.LJIIIZ) && Intrinsics.LJI(this.LIZLLL, selectableTextAnnotatedStringElement.LIZLLL) && Intrinsics.LJI(this.LJIILIIL, selectableTextAnnotatedStringElement.LJIILIIL) && this.LJ == selectableTextAnnotatedStringElement.LJ && this.LJFF == selectableTextAnnotatedStringElement.LJFF && this.LJI == selectableTextAnnotatedStringElement.LJI && this.LJII == selectableTextAnnotatedStringElement.LJII && this.LJIIIIZZ == selectableTextAnnotatedStringElement.LJIIIIZZ && this.LJIIJ == selectableTextAnnotatedStringElement.LJIIJ && Intrinsics.LJI(this.LJIIJJI, selectableTextAnnotatedStringElement.LJIIJJI);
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
        InterfaceC313401Mc interfaceC313401Mc = this.LJIILIIL;
        int iHashCode6 = (iHashCode5 + (interfaceC313401Mc != null ? interfaceC313401Mc.hashCode() : 0)) * 31;
        InterfaceC317601Ns interfaceC317601Ns = this.LJIIL;
        return iHashCode6 + (interfaceC317601Ns != null ? interfaceC317601Ns.hashCode() : 0);
    }

    public final String toString() {
        return "SelectableTextAnnotatedStringElement(text=" + ((Object) this.LIZIZ) + ", style=" + this.LIZJ + ", fontFamilyResolver=" + this.LIZLLL + ", onTextLayout=" + this.LJ + ", overflow=" + ((Object) C201400rC.LIZ(this.LJFF)) + ", softWrap=" + this.LJI + ", maxLines=" + this.LJII + ", minLines=" + this.LJIIIIZZ + ", placeholders=" + this.LJIIIZ + ", onPlaceholderLayout=" + this.LJIIJ + ", selectionController=" + this.LJIIJJI + ", color=" + this.LJIIL + ", autoSize=" + this.LJIILIIL + ')';
    }
}
