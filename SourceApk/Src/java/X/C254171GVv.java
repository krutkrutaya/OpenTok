package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS83S0500000_34_I1;

/* renamed from: X.1GVv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C254171GVv implements C1GSW {
    public final /* synthetic */ C254081GVm LIZ;

    public C254171GVv(C254081GVm c254081GVm) {
        this.LIZ = c254081GVm;
    }

    @Override // X.C1GSW
    public final void C1() {
        C254081GVm c254081GVm = this.LIZ;
        040A.LIZLLL(c254081GVm.LIZJ, (CoroutineContext) null, (040F) null, new C254141GVs(c254081GVm, null), 3);
    }

    @Override // X.C1GSW
    public final 129p LIZ() {
        return null;
    }

    @Override // X.C1GSW
    public final void LIZIZ() {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1GSW
    public final void LIZJ(C1GM7 c1gm7) throws 09uT {
        10OS r0;
        C1GWA c1gwa = this.LIZ.LJJIIZI;
        if (c1gwa != null) {
            int i = C1GM8.LIZ[c1gm7.ordinal()];
            if (i == 1) {
                r0 = 10OS.DEFAULT;
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                r0 = 10OS.NEW_BIND;
            }
            c1gwa.G1(r0);
        }
        C254081GVm c254081GVm = this.LIZ;
        C254211GVz c254211GVz = c254081GVm.LJIILIIL;
        if (c254211GVz != null) {
            c254081GVm.LJJIJL(c254211GVz, new AwS83S0500000_34_I1(c254081GVm, c1gwa, c254211GVz, c1gm7, this, 1));
        }
    }
}
