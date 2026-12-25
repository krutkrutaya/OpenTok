package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.dependency.friend.FriendDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.friend.IFriendDependencyService;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.api.FollowShopAndClaimData;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.api.VoucherData;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.PdpShopMgr$followAndClaimVoucher$1$1$1", f = "PdpShopMgr.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zda, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C225730zda extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Response<FollowShopAndClaimData> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function2<Boolean, String, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C225730zda(Response<FollowShopAndClaimData> response, String str, Function2<? super Boolean, ? super String, Unit> function2, 03z4<? super C225730zda> r5) {
        super(2, r5);
        this.LL = response;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C225730zda(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        IECommerceHostService iECommerceHostServiceLJFF;
        02xm.LIZ("PdpShopMgr@d226.followAndClaimVoucher$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        FollowShopAndClaimData followShopAndClaimData = (FollowShopAndClaimData) this.LL.data;
        if (followShopAndClaimData != null && Intrinsics.LJI(followShopAndClaimData.isFollowed, true)) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) FriendDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_friend_IFriendDependencyService(false);
                04au.LIZ(jLIZIZ, IFriendDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IFriendDependencyService.class);
            }
            ((IFriendDependencyService) iECommerceHostServiceLJFF).getRelationObservable().postValue(new FollowStatus(this.LLJJIJI, 1));
        }
        Function2<Boolean, String, Unit> function2 = this.LLJJIJIIJIL;
        if (function2 != null) {
            Boolean boolValueOf = Boolean.valueOf(this.LL.isCodeOK());
            Response<FollowShopAndClaimData> response = this.LL;
            FollowShopAndClaimData followShopAndClaimData2 = (FollowShopAndClaimData) response.data;
            if (followShopAndClaimData2 == null || (str = followShopAndClaimData2.text) == null) {
                str = response.message;
            }
            function2.invoke(boolValueOf, str);
        }
        FollowShopAndClaimData followShopAndClaimData3 = (FollowShopAndClaimData) this.LL.data;
        VoucherData voucherData = followShopAndClaimData3 != null ? followShopAndClaimData3.voucher : null;
        0PBd r3 = new 0PBd() { // from class: X.1Nhf
            public final C1NLY LIZ() {
                return new C1NLY(new 0kNa("EVENT_ORIGIN_FEATURE", new 0kNb[0]), new 0kNa("page_name", new 0kNb[0]), new 0kNa("coupon_id", new 0kNb[0]), new 0kNa("coupon_type_id", new 0kNb[0]), new 0kNa("coupon_type_info", new 0kNb[0]), new 0kNa("coupon_zone", new 0kNb[0]), new 0kNa("is_success", new 0kNb[0]), new 0kNa("fail_reason", new 0kNb[0]), new 0kNa("ttf_page_type", new 0kNb[0]), new 0kNa("coupon_threshold_value", new 0kNb[0]), new 0kNa("coupon_amount_value", new 0kNb[0]), new 0kNa("benefit_type", new 0kNb[0]), new 0kNa("is_auto_claim", new 0kNb[0]), new 0kNa("is_plus_effective", new 0kNb[0]), new 0kNa("is_member", new 0kNb[0]), new 0kNa("member_info", new 0kNb[0]));
            }
        };
        r3.LJIIIZ(new AwS368S0200000_27_I1(voucherData, (VoucherData) this.LL, (Response<FollowShopAndClaimData>) 174));
        r3.LIZJ(false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpShopMgr@d226.followAndClaimVoucher$1$1$1");
        return unit;
    }
}
