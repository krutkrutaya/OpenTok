package X;

import com.ss.android.ugc.aweme.aigc.asynctask.models.PublicTaskInput;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.newframework.infra.AbstractParentTask", f = "AbstractParentTask.kt", l = {261, 268, 272, 273, 276, 279}, m = "stepPostProcessingTask")
/* renamed from: X.1FhA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C234221FhA extends 03z6 {
    public AbstractC233421Ffs LL;
    public PublicTaskInput LLJJIJI;
    public Object LLJJIJIIJIL;
    public 0ZdI LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ AbstractC234181Fh6<IN, OUT> LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C234221FhA(AbstractC234181Fh6<? super IN, ? extends OUT> abstractC234181Fh6, 03z4<? super C234221FhA> r2) {
        super(r2);
        this.LLJJJIL = abstractC234181Fh6;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AbstractParentTask@ae12.stepPostProcessingTask$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= Integer.MIN_VALUE;
        Object objLJJLI = this.LLJJJIL.LJJLI(null, null, this);
        C751802xm.LIZIZ("AbstractParentTask@ae12.stepPostProcessingTask$1");
        return objLJJLI;
    }
}
