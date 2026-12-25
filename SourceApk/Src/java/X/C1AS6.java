package X;

import com.ss.android.ugc.aweme.tako.ccl.impl.TakoClientAgentServiceImpl;
import com.ss.android.ugc.aweme.tako.ccl.model.api.AgentCommandRequest;

@09Vr(c = "com.ss.android.ugc.aweme.tako.ccl.impl.TakoClientAgentServiceImpl", f = "TakoClientAgentServiceImpl.kt", l = {241, 243}, m = "runCalendarCommand")
/* renamed from: X.1AS6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AS6 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ TakoClientAgentServiceImpl LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1AS6(TakoClientAgentServiceImpl takoClientAgentServiceImpl, 03z4<? super C1AS6> r2) {
        super(r2);
        this.LLJJIJI = takoClientAgentServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoClientAgentServiceImpl@3dc6.runCalendarCommand$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJIILIIL = this.LLJJIJI.LJIILIIL((AgentCommandRequest) null, this);
        02xm.LIZIZ("TakoClientAgentServiceImpl@3dc6.runCalendarCommand$1");
        return objLJIILIIL;
    }
}
