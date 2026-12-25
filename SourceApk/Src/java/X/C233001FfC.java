package X;

import com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.models.PublicTaskInput;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.newframework.infra.AbstractParentTask$startBackgroundTasks$1$1$1", f = "AbstractParentTask.kt", l = {446}, m = "invokeSuspend")
/* renamed from: X.1FfC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C233001FfC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AbstractC234181Fh6<0ZdI, AbsTaskOutput> LLJJIJI;
    public final /* synthetic */ AbstractC233421Ffs<0ZdI, AbsTaskOutput> LLJJIJIIJIL;
    public final /* synthetic */ PublicTaskInput LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C233001FfC(AbstractC234181Fh6<0ZdI, AbsTaskOutput> abstractC234181Fh6, AbstractC233421Ffs<0ZdI, AbsTaskOutput> abstractC233421Ffs, PublicTaskInput publicTaskInput, 03z4<? super C233001FfC> r5) {
        super(2, r5);
        this.LLJJIJI = abstractC234181Fh6;
        this.LLJJIJIIJIL = abstractC233421Ffs;
        this.LLJJIJIL = publicTaskInput;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C233001FfC(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AbstractParentTask@ae12.startBackgroundTasks$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AbstractC234181Fh6<0ZdI, AbsTaskOutput> abstractC234181Fh6 = this.LLJJIJI;
            AbstractC233421Ffs<0ZdI, AbsTaskOutput> abstractC233421Ffs = this.LLJJIJIIJIL;
            PublicTaskInput publicTaskInput = this.LLJJIJIL;
            this.LL = 1;
            if (abstractC234181Fh6.LJJJZ(abstractC233421Ffs, publicTaskInput, this) == objLJFF) {
                C751802xm.LIZIZ("AbstractParentTask@ae12.startBackgroundTasks$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("AbstractParentTask@ae12.startBackgroundTasks$1$1$1");
        return unit;
    }
}
