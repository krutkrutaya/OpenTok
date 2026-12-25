package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.pager.LazyLayoutPagerKt$dragDirectionDetector$1$1", f = "LazyLayoutPager.kt", l = {287}, m = "invokeSuspend")
/* renamed from: X.02t6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C722802t6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C029F LLJJIJI;
    public final /* synthetic */ AbstractC486101w1 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C722802t6(C029F c029f, AbstractC486101w1 abstractC486101w1, 03z4<? super C722802t6> r4) {
        super(2, r4);
        this.LLJJIJI = c029f;
        this.LLJJIJIIJIL = abstractC486101w1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C722802t6(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C029F c029f = this.LLJJIJI;
            C722702t5 c722702t5 = new C722702t5(this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (C180700nr.LIZJ(c029f, c722702t5, this) == objLJFF) {
                return objLJFF;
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
