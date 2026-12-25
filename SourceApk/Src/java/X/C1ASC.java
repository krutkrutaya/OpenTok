package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.tako.ccl.model.api.AgentCommandRequest;
import com.ss.android.ugc.aweme.tako.ccl.model.api.AgentCommandResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.ccl.impl.TakoClientAgentServiceImpl$onCommandReceived$2$1$5$1", f = "TakoClientAgentServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1ASC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ASC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AgentCommandRequest LL;
    public final /* synthetic */ AgentCommandResponse LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ASC(AgentCommandRequest agentCommandRequest, AgentCommandResponse agentCommandResponse, 03z4<? super C1ASC> r4) {
        super(2, r4);
        this.LL = agentCommandRequest;
        this.LLJJIJI = agentCommandResponse;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1ASC(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Activity activityLIZIZ;
        Activity activityLIZ;
        02xm.LIZ("TakoClientAgentServiceImpl@3dc6.onCommandReceived$2$1$5$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        04Oa r0 = 03C4.LJ();
        if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
            05XK r2 = new 05XK(activityLIZ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Agent tools call(");
            sbLIZ.append(this.LL.id);
            sbLIZ.append("): ");
            sbLIZ.append(this.LL.command);
            sbLIZ.append(", result: ");
            sbLIZ.append(this.LLJJIJI.result);
            r2.LJIIL(02y4.LIZIZ(sbLIZ));
            r2.LJIILIIL();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoClientAgentServiceImpl@3dc6.onCommandReceived$2$1$5$1");
        return unit;
    }
}
