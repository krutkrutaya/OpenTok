package X;

import com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.newframework.infra.AbstractParentTask", f = "AbstractParentTask.kt", l = {202, 207, 208, 210}, m = "stepPrepareTask")
/* renamed from: X.1Fh8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C234201Fh8 extends 03z6 {
    public AbstractC233421Ffs LL;
    public 0ZdI LLJJIJI;
    public AbsTaskOutput LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ AbstractC234181Fh6<0ZdI, AbsTaskOutput> LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C234201Fh8(AbstractC234181Fh6<0ZdI, AbsTaskOutput> abstractC234181Fh6, 03z4<? super C234201Fh8> r2) {
        super(r2);
        this.LLJJJ = abstractC234181Fh6;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AbstractParentTask@ae12.stepPrepareTask$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLJJLIIIIJ = this.LLJJJ.LJJLIIIIJ(null, null, this);
        C751802xm.LIZIZ("AbstractParentTask@ae12.stepPrepareTask$1");
        return objLJJLIIIIJ;
    }
}
