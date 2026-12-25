package X;

import androidx.fragment.app.Fragment;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.showcase.store.StoreInterceptor$routeShopV3$handler$1$invoke$client$1$onTimingUpdate$1", f = "StoreInterceptor.kt", l = {496}, m = "invokeSuspend")
/* renamed from: X.0ZcG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C96320ZcG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0k66 LLJJIJI;
    public final /* synthetic */ SparkActivity LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96320ZcG(0k66 r2, SparkActivity sparkActivity, 03z4<? super C96320ZcG> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = sparkActivity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C96320ZcG(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoreInterceptor@c22c.routeShopV3$handler$1$invoke$client$1$onTimingUpdate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C96310ZcF c96310ZcF = new C96310ZcF(null);
            this.LL = 1;
            if (0EJW.LIZLLL(5000L, c96310ZcF, this) == objLJFF) {
                02xm.LIZIZ("StoreInterceptor@c22c.routeShopV3$handler$1$invoke$client$1$onTimingUpdate$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        SparkActivity sparkActivityLIZ = this.LLJJIJI.LIZ();
        SparkActivity sparkActivity = this.LLJJIJIIJIL;
        if (sparkActivityLIZ != sparkActivity || sparkActivity.isFinishing()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("StoreInterceptor@c22c.routeShopV3$handler$1$invoke$client$1$onTimingUpdate$1");
            return unit;
        }
        ((IECommerceService) ServiceManager.get().getService(IECommerceService.class)).prefetchPdpResource("", this.LLJJIJIIJIL, 9, true, (Fragment) null);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StoreInterceptor@c22c.routeShopV3$handler$1$invoke$client$1$onTimingUpdate$1");
        return unit2;
    }
}
