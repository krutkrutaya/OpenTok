package X;

import com.ss.android.ugc.aweme.pipo.cashier.agentbridge.AgentBridgeApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.cashier.agentbridge.PIPOCashierAgentBridgeImpl$openInstrumentsChangePage$3$accessToken$1", f = "PIPOCashierAgentBridgeServiceImpl.kt", l = {1003}, m = "invokeSuspend")
/* renamed from: X.1GVt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C254151GVt extends 03z8 implements Function2<033M, 03z4<? super C1GW9>, Object> {
    public int LL;
    public final /* synthetic */ C254081GVm LLJJIJI;
    public final /* synthetic */ C254211GVz LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C254151GVt(C254081GVm c254081GVm, C254211GVz c254211GVz, 03z4<? super C254151GVt> r4) {
        super(2, r4);
        this.LLJJIJI = c254081GVm;
        this.LLJJIJIIJIL = c254211GVz;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C254151GVt(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PIPOCashierAgentBridgeImpl@ef2c.openInstrumentsChangePage$3$accessToken$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C254081GVm c254081GVm = this.LLJJIJI;
            C247931G7v c247931G7v = AgentBridgeApi.LIZ;
            C254211GVz c254211GVz = this.LLJJIJIIJIL;
            String str = c254211GVz.LIZ;
            String str2 = c254211GVz.LJII;
            c247931G7v.getClass();
            AgentBridgeApi agentBridgeApiLIZ = C247931G7v.LIZ(str, str2);
            C254211GVz c254211GVz2 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c254081GVm.LJJIII(agentBridgeApiLIZ, c254211GVz2, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("PIPOCashierAgentBridgeImpl@ef2c.openInstrumentsChangePage$3$accessToken$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("PIPOCashierAgentBridgeImpl@ef2c.openInstrumentsChangePage$3$accessToken$1");
        return obj;
    }
}
