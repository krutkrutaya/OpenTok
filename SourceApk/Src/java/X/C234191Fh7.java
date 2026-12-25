package X;

import X.0ZdI;
import com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.newframework.infra.AbstractParentTask", f = "AbstractParentTask.kt", l = {144, 145, 153, 158, 162, 165, 168, 170}, m = "run$suspendImpl")
/* renamed from: X.1Fh7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C234191Fh7<IN extends 0ZdI, OUT extends AbsTaskOutput> extends 03z6 {
    public AbstractC234181Fh6 LL;
    public 0ZdI LLJJIJI;
    public Object LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ AbstractC234181Fh6<IN, OUT> LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C234191Fh7(AbstractC234181Fh6<? super IN, ? extends OUT> abstractC234181Fh6, 03z4<? super C234191Fh7> r2) {
        super(r2);
        this.LLJJJ = abstractC234181Fh6;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AbstractParentTask@ae12.run$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLJJJLZIJ = AbstractC234181Fh6.LJJJLZIJ(this.LLJJJ, null, this);
        C751802xm.LIZIZ("AbstractParentTask@ae12.run$1");
        return objLJJJLZIJ;
    }
}
