package X;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.newframework.infra.AbstractParentTask", f = "AbstractParentTask.kt", l = {498}, m = "waitForBackgroundTasks")
/* renamed from: X.1FhH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C234291FhH extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ AbstractC234181Fh6<IN, OUT> LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C234291FhH(AbstractC234181Fh6<? super IN, ? extends OUT> abstractC234181Fh6, 03z4<? super C234291FhH> r2) {
        super(r2);
        this.LLJJIJI = abstractC234181Fh6;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AbstractParentTask@ae12.waitForBackgroundTasks$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJJLIIIJJI = this.LLJJIJI.LJJLIIIJJI(this);
        C751802xm.LIZIZ("AbstractParentTask@ae12.waitForBackgroundTasks$1");
        return objLJJLIIIJJI;
    }
}
