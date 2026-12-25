package X;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.newframework.infra.AbstractParentTask", f = "AbstractParentTask.kt", l = {598, 424, 430}, m = "finishTask")
/* renamed from: X.1FhE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C234261FhE extends 03z6 {
    public 03uy LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AbstractC234181Fh6<IN, OUT> LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C234261FhE(AbstractC234181Fh6<? super IN, ? extends OUT> abstractC234181Fh6, 03z4<? super C234261FhE> r2) {
        super(r2);
        this.LLJJIJIIJIL = abstractC234181Fh6;
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        C751802xm.LIZ("AbstractParentTask@ae12.finishTask$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJJJJZI = this.LLJJIJIIJIL.LJJJJZI(this);
        C751802xm.LIZIZ("AbstractParentTask@ae12.finishTask$1");
        return objLJJJJZI;
    }
}
