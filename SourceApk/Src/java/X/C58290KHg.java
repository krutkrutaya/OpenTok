package X;

import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tako.ccl.api.TakoAgentMessageUpdateService;
import com.ss.android.ugc.aweme.tako.ccl.model.api.AgentTaskEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.TakoServiceImpl$initTakoAgent$1$1$1$1", f = "TakoServiceImpl.kt", l = {1966}, m = "invokeSuspend")
/* renamed from: X.0KHg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C58290KHg extends 03z8 implements Function2<AgentTaskEvent, 03z4<? super C192410ics>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;

    public C58290KHg(03z4<? super C58290KHg> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C58290KHg c58290KHg = new C58290KHg(r3);
        c58290KHg.LLJJIJI = obj;
        return c58290KHg;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String curUserId;
        AccountUserService accountUserServiceLJIIL;
        02xm.LIZ("TakoServiceImpl@d56d.initTakoAgent$1$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AgentTaskEvent agentTaskEvent = (AgentTaskEvent) this.LLJJIJI;
            IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
            if (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null || (curUserId = accountUserServiceLJIIL.getCurUserId()) == null) {
                curUserId = "";
            }
            TakoAgentMessageUpdateService takoAgentMessageUpdateService = (TakoAgentMessageUpdateService) PluggableExtentionKt.pluggableSpi$default(TakoAgentMessageUpdateService.class, false, false, false, 14, (Object) null);
            if (takoAgentMessageUpdateService != null) {
                0XhV r0 = new 0XhV(curUserId);
                this.LL = 1;
                obj = takoAgentMessageUpdateService.LIZIZ(curUserId, agentTaskEvent, r0, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("TakoServiceImpl@d56d.initTakoAgent$1$1$1$1");
                    return objLJFF;
                }
            }
            obj = new C192410ics("failed");
            02xm.LIZIZ("TakoServiceImpl@d56d.initTakoAgent$1$1$1$1");
            return obj;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        if (obj == null) {
            obj = new C192410ics("failed");
        }
        02xm.LIZIZ("TakoServiceImpl@d56d.initTakoAgent$1$1$1$1");
        return obj;
    }
}
