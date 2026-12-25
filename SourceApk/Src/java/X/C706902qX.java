package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02qX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C706902qX extends AbstractC604702a3 {
    public InterfaceC179800ni LLLI;
    public EnumC183000oE LLLII;
    public boolean LLLIIII;
    public 038Y<? super 033M, ? super C01J3, ? super 03z4<? super Unit>, ? extends Object> LLLIIIIL;
    public 038Y<? super 033M, ? super Float, ? super 03z4<? super Unit>, ? extends Object> LLLIIIL;
    public boolean LLLIIL;

    public C706902qX(InterfaceC179800ni interfaceC179800ni, C559102Ip c559102Ip, EnumC183000oE enumC183000oE, boolean z, InterfaceC435701nt interfaceC435701nt, boolean z2, 038Y r7, 038Y r8, boolean z3) {
        super(c559102Ip, z, interfaceC435701nt, enumC183000oE);
        this.LLLI = interfaceC179800ni;
        this.LLLII = enumC183000oE;
        this.LLLIIII = z2;
        this.LLLIIIIL = r7;
        this.LLLIIIL = r8;
        this.LLLIIL = z3;
    }

    @Override // X.AbstractC604702a3
    public final Object LLJJJJ(C712502rR c712502rR, C712602rS c712602rS) {
        Object objLIZ = this.LLLI.LIZ(EnumC133800gI.UserInput, new C713402ra(c712502rR, this, null), c712602rS);
        return objLIZ == 042Q.LJFF() ? objLIZ : Unit.LIZ;
    }

    @Override // X.AbstractC604702a3
    public final void LLJJJJJIL(long j) {
        if (!this.LLJLILLLLZIIL || Intrinsics.LJI(this.LLLIIIIL, C184000oO.LIZ)) {
            return;
        }
        040A.LIZLLL(LLILLJJLI(), (CoroutineContext) null, 040F.UNDISPATCHED, new C706702qV(this, j, null), 1);
    }

    @Override // X.AbstractC604702a3
    public final void LLJJJJLIIL(long j) {
        if (!this.LLJLILLLLZIIL || Intrinsics.LJI(this.LLLIIIL, C184000oO.LIZIZ)) {
            return;
        }
        040A.LIZLLL(LLILLJJLI(), (CoroutineContext) null, 040F.UNDISPATCHED, new C706802qW(this, j, null), 1);
    }

    @Override // X.AbstractC604702a3
    public final boolean LLJJL() {
        return this.LLLIIII;
    }
}
