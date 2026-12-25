package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.pager.PagerState$requestScrollToPage$1", f = "PagerState.kt", l = {581}, m = "invokeSuspend")
/* renamed from: X.02t8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C723002t8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AbstractC486101w1 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C723002t8(AbstractC486101w1 abstractC486101w1, 03z4<? super C723002t8> r3) {
        super(2, r3);
        this.LLJJIJI = abstractC486101w1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C723002t8(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AbstractC486101w1 abstractC486101w1 = this.LLJJIJI;
            this.LL = 1;
            Object objLIZLLL = abstractC486101w1.LIZLLL(EnumC133800gI.Default, new C707002qY(null), this);
            if (objLIZLLL != 042Q.LJFF()) {
                objLIZLLL = Unit.LIZ;
            }
            if (objLIZLLL == objLJFF) {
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
