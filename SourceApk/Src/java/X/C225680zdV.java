package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.api.ShopApi;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.api.ShopPromoPriorityFilter;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.showcase.store.ShopPrefetchDataManager$loadProductsFilterData$2", f = "ShopPrefetchDataManager.kt", l = {199}, m = "invokeSuspend")
/* renamed from: X.0zdV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C225680zdV extends 03z8 implements Function1<03z4<? super n>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C226740zfD LLJJIJIIJIL;
    public final /* synthetic */ C226760zfF LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225680zdV(C226740zfD c226740zfD, C226760zfF c226760zfF, String str, 03z4 r5) {
        super(1, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c226740zfD;
        this.LLJJIJIL = c226760zfF;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C225680zdV(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShopPrefetchDataManager@c051.loadProductsFilterData$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ShopApi shopApi = (ShopApi) 07VZ.LIZ().create(ShopApi.class);
            String str = this.LLJJIJI;
            C226740zfD c226740zfD = this.LLJJIJIIJIL;
            C226760zfF c226760zfF = this.LLJJIJIL;
            c226740zfD.getClass();
            String strLJIIIIZZ = 06ke.LJIIIIZZ(Intrinsics.LJI(c226760zfF.LIZLLL, "coupon_center_page") ? new ShopPromoPriorityFilter(0tzX.VOUCHER.getValue(), c226760zfF.LJFF) : new ShopPromoPriorityFilter(0tzX.UNKNOWN.getValue(), ""));
            C226760zfF c226760zfF2 = this.LLJJIJIL;
            String str2 = c226760zfF2.LIZ;
            Long lLJFF = 07Hl.LJFF(c226760zfF2.LJIILIIL);
            this.LL = 1;
            obj = shopApi.getShopHomepageProductFilterListJSON(str, strLJIIIIZZ, str2, lLJFF, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ShopPrefetchDataManager@c051.loadProductsFilterData$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ShopPrefetchDataManager@c051.loadProductsFilterData$2");
        return obj;
    }
}
