package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ShopReachControlGetParams;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ShopReachControlResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2$reachControlGet$1$1$1$ssResponse$1", f = "CustomDotVMV2.kt", l = {1215}, m = "invokeSuspend")
/* renamed from: X.0KHp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C58380KHp extends 03z8 implements Function1<03z4<? super 06GO<Response<ShopReachControlResponse>>>, Object> {
    public int LL;
    public final /* synthetic */ CustomDotVMV2 LLJJIJI;
    public final /* synthetic */ ShopReachControlGetParams LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58380KHp(CustomDotVMV2 customDotVMV2, ShopReachControlGetParams shopReachControlGetParams, 03z4<? super C58380KHp> r4) {
        super(1, r4);
        this.LLJJIJI = customDotVMV2;
        this.LLJJIJIIJIL = shopReachControlGetParams;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C58380KHp(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CustomDotVMV2@ba3d.reachControlGet$1$1$1$ssResponse$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07VO operator = this.LLJJIJI.Ma3().getOperator();
            ShopReachControlGetParams shopReachControlGetParams = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = operator.shopReachControlGet(shopReachControlGetParams, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CustomDotVMV2@ba3d.reachControlGet$1$1$1$ssResponse$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CustomDotVMV2@ba3d.reachControlGet$1$1$1$ssResponse$1");
        return obj;
    }
}
