package X;

import com.ss.android.ugc.aweme.aigc.asynctask.models.PublicTaskInput;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.infra.AbstractWorkflowManagerParentTask", f = "AbstractWorkflowManagerParentTask.kt", l = {399, 418, 424}, m = "handleNormalInput")
/* renamed from: X.1FfP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C233131FfP extends 03z6 {
    public PublicTaskInput LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0Oxk<IN, OUT> LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C233131FfP(0Oxk<? super IN, ? extends OUT> r1, 03z4<? super C233131FfP> r2) {
        super(r2);
        this.LLJJIJIIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AbstractWorkflowManagerParentTask@9441.handleNormalInput$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJJJLL = this.LLJJIJIIJIL.LJJJLL((PublicTaskInput) null, this);
        C751802xm.LIZIZ("AbstractWorkflowManagerParentTask@9441.handleNormalInput$1");
        return objLJJJLL;
    }
}
