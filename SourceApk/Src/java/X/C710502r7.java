package X;

import android.view.KeyEvent;
import androidx.compose.ui.focus.FocusTargetNode;
import k0.e2;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02r7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C710502r7 extends AbstractC604702a3 implements InterfaceC407901jP, InterfaceC458901rd, InterfaceC458401rY {
    public InterfaceC135000gU LLLI;
    public InterfaceC180100nl LLLII;
    public final C160900kf LLLIIII;
    public final AnonymousClass0299 LLLIIIIL;
    public final C423801ly LLLIIIL;
    public final C183100oF LLLIIL;
    public final C425101mB LLLIILIL;
    public final C029C LLLIL;
    public C604902a5 LLLILZ;
    public C711802rK LLLILZJ;
    public C181500nz LLLILZLLLI;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.00nl] */
    public C710502r7(InterfaceC135000gU interfaceC135000gU, InterfaceC183500oJ interfaceC183500oJ, InterfaceC180100nl interfaceC180100nl, EnumC183000oE enumC183000oE, InterfaceC182400o8 interfaceC182400o8, InterfaceC435701nt interfaceC435701nt, boolean z, boolean z2) {
        super(e2.LIZ, z, interfaceC435701nt, enumC183000oE);
        this.LLLI = interfaceC135000gU;
        this.LLLII = interfaceC180100nl;
        C160900kf c160900kf = new C160900kf();
        this.LLLIIII = c160900kf;
        AnonymousClass0299 anonymousClass0299 = new AnonymousClass0299(z);
        LLJJI(anonymousClass0299);
        this.LLLIIIIL = anonymousClass0299;
        C423801ly c423801ly = new C423801ly(new C399801i6(new C396001hU(e2.LIZLLL)));
        this.LLLIIIL = c423801ly;
        InterfaceC135000gU interfaceC135000gU2 = this.LLLI;
        ?? r0 = this.LLLII;
        C183100oF c183100oF = new C183100oF(interfaceC182400o8, interfaceC135000gU2, r0 != 0 ? r0 : c423801ly, enumC183000oE, z2, c160900kf, new C604202Zy(this));
        this.LLLIIL = c183100oF;
        C425101mB c425101mB = new C425101mB(c183100oF, z);
        this.LLLIILIL = c425101mB;
        C029C c029c = new C029C(enumC183000oE, c183100oF, z2, interfaceC183500oJ);
        LLJJI(c029c);
        this.LLLIL = c029c;
        LLJJI(new C5318028c(c425101mB, c160900kf));
        LLJJI(new FocusTargetNode(2, null, 4));
        LLJJI(new C544502Cz(c029c));
        LLJJI(new C027K(new C602702Zj(this)));
    }

    @Override // X.InterfaceC458901rd
    public final /* synthetic */ boolean LJJIJ() {
        return false;
    }

    @Override // X.InterfaceC458901rd
    public final void LJJLJLI(C01JK c01jk) {
        if (this.LLJZIJLIL && (this.LLLILZ == null || this.LLLILZJ == null)) {
            this.LLLILZ = new C604902a5(this);
            this.LLLILZJ = new C711802rK(this, null);
        }
        C604902a5 c604902a5 = this.LLLILZ;
        if (c604902a5 != null) {
            02zm<Object>[] r0 = C01JE.LIZ;
            c01jk.LIZJ(C01JT.LIZLLL, new C01JF(null, c604902a5));
        }
        C711802rK c711802rK = this.LLLILZJ;
        if (c711802rK != null) {
            02zm<Object>[] r02 = C01JE.LIZ;
            c01jk.LIZJ(C01JT.LJ, c711802rK);
        }
    }

    @Override // X.InterfaceC407901jP
    public final boolean LLFFF(KeyEvent keyEvent) {
        long jFloatToRawIntBits;
        if (!this.LLJZIJLIL) {
            return false;
        }
        if ((!C136500gj.LIZ(C137000go.LIZ(keyEvent.getKeyCode()), C136500gj.LJIIJJI) && !C136500gj.LIZ(C137000go.LIZ(keyEvent.getKeyCode()), C136500gj.LJIIJ)) || C136900gn.LIZ(keyEvent) != 2 || keyEvent.isCtrlPressed()) {
            return false;
        }
        if (this.LLLIIL.LIZLLL == EnumC183000oE.Vertical) {
            int i = (int) (this.LLLIL.LLLFFI & 4294967295L);
            jFloatToRawIntBits = (Float.floatToRawIntBits(0.0f) << 32) | (4294967295L & Float.floatToRawIntBits(C136500gj.LIZ(C137000go.LIZ(keyEvent.getKeyCode()), C136500gj.LJIIJ) ? i : -i));
        } else {
            int i2 = (int) (this.LLLIL.LLLFFI >> 32);
            jFloatToRawIntBits = (Float.floatToRawIntBits(0.0f) & 4294967295L) | (Float.floatToRawIntBits(C136500gj.LIZ(C137000go.LIZ(keyEvent.getKeyCode()), C136500gj.LJIIJ) ? i2 : -i2) << 32);
        }
        040A.LIZLLL(LLILLJJLI(), (CoroutineContext) null, (040F) null, new C710402r6(this, jFloatToRawIntBits, null), 3);
        return true;
    }

    @Override // X.InterfaceC407901jP
    public final boolean LLI(KeyEvent keyEvent) {
        return false;
    }

    @Override // X.InterfaceC458901rd
    public final /* synthetic */ boolean LLILII() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00f9  */
    /* JADX WARN: Type inference failed for: r2v5, types: [X.01mG] */
    @Override // X.AbstractC604702a3, X.InterfaceC458501rZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLILLIZIL(X.C187200ou r11, X.EnumC187500ox r12, long r13) {
        /*
            Method dump skipped, instructions count: 253
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C710502r7.LLILLIZIL(X.00ou, X.00ox, long):void");
    }

    @Override // X.C01XG
    public final boolean LLILLL() {
        return false;
    }

    @Override // X.C01XG
    public final void LLILZLL() {
        if (this.LLJLILLLLZIIL) {
            InterfaceC436401o0 interfaceC436401o0 = C2608011w.LJFF(this).LLLI;
            C423801ly c423801ly = this.LLLIIIL;
            c423801ly.getClass();
            c423801ly.LIZ = new C399801i6(new C396001hU(interfaceC436401o0));
        }
        C181500nz c181500nz = this.LLLILZLLLI;
        if (c181500nz != null) {
            c181500nz.LIZLLL = C2608011w.LJFF(this).LLLI;
        }
    }

    @Override // X.AbstractC604702a3, X.C01XG
    public final void LLIZ() {
        LJJLIIIJJIZ();
        if (this.LLJLILLLLZIIL) {
            InterfaceC436401o0 interfaceC436401o0 = C2608011w.LJFF(this).LLLI;
            C423801ly c423801ly = this.LLLIIIL;
            c423801ly.getClass();
            c423801ly.LIZ = new C399801i6(new C396001hU(interfaceC436401o0));
        }
        C181500nz c181500nz = this.LLLILZLLLI;
        if (c181500nz != null) {
            c181500nz.LIZLLL = C2608011w.LJFF(this).LLLI;
        }
    }

    @Override // X.AbstractC604702a3
    public final Object LLJJJJ(C712502rR c712502rR, C712602rS c712602rS) {
        C183100oF c183100oF = this.LLLIIL;
        Object objLJFF = c183100oF.LJFF(EnumC133800gI.UserInput, new C709702qz(c183100oF, null, c712502rR), c712602rS);
        return objLJFF == 042Q.LJFF() ? objLJFF : Unit.LIZ;
    }

    @Override // X.AbstractC604702a3
    public final void LLJJJJJIL(long j) {
    }

    @Override // X.AbstractC604702a3
    public final void LLJJJJLIIL(long j) {
        040A.LIZLLL(this.LLLIIII.LIZLLL(), (CoroutineContext) null, (040F) null, new C710202r4(this, j, null), 3);
    }

    @Override // X.AbstractC604702a3
    public final boolean LLJJL() {
        InterfaceC135000gU interfaceC135000gU;
        C183100oF c183100oF = this.LLLIIL;
        return c183100oF.LIZ.LIZ() || ((interfaceC135000gU = c183100oF.LIZIZ) != null && interfaceC135000gU.LIZ());
    }

    public final void LLJL(InterfaceC135000gU interfaceC135000gU, InterfaceC183500oJ interfaceC183500oJ, InterfaceC180100nl interfaceC180100nl, EnumC183000oE enumC183000oE, InterfaceC182400o8 interfaceC182400o8, InterfaceC435701nt interfaceC435701nt, boolean z, boolean z2) {
        boolean z3;
        boolean z4;
        if (this.LLJZIJLIL != z) {
            this.LLLIILIL.LLJJIJI = z;
            this.LLLIIIIL.LLJLLIL = z;
            z3 = true;
        } else {
            z3 = false;
        }
        InterfaceC180100nl interfaceC180100nl2 = interfaceC180100nl == null ? this.LLLIIIL : interfaceC180100nl;
        C183100oF c183100oF = this.LLLIIL;
        C160900kf c160900kf = this.LLLIIII;
        if (Intrinsics.LJI(c183100oF.LIZ, interfaceC182400o8)) {
            z4 = false;
        } else {
            c183100oF.LIZ = interfaceC182400o8;
            z4 = true;
        }
        c183100oF.LIZIZ = interfaceC135000gU;
        if (c183100oF.LIZLLL != enumC183000oE) {
            c183100oF.LIZLLL = enumC183000oE;
            z4 = true;
        }
        if (c183100oF.LJ != z2) {
            c183100oF.LJ = z2;
            z4 = true;
        }
        c183100oF.LIZJ = interfaceC180100nl2;
        c183100oF.LJFF = c160900kf;
        C029C c029c = this.LLLIL;
        c029c.LLJLL = enumC183000oE;
        c029c.LLJLLL = z2;
        c029c.LLJZ = interfaceC183500oJ;
        this.LLLI = interfaceC135000gU;
        this.LLLII = interfaceC180100nl;
        C02ZS c02zs = e2.LIZ;
        EnumC183000oE enumC183000oE2 = this.LLLIIL.LIZLLL;
        EnumC183000oE enumC183000oE3 = EnumC183000oE.Vertical;
        if (enumC183000oE2 != enumC183000oE3) {
            enumC183000oE3 = EnumC183000oE.Horizontal;
        }
        LLJJLIIIJLLLLLLLZ(c02zs, z, interfaceC435701nt, enumC183000oE3, z4);
        if (z3) {
            this.LLLILZ = null;
            this.LLLILZJ = null;
            C2608011w.LJFF(this).LJJJJJ();
        }
    }
}
