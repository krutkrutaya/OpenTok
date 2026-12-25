package X;

import com.ss.android.ugc.aweme.aigc.graph.plugin.IAIGCWorkflowPlugin;
import kotlin.Pair;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.plugin.AIGCWorkflowEventHub$attachPlugin$pluginEvents$1", f = "AIGCWorkflowEventHub.kt", l = {525}, m = "invokeSuspend")
/* renamed from: X.1FPI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FPI extends 03z8 implements 038Y<03gY<? super C1FPJ>, InterfaceC223021FAa, 03z4<? super Boolean>, Object> {
    public boolean LL;
    public int LLJJIJI;
    public /* synthetic */ 03gY LLJJIJIIJIL;
    public /* synthetic */ InterfaceC223021FAa LLJJIJIL;
    public final /* synthetic */ IAIGCWorkflowPlugin LLJJJ;
    public final /* synthetic */ 05Kr LLJJJIL;
    public final /* synthetic */ C227321FQo LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FPI(IAIGCWorkflowPlugin iAIGCWorkflowPlugin, 05Kr r3, C227321FQo c227321FQo, 03z4<? super C1FPI> r5) {
        super(3, r5);
        this.LLJJJ = iAIGCWorkflowPlugin;
        this.LLJJJIL = r3;
        this.LLJJJJ = c227321FQo;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C1FPI c1fpi = new C1FPI(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, (03z4) obj3);
        c1fpi.LLJJIJIIJIL = (03gY) obj;
        c1fpi.LLJJIJIL = (InterfaceC223021FAa) obj2;
        return c1fpi.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Pair pair;
        boolean zBooleanValue;
        C751802xm.LIZ("AIGCWorkflowEventHub@14b7.attachPlugin$pluginEvents$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gY r2 = this.LLJJIJIIJIL;
            InterfaceC223021FAa interfaceC223021FAa = this.LLJJIJIL;
            if (this.LLJJJ.getConfig().LIZ) {
                pair = new Pair(interfaceC223021FAa, Boolean.valueOf(!C1FAY.LIZ(interfaceC223021FAa)));
            } else if (interfaceC223021FAa instanceof C1FAU) {
                this.LLJJJIL.element = true;
                pair = new Pair(null, true);
            } else {
                pair = interfaceC223021FAa instanceof C1FAV ? new Pair(interfaceC223021FAa, Boolean.valueOf(!C1FAY.LIZ(interfaceC223021FAa))) : interfaceC223021FAa instanceof C225841FKw ? this.LLJJJIL.element ? ((C225841FKw) interfaceC223021FAa).LIZIZ instanceof C1FMO ? new Pair(interfaceC223021FAa, true) : new Pair(null, true) : new Pair(interfaceC223021FAa, Boolean.valueOf(!C1FAY.LIZ(interfaceC223021FAa))) : this.LLJJJIL.element ? new Pair(null, true) : new Pair(interfaceC223021FAa, Boolean.valueOf(!C1FAY.LIZ(interfaceC223021FAa)));
            }
            InterfaceC223021FAa interfaceC223021FAa2 = (InterfaceC223021FAa) pair.getFirst();
            zBooleanValue = ((Boolean) pair.getSecond()).booleanValue();
            if (interfaceC223021FAa2 != null) {
                C1FPJ c1fpj = new C1FPJ(this.LLJJJJ, interfaceC223021FAa2);
                this.LLJJIJIIJIL = null;
                this.LL = zBooleanValue;
                this.LLJJIJI = 1;
                if (r2.emit(c1fpj, this) == objLJFF) {
                    C751802xm.LIZIZ("AIGCWorkflowEventHub@14b7.attachPlugin$pluginEvents$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            zBooleanValue = this.LL;
            042g.LIZIZ(obj);
        }
        Boolean boolValueOf = Boolean.valueOf(zBooleanValue);
        C751802xm.LIZIZ("AIGCWorkflowEventHub@14b7.attachPlugin$pluginEvents$1");
        return boolValueOf;
    }
}
