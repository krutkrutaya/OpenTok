package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.us.business.popcard.click.UsBroadcastShoppingBagCardClickV0$onClick$1$1", f = "UsBroadcastShoppingBagCardClickV0.kt", l = {64}, m = "invokeSuspend")
/* renamed from: X.0ysk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210210ysk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1Cmf LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210210ysk(1Cmf r2, 03z4<? super C210210ysk> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C210210ysk(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UsBroadcastShoppingBagCardClickV0@8208.onClick$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1Cmf r0 = this.LLJJIJI;
            this.LL = 1;
            if (r0.LIZ(this) == objLJFF) {
                02xm.LIZIZ("UsBroadcastShoppingBagCardClickV0@8208.onClick$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UsBroadcastShoppingBagCardClickV0@8208.onClick$1$1");
        return unit;
    }
}
