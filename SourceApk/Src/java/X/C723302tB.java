package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.pager.PagerKt$pagerSemantics$performForwardPaging$1", f = "Pager.kt", l = {545}, m = "invokeSuspend")
/* renamed from: X.02tB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C723302tB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AbstractC486101w1 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C723302tB(AbstractC486101w1 abstractC486101w1, 03z4<? super C723302tB> r3) {
        super(2, r3);
        this.LLJJIJI = abstractC486101w1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C723302tB(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF;
        Object objLJFF2 = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AbstractC486101w1 abstractC486101w1 = this.LLJJIJI;
            this.LL = 1;
            float f = C288001Ci.LIZ;
            if (abstractC486101w1.LJIIIZ() + 1 >= abstractC486101w1.LJIILIIL() || (objLJFF = abstractC486101w1.LJFF(abstractC486101w1.LJIIIZ() + 1, 0.0f, C121600eK.LIZLLL(0.0f, 0.0f, null, 7), this)) != 042Q.LJFF()) {
                objLJFF = Unit.LIZ;
            }
            if (objLJFF == objLJFF2) {
                return objLJFF2;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return Unit.LIZ;
    }
}
