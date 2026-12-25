package X;

import X.0ZdI;
import com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.aicreation.infra.AbstractAICreationParentWrapTask", f = "AbstractAICreationParentWrapTask.kt", l = {171, 181}, m = "mobParentTaskCancel$suspendImpl")
/* renamed from: X.1Fgn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C233991Fgn<IN extends 0ZdI, OUT extends AbsTaskOutput> extends 03z6 {
    public 0Oxl LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0Oxl<IN, OUT> LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C233991Fgn(0Oxl<? super IN, ? extends OUT> r1, 03z4<? super C233991Fgn> r2) {
        super(r2);
        this.LLJJIJIIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AbstractAICreationParentWrapTask@b2cb.mobParentTaskCancel$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJJLJLI = 0Oxl.LJJLJLI(this.LLJJIJIIJIL, this);
        C751802xm.LIZIZ("AbstractAICreationParentWrapTask@b2cb.mobParentTaskCancel$1");
        return objLJJLJLI;
    }
}
