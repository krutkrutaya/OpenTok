package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HZ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HZ2 extends 02zD implements Function1<C1FQ0, Unit> {
    public final /* synthetic */ InterfaceC280381HYq LL;
    public final /* synthetic */ C131760Qas LLJJIJI;
    public final /* synthetic */ 0OT2<Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HZ2(InterfaceC280381HYq interfaceC280381HYq, C131760Qas c131760Qas, C283741Heq c283741Heq) {
        super(1);
        this.LL = interfaceC280381HYq;
        this.LLJJIJI = c131760Qas;
        this.LLJJIJIIJIL = c283741Heq;
    }

    public final Object invoke(Object obj) {
        C1FQ0 c1fq0 = (C1FQ0) obj;
        if ((c1fq0 instanceof AbstractC227091FPr) && Intrinsics.LJI(c1fq0.LIZ, "Tangram")) {
            if (c1fq0 instanceof C227151FPx) {
                InterfaceC280381HYq interfaceC280381HYq = this.LL;
                if (interfaceC280381HYq != null) {
                    interfaceC280381HYq.release();
                }
                this.LLJJIJI.LIZ(new AwS407S0200000_35_I1(c1fq0, (C1FQ0) this.LLJJIJIIJIL, (0OT2<Object>) 121));
            } else if (c1fq0 instanceof C227101FPs) {
                InterfaceC280381HYq interfaceC280381HYq2 = this.LL;
                if (interfaceC280381HYq2 != null) {
                    interfaceC280381HYq2.release();
                }
                this.LLJJIJI.LIZ(new AwS407S0200000_35_I1(c1fq0, (C1FQ0) this.LLJJIJIIJIL, (0OT2<Object>) 122));
            } else if (c1fq0 instanceof C227141FPw) {
                InterfaceC280381HYq interfaceC280381HYq3 = this.LL;
                if (interfaceC280381HYq3 != null) {
                    interfaceC280381HYq3.release();
                }
                this.LLJJIJI.LIZ(new C131770Qat(this.LLJJIJIIJIL));
            }
        }
        return Unit.LIZ;
    }
}
