package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.01vv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C485501vv implements InterfaceC288101Cj, InterfaceC244000y4 {
    public final List<C485201vs> LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final EnumC183000oE LJ;
    public final int LJFF;
    public final int LJI;
    public final boolean LJII;
    public final int LJIIIIZZ;
    public final C485201vs LJIIIZ;
    public final C485201vs LJIIJ;
    public final float LJIIJJI;
    public final int LJIIL;
    public final boolean LJIILIIL;
    public final InterfaceC196100qL LJIILJJIL;
    public final InterfaceC244000y4 LJIILL;
    public final boolean LJIILLIIL;
    public final List<C485201vs> LJIIZILJ;
    public final List<C485201vs> LJIJ;
    public final 033M LJIJI;

    /* JADX WARN: Illegal instructions before constructor call */
    public C485501vv(03FD r22, int i, int i2, int i3, EnumC183000oE enumC183000oE, int i4, int i5, int i6, InterfaceC196100qL interfaceC196100qL, InterfaceC244000y4 interfaceC244000y4, 033M r32) {
        03FD r18 = 03FD.INSTANCE;
        this(r22, i, i2, i3, enumC183000oE, i4, i5, false, i6, null, null, 0.0f, 0, false, interfaceC196100qL, interfaceC244000y4, false, r18, r18, r32);
    }

    public C485501vv(List<C485201vs> list, int i, int i2, int i3, EnumC183000oE enumC183000oE, int i4, int i5, boolean z, int i6, C485201vs c485201vs, C485201vs c485201vs2, float f, int i7, boolean z2, InterfaceC196100qL interfaceC196100qL, InterfaceC244000y4 interfaceC244000y4, boolean z3, List<C485201vs> list2, List<C485201vs> list3, 033M r21) {
        this.LIZ = list;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = enumC183000oE;
        this.LJFF = i4;
        this.LJI = i5;
        this.LJII = z;
        this.LJIIIIZZ = i6;
        this.LJIIIZ = c485201vs;
        this.LJIIJ = c485201vs2;
        this.LJIIJJI = f;
        this.LJIIL = i7;
        this.LJIILIIL = z2;
        this.LJIILJJIL = interfaceC196100qL;
        this.LJIILL = interfaceC244000y4;
        this.LJIILLIIL = z3;
        this.LJIIZILJ = list2;
        this.LJIJ = list3;
        this.LJIJI = r21;
    }

    @Override // X.InterfaceC288101Cj
    public final int LIZ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC288101Cj
    public final long LIZIZ() {
        return (getHeight() & 4294967295L) | (getWidth() << 32);
    }

    @Override // X.InterfaceC288101Cj
    public final int LIZJ() {
        return -this.LJFF;
    }

    @Override // X.InterfaceC288101Cj
    public final int LIZLLL() {
        return this.LJI;
    }

    @Override // X.InterfaceC288101Cj
    public final int LJ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC288101Cj
    public final int LJFF() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC288101Cj
    public final InterfaceC196100qL LJI() {
        return this.LJIILJJIL;
    }

    @Override // X.InterfaceC288101Cj
    public final int LJII() {
        return this.LJFF;
    }

    @Override // X.InterfaceC288101Cj
    public final int LJIIIIZZ() {
        return this.LJIIIIZZ;
    }

    @Override // X.InterfaceC288101Cj
    public final List<C485201vs> LJIIIZ() {
        return this.LIZ;
    }

    public final C485501vv LJIIJ(int i) {
        int i2;
        int i3 = this.LIZIZ + this.LIZJ;
        if (!this.LJIILLIIL && !this.LIZ.isEmpty() && this.LJIIIZ != null && (i2 = this.LJIIL - i) >= 0 && i2 < i3) {
            float f = i / i3;
            float f2 = this.LJIIJJI - f;
            if (this.LJIIJ != null && f2 < 0.5f && f2 > -0.5f) {
                C485201vs c485201vs = (C485201vs) 03SI.LJJL(this.LIZ);
                C485201vs c485201vs2 = (C485201vs) 03SI.LJJLIIJ(this.LIZ);
                if (i >= 0 ? Math.min(this.LJFF - c485201vs.LJIIL, this.LJI - c485201vs2.LJIIL) > i : Math.min((c485201vs.LJIIL + i3) - this.LJFF, (c485201vs2.LJIIL + i3) - this.LJI) > (-i)) {
                    List<C485201vs> list = this.LIZ;
                    int size = list.size();
                    for (int i4 = 0; i4 < size; i4++) {
                        ((C485201vs) ListProtector.get(list, i4)).LIZ(i);
                    }
                    List<C485201vs> list2 = this.LJIIZILJ;
                    int size2 = list2.size();
                    for (int i5 = 0; i5 < size2; i5++) {
                        ((C485201vs) ListProtector.get(list2, i5)).LIZ(i);
                    }
                    List<C485201vs> list3 = this.LJIJ;
                    int size3 = list3.size();
                    for (int i6 = 0; i6 < size3; i6++) {
                        ((C485201vs) ListProtector.get(list3, i6)).LIZ(i);
                    }
                    return new C485501vv(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI - f, this.LJIIL - i, this.LJIILIIL || i > 0, this.LJIILJJIL, this.LJIILL, this.LJIILLIIL, this.LJIIZILJ, this.LJIJ, this.LJIJI);
                }
            }
        }
        return null;
    }

    @Override // X.InterfaceC244000y4
    public final Map<AbstractC241500xf, Integer> LJIIZILJ() {
        return this.LJIILL.LJIIZILJ();
    }

    @Override // X.InterfaceC244000y4
    public final void LJIJ() {
        this.LJIILL.LJIJ();
    }

    @Override // X.InterfaceC244000y4
    public final Function1<Object, Unit> LJIJI() {
        return this.LJIILL.LJIJI();
    }

    @Override // X.InterfaceC244000y4
    public final int getHeight() {
        return this.LJIILL.getHeight();
    }

    @Override // X.InterfaceC288101Cj
    public final EnumC183000oE getOrientation() {
        return this.LJ;
    }

    @Override // X.InterfaceC288101Cj
    public final boolean getReverseLayout() {
        return this.LJII;
    }

    @Override // X.InterfaceC244000y4
    public final int getWidth() {
        return this.LJIILL.getWidth();
    }
}
