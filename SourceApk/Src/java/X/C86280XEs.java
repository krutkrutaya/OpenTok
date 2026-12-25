package X;

import com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.infra.AIGCArchWorkflowManagerImpl;
import com.ss.android.ugc.aweme.aigc.asynctask.workflowbuilder.AIGCArchWorkflowInput;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.infra.AIGCArchWorkflowManagerImpl$submitDefaultWorkflow$1", f = "AIGCArchWorkflowManagerImpl.kt", l = {68}, m = "invokeSuspend")
/* renamed from: X.0XEs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C86280XEs extends 03z8 implements Function2<033M, 03z4<? super C90750XVx<String>>, Object> {
    public int LL;
    public final /* synthetic */ AIGCArchWorkflowManagerImpl LLJJIJI;
    public final /* synthetic */ AIGCArchWorkflowInput LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86280XEs(AIGCArchWorkflowManagerImpl aIGCArchWorkflowManagerImpl, AIGCArchWorkflowInput aIGCArchWorkflowInput, 03z4<? super C86280XEs> r4) {
        super(2, r4);
        this.LLJJIJI = aIGCArchWorkflowManagerImpl;
        this.LLJJIJIIJIL = aIGCArchWorkflowInput;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C86280XEs(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCArchWorkflowManagerImpl@6dc5.submitDefaultWorkflow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AIGCArchWorkflowManagerImpl aIGCArchWorkflowManagerImpl = this.LLJJIJI;
            AIGCArchWorkflowInput aIGCArchWorkflowInput = this.LLJJIJIIJIL;
            this.LL = 1;
            aIGCArchWorkflowManagerImpl.getClass();
            obj = 040A.LJI(this, 03M1.LIZJ, new 1Fez(aIGCArchWorkflowInput, aIGCArchWorkflowManagerImpl, (String) null, (03z4) null));
            if (obj == objLJFF) {
                02xm.LIZIZ("AIGCArchWorkflowManagerImpl@6dc5.submitDefaultWorkflow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("AIGCArchWorkflowManagerImpl@6dc5.submitDefaultWorkflow$1");
        return obj;
    }
}
