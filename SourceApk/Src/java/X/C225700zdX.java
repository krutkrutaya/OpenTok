package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.api.FollowShopAndClaimData;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.api.FollowShopAndClaimRequest;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.api.ShopApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.PdpShopMgr$followAndClaimVoucherWithRawRequest$1", f = "PdpShopMgr.kt", l = {86, 87}, m = "invokeSuspend")
/* renamed from: X.0zdX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C225700zdX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ FollowShopAndClaimRequest LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function1<Response<FollowShopAndClaimData>, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225700zdX(FollowShopAndClaimRequest followShopAndClaimRequest, String str, Function1<? super Response<FollowShopAndClaimData>, Unit> function1, 03z4<? super C225700zdX> r5) {
        super(2, r5);
        this.LLJJIJI = followShopAndClaimRequest;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C225700zdX(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PdpShopMgr@d226.followAndClaimVoucherWithRawRequest$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ShopApi shopApi = (ShopApi) 07VZ.LIZ().create(ShopApi.class);
            FollowShopAndClaimRequest followShopAndClaimRequest = this.LLJJIJI;
            this.LL = 1;
            obj = shopApi.followAndClaim(followShopAndClaimRequest, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PdpShopMgr@d226.followAndClaimVoucherWithRawRequest$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PdpShopMgr@d226.followAndClaimVoucherWithRawRequest$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r4 = 03Nw.LIZ;
        C225720zdZ c225720zdZ = new C225720zdZ((Response) obj, this.LLJJIJIIJIL, this.LLJJIJIL, null);
        this.LL = 2;
        obj = 040A.LJI(this, r4, c225720zdZ);
        if (obj == objLJFF) {
            02xm.LIZIZ("PdpShopMgr@d226.followAndClaimVoucherWithRawRequest$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PdpShopMgr@d226.followAndClaimVoucherWithRawRequest$1");
        return unit2;
    }
}
