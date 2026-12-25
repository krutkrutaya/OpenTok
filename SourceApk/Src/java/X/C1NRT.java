package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopRecommendResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.SameShopRecommendRequestStore$createPendingRequest$deferred$1", f = "SameShopRecommendRequestStore.kt", l = {91}, m = "invokeSuspend")
/* renamed from: X.1NRT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NRT extends 03z8 implements Function2<033M, 03z4<? super ShopRecommendResponse>, Object> {
    public int LL;
    public final /* synthetic */ Function1<03z4<? super ShopRecommendResponse>, Object> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ C1NRS LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NRT(Function1<? super 03z4<? super ShopRecommendResponse>, ? extends Object> function1, boolean z, long j, int i, C1NRS c1nrs, 03z4<? super C1NRT> r8) {
        super(2, r8);
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = j;
        this.LLJJJ = i;
        this.LLJJJIL = c1nrs;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C1NRT(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SameShopRecommendRequestStore@8bba.createPendingRequest$deferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Function1<03z4<? super ShopRecommendResponse>, Object> function1 = this.LLJJIJI;
            this.LL = 1;
            obj = function1.invoke(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SameShopRecommendRequestStore@8bba.createPendingRequest$deferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ShopRecommendResponse shopRecommendResponse = (ShopRecommendResponse) obj;
        Object obj2 = C1NRW.LIZIZ;
        boolean z = this.LLJJIJIIJIL;
        long j = this.LLJJIJIL;
        int i2 = this.LLJJJ;
        C1NRS c1nrs = this.LLJJJIL;
        synchronized (obj2) {
            if (z) {
                Integer num = shopRecommendResponse.code;
                if (num != null && num.intValue() == 0) {
                    if (j > 0 && i2 > 0) {
                        C1NRW.LJ.put(c1nrs, new C1NRU(shopRecommendResponse));
                    }
                    C1NRW c1nrw = C1NRW.LIZ;
                    C1NRW.LIZIZ(i2);
                }
            }
        }
        02xm.LIZIZ("SameShopRecommendRequestStore@8bba.createPendingRequest$deferred$1");
        return shopRecommendResponse;
    }
}
