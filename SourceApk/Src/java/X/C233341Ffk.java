package X;

import X.0ZdI;
import com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.aicreation.infra.AbstractAICreationChildTask", f = "AbstractAICreationChildTask.kt", l = {57, 58}, m = "cancel$suspendImpl")
/* renamed from: X.1Ffk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C233341Ffk<IN extends 0ZdI, OUT extends AbsTaskOutput> extends 03z6 {
    public 0Omn LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0Omn<IN, OUT> LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C233341Ffk(0Omn<? super IN, ? extends OUT> r1, 03z4<? super C233341Ffk> r2) {
        super(r2);
        this.LLJJIJIIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AbstractAICreationChildTask@bc6d.cancel$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJJJJJ = 0Omn.LJJJJJ(this.LLJJIJIIJIL, this);
        C751802xm.LIZIZ("AbstractAICreationChildTask@bc6d.cancel$1");
        return objLJJJJJ;
    }
}
