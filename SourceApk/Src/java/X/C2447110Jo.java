package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.cashier.agentbridge.PIPOCashierAgentBridgeImpl$refreshInternal$1$success$1", f = "PIPOCashierAgentBridgeServiceImpl.kt", l = {1332}, m = "invokeSuspend")
/* renamed from: X.10Jo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2447110Jo extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ 1GVm LLJJIJI;
    public final /* synthetic */ 1GVz LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2447110Jo(1GVm r2, 1GVz r3, 03z4<? super C2447110Jo> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C2447110Jo(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PIPOCashierAgentBridgeImpl@ef2c.refreshInternal$1$success$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1GVm r1 = this.LLJJIJI;
            1GVz r0 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = r1.LJJIFFI(r0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PIPOCashierAgentBridgeImpl@ef2c.refreshInternal$1$success$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PIPOCashierAgentBridgeImpl@ef2c.refreshInternal$1$success$1");
        return obj;
    }
}
