package X;

import X.0ZdI;
import com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.newframework.infra.AbstractParentTask", f = "AbstractParentTask.kt", l = {507}, m = "stop$suspendImpl")
/* renamed from: X.1FhC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C234241FhC<IN extends 0ZdI, OUT extends AbsTaskOutput> extends 03z6 {
    public AbstractC234181Fh6 LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AbstractC234181Fh6<IN, OUT> LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C234241FhC(AbstractC234181Fh6<? super IN, ? extends OUT> abstractC234181Fh6, 03z4<? super C234241FhC> r2) {
        super(r2);
        this.LLJJIJIIJIL = abstractC234181Fh6;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AbstractParentTask@ae12.stop$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJJLIIIJ = AbstractC234181Fh6.LJJLIIIJ(this.LLJJIJIIJIL, this);
        C751802xm.LIZIZ("AbstractParentTask@ae12.stop$1");
        return objLJJLIIIJ;
    }
}
