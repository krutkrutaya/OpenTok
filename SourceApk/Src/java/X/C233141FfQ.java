package X;

import X.0ZdI;
import com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.infra.AbstractWorkflowManagerParentTask", f = "AbstractWorkflowManagerParentTask.kt", l = {149, 157}, m = "runChildTask$suspendImpl")
/* renamed from: X.1FfQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C233141FfQ<IN extends 0ZdI, OUT extends AbsTaskOutput> extends 03z6 {
    public 0Oxk LL;
    public 0Oml LLJJIJI;
    public 0ZdI LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ 0Oxk<IN, OUT> LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C233141FfQ(0Oxk<? super IN, ? extends OUT> r1, 03z4<? super C233141FfQ> r2) {
        super(r2);
        this.LLJJJ = r1;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AbstractWorkflowManagerParentTask@9441.runChildTask$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLJJLIIIIJ = 0Oxk.LJJLIIIIJ(this.LLJJJ, (0Oml) null, (0ZdI) null, this);
        C751802xm.LIZIZ("AbstractWorkflowManagerParentTask@9441.runChildTask$1");
        return objLJJLIIIIJ;
    }
}
