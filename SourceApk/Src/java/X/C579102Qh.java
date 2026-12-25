package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02Qh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C579102Qh extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InterfaceC081900Vb LL;
    public final /* synthetic */ C00V1<InterfaceC081900Vb> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C579102Qh(InterfaceC081900Vb interfaceC081900Vb, C00V1<InterfaceC081900Vb> c00v1) {
        super(0);
        this.LL = interfaceC081900Vb;
        this.LLJJIJI = c00v1;
    }

    public final Object invoke() {
        if (!Intrinsics.LJI(this.LL, this.LLJJIJI.LIZ)) {
            03S5.LJJIIJ(this.LLJJIJI.LIZIZ, true, new C759902z5(this.LL, 43));
            C009Y c009y = this.LLJJIJI.LIZJ;
            if (c009y != null) {
                c009y.invalidate();
            }
        }
        return Unit.LIZ;
    }
}
