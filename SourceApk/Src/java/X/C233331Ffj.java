package X;

import X.0ZdI;
import com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.aicreation.infra.AbstractAICreationChildTask", f = "AbstractAICreationChildTask.kt", l = {77}, m = "mobTaskResult$suspendImpl")
/* renamed from: X.1Ffj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C233331Ffj<IN extends 0ZdI, OUT extends AbsTaskOutput> extends 03z6 {
    public 0Omn LL;
    public boolean LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 0Omn<IN, OUT> LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C233331Ffj(0Omn<? super IN, ? extends OUT> r1, 03z4<? super C233331Ffj> r2) {
        super(r2);
        this.LLJJIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AbstractAICreationChildTask@bc6d.mobTaskResult$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLJJJJLI = 0Omn.LJJJJLI(this.LLJJIJIL, false, this);
        C751802xm.LIZIZ("AbstractAICreationChildTask@bc6d.mobTaskResult$1");
        return objLJJJJLI;
    }
}
