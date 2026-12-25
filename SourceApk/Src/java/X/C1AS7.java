package X;

import com.ss.android.ugc.aweme.tako.ccl.impl.TakoClientAgentServiceImpl;
import com.ss.android.ugc.aweme.tako.ccl.model.api.AgentCommandRequest;

@09Vr(c = "com.ss.android.ugc.aweme.tako.ccl.impl.TakoClientAgentServiceImpl", f = "TakoClientAgentServiceImpl.kt", l = {163, 171, 198, 200}, m = "processAgentCommand")
/* renamed from: X.1AS7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AS7 extends 03z6 {
    public AgentCommandRequest LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ TakoClientAgentServiceImpl LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1AS7(TakoClientAgentServiceImpl takoClientAgentServiceImpl, 03z4<? super C1AS7> r2) {
        super(r2);
        this.LLJJIJIIJIL = takoClientAgentServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoClientAgentServiceImpl@3dc6.processAgentCommand$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJIIJJI = this.LLJJIJIIJIL.LJIIJJI((AgentCommandRequest) null, this);
        02xm.LIZIZ("TakoClientAgentServiceImpl@3dc6.processAgentCommand$1");
        return objLJIIJJI;
    }
}
