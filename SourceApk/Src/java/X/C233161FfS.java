package X;

import X.0ZdI;
import com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.models.PublicTaskInput;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.infra.AbstractWorkflowManagerParentTask", f = "AbstractWorkflowManagerParentTask.kt", l = {443, 457}, m = "beginTask$suspendImpl")
/* renamed from: X.1FfS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C233161FfS<IN extends 0ZdI, OUT extends AbsTaskOutput> extends 03z6 {
    public 0Oxk LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0Oxk<IN, OUT> LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C233161FfS(0Oxk<? super IN, ? extends OUT> r1, 03z4<? super C233161FfS> r2) {
        super(r2);
        this.LLJJIJIIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AbstractWorkflowManagerParentTask@9441.beginTask$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJJJJJ = 0Oxk.LJJJJJ(this.LLJJIJIIJIL, (PublicTaskInput) null, this);
        C751802xm.LIZIZ("AbstractWorkflowManagerParentTask@9441.beginTask$1");
        return objLJJJJJ;
    }
}
