package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Lo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C566802Lo extends 02zD implements Function1<AnonymousClass0225, Unit> {
    public final /* synthetic */ C055900Lb LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C566802Lo(C055900Lb c055900Lb) {
        super(1);
        this.LL = c055900Lb;
    }

    public final Object invoke(Object obj) {
        AnonymousClass0225 anonymousClass0225 = (AnonymousClass0225) obj;
        C055900Lb c055900Lb = this.LL;
        InterfaceC316201Ne interfaceC316201Ne = c055900Lb.LJIIJJI;
        if (c055900Lb.LJIILIIL && c055900Lb.LJIL && interfaceC316201Ne != null) {
            C01T5 c01t5LJJJJZI = anonymousClass0225.LJJJJZI();
            long jLIZIZ = c01t5LJJJJZI.LIZIZ();
            c01t5LJJJJZI.LIZLLL().save();
            try {
                c01t5LJJJJZI.LIZ.LIZ(interfaceC316201Ne, 1);
                c055900Lb.LIZJ(anonymousClass0225);
            } finally {
                c01t5LJJJJZI.LIZLLL().LIZ();
                c01t5LJJJJZI.LIZJ(jLIZIZ);
            }
        } else {
            c055900Lb.LIZJ(anonymousClass0225);
        }
        return Unit.LIZ;
    }
}
