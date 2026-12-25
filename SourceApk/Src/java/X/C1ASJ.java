package X;

import com.ss.android.ugc.aweme.tako.ccl.impl.TakoClientAgentServiceImpl;
import com.ss.android.ugc.aweme.tako.ccl.model.api.AgentCommandRequest;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.ccl.impl.TakoClientAgentServiceImpl$onCommandReceived$2$2$2", f = "TakoClientAgentServiceImpl.kt", l = {565}, m = "invokeSuspend")
/* renamed from: X.1ASJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ASJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Throwable LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 0Al6 LLJJIJIL;
    public final /* synthetic */ AgentCommandRequest LLJJJ;
    public final /* synthetic */ TakoClientAgentServiceImpl LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ASJ(Throwable th, long j, 0Al6 r5, AgentCommandRequest agentCommandRequest, TakoClientAgentServiceImpl takoClientAgentServiceImpl, 03z4<? super C1ASJ> r8) {
        super(2, r8);
        this.LLJJIJI = th;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r5;
        this.LLJJJ = agentCommandRequest;
        this.LLJJJIL = takoClientAgentServiceImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C1ASJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoClientAgentServiceImpl@3dc6.onCommandReceived$2$2$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1ASF c1asf = new C1ASF(this.LLJJJ, new C1ASK(this.LLJJIJI), "unknown_error", 0HDs.LJI(this.LLJJIJIIJIL), this.LLJJIJIL.sq().getChannel(), null);
            049E r0 = this.LLJJJIL.LIZLLL;
            this.LL = 1;
            if (r0.emit(c1asf, this) == objLJFF) {
                02xm.LIZIZ("TakoClientAgentServiceImpl@3dc6.onCommandReceived$2$2$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoClientAgentServiceImpl@3dc6.onCommandReceived$2$2$2");
        return unit;
    }
}
