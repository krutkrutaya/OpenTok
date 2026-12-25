package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.plugin.AIGCWorkflowEventHub$close$4", f = "AIGCWorkflowEventHub.kt", l = {613}, m = "invokeSuspend")
/* renamed from: X.0wt9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C231070wt9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1FPq LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231070wt9(1FPq r2, 03z4<? super C231070wt9> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C231070wt9(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCWorkflowEventHub@14b7.close$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List listLJJIJIIJIL = 03dE.LJJIJIIJIL(03ze.LJII(this.LLJJIJI.LJIILIIL.LL).getChildren());
            this.LL = 1;
            if (08CT.LIZJ(listLJJIJIIJIL, this) == objLJFF) {
                02xm.LIZIZ("AIGCWorkflowEventHub@14b7.close$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIGCWorkflowEventHub@14b7.close$4");
        return unit;
    }
}
