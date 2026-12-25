package X;

import X.InterfaceC85360LNj;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0LNp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C85420LNp<T extends InterfaceC85360LNj> implements InterfaceC85360LNj, InterfaceC85380LNl<T>, InterfaceC85390LNm, InterfaceC85410LNo<T> {
    public final Object LIZ;
    public final boolean LIZIZ;
    public final C0LNZ LIZJ;
    public final InterfaceC85390LNm LIZLLL;
    public final C85450LNs<T> LJ;

    public C85420LNp(Object obj, boolean z, Function1 function1, C0LNZ c0lnz, InterfaceC85390LNm interfaceC85390LNm) {
        C85450LNs<T> c85450LNs = new C85450LNs<>();
        this.LIZ = obj;
        this.LIZIZ = z;
        this.LIZJ = c0lnz;
        this.LIZLLL = interfaceC85390LNm;
        this.LJ = c85450LNs;
        c85450LNs.LIZ = (T) function1.invoke(this);
    }

    @Override // X.InterfaceC85390LNm
    public final void LIZ(Object obj) {
        this.LIZLLL.LIZ(obj);
    }

    @Override // X.InterfaceC85360LNj
    public final void LIZIZ(Object obj) {
        this.LJ.LIZIZ(obj);
    }

    @Override // X.InterfaceC85390LNm
    public final void LIZJ(Function1 function1, Object obj) {
        this.LIZLLL.LIZJ(function1, obj);
    }

    @Override // X.InterfaceC85360LNj
    public final void LIZLLL(Object obj, boolean z, 0u3H r4) {
        this.LJ.LIZLLL(obj, z, r4);
    }

    @Override // X.InterfaceC85390LNm
    public final void LJ(1Huy r2, boolean z, boolean z2, 0u3H r5) {
        this.LIZLLL.LJ(r2, z, z2, r5);
    }

    @Override // X.InterfaceC85360LNj
    public final void LJFF(1Huy r2, 0u3H r3) {
        this.LJ.LJFF(r2, r3);
    }

    @Override // X.InterfaceC85390LNm
    public final void LJI(Object obj) {
        this.LIZLLL.LJI(obj);
    }

    @Override // X.InterfaceC85410LNo
    public final C0LNZ LJII() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC85390LNm
    public final void LJIIIIZZ(0u3N r2) {
        this.LIZLLL.LJIIIIZZ(r2);
    }

    @Override // X.InterfaceC85390LNm
    public final void LJIIIZ(Object obj, boolean z, boolean z2, boolean z3, 0u3H r11) {
        this.LIZLLL.LJIIIZ(obj, z, z2, z3, r11);
    }

    @Override // X.InterfaceC85410LNo
    public final boolean LJIIJ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC85390LNm
    public final void LJIIJJI(Object obj) {
        this.LIZLLL.LJIIJJI(obj);
    }

    @Override // X.InterfaceC85360LNj
    public final void LJIIL(Object obj) {
        this.LJ.LJIIL(obj);
    }

    @Override // X.InterfaceC85360LNj
    public final void LJIILIIL() {
        this.LJ.LJIILIIL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC85400LNn
    public final void LJIILJJIL(InterfaceC85360LNj interfaceC85360LNj) {
        C0LNZ c0lnz = this.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Node:");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" ChangeState from:");
        sbLIZ.append(this.LJ.LIZ);
        sbLIZ.append(" to ");
        sbLIZ.append(interfaceC85360LNj);
        c0lnz.LIZ(02y4.LIZIZ(sbLIZ));
        this.LJ.LIZ = interfaceC85360LNj;
    }

    @Override // X.InterfaceC85360LNj
    public final void LJIILL(Object obj) {
        this.LJ.LJIILL(obj);
    }

    @Override // X.InterfaceC85390LNm
    public final void LJIILLIIL() {
        this.LIZLLL.LJIILLIIL();
    }

    @Override // X.InterfaceC85360LNj
    public final void LJIIZILJ(Object obj) {
        this.LJ.LJIIZILJ(obj);
    }

    @Override // X.InterfaceC85360LNj
    public final void LJIJ(0u3N r2) {
        this.LJ.LJIJ(r2);
    }

    @Override // X.InterfaceC85370LNk
    public final InterfaceC85360LNj getState() {
        return this.LJ.LIZ;
    }

    @Override // X.InterfaceC85390LNm
    public final void onStart() {
        this.LIZLLL.onStart();
    }

    @Override // X.InterfaceC85360LNj
    public final void start() {
        this.LJ.start();
    }
}
