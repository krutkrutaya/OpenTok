package X;

import i1o.l3;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0oKp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C84760oKp implements C0oLZ {
    public final Function1<Integer, Unit> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C84760oKp(Function1<? super Integer, Unit> function1) {
        this.LIZ = function1;
    }

    @Override // X.C0oLZ
    public final void LIZ(C0o1D c0o1D, boolean z, l3 l3Var) {
    }

    @Override // X.C0oLZ
    public final boolean LIZIZ(C0o1D c0o1D, l3 l3Var) {
        if (C0oCI.LIZJ(1000L, "NewEditToolbarListViewAdapter")) {
            return true;
        }
        return l3Var.LLJJIJIIJIL == EnumC355711cIe.SAVE_LOCAL ? C0oCI.LIZ(300L, c0o1D.LIZ) : C0oCI.LIZIZ(c0o1D.LIZ);
    }

    @Override // X.C0oLZ
    public final void LIZJ(C0o1D c0o1D, boolean z, l3 l3Var) {
        this.LIZ.invoke(Integer.valueOf(l3Var.LLJJIJIIJIL.getType()));
    }
}
