package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartBuyerDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.CheckoutDestinationInput;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.CheckoutFulfillmentInput;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.CheckoutFulfillmentMethodInput;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.coupon.ClaimCouponDiscount;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.coupon.ClaimCouponDiscountInfo;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.coupon.ClaimCouponItem;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.coupon.ClaimCouponLineItem;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.coupon.ClaimCouponRequestBody;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.coupon.ClaimCouponResponse;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.coupon.ClaimCouponShopInfo;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.coupon.network.PlatformCouponApiService;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.coupon.PlatformCouponManager$executeRequest$job$1$2", f = "PlatformCouponManager.kt", l = {327}, m = "invokeSuspend")
/* renamed from: X.104m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24079104m extends 03z8 implements Function2<033M, 03z4<? super C24075104i>, Object> {
    public int LL;
    public final /* synthetic */ C24080104n LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24079104m(C24080104n c24080104n, 03z4<? super C24079104m> r3) {
        super(2, r3);
        this.LLJJIJI = c24080104n;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C24079104m(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        String str2;
        Long l;
        String str3;
        Long l2;
        String str4;
        String str5;
        Object objClaimCoupon = obj;
        02xm.LIZ("PlatformCouponManager@7e.executeRequest$job$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objClaimCoupon);
            C24080104n c24080104n = this.LLJJIJI;
            this.LL = 1;
            PlatformCouponApiService platformCouponApiService = (PlatformCouponApiService) C105F.LJIIIZ.getValue();
            Map<String, String> mapLJ = 02y8.LJ(new Pair("Content-Type", "application/json"));
            ClaimCouponLineItem claimCouponLineItem = new ClaimCouponLineItem(new ClaimCouponItem(c24080104n.LJIIJ, c24080104n.LIZJ), Integer.valueOf(c24080104n.LIZIZ));
            ClaimCouponDiscountInfo claimCouponDiscountInfo = new ClaimCouponDiscountInfo(c24080104n.LIZLLL, c24080104n.LJIIL, c24080104n.LJIILJJIL, c24080104n.LJIILL);
            ClaimCouponShopInfo claimCouponShopInfo = new ClaimCouponShopInfo(c24080104n.LIZ);
            UCPCartBuyerDto uCPCartBuyerDto = new UCPCartBuyerDto(null, null, c24080104n.LJIILLIIL.email, null);
            List<String> list = c24080104n.LJIIZILJ;
            CheckoutStoredUserAddress checkoutStoredUserAddress = c24080104n.LJIILLIIL;
            String str6 = checkoutStoredUserAddress.countryCode;
            String str7 = checkoutStoredUserAddress.city;
            String str8 = checkoutStoredUserAddress.state;
            String str9 = checkoutStoredUserAddress.firstName;
            String str10 = checkoutStoredUserAddress.lastName;
            String formattedPhoneNumber = checkoutStoredUserAddress.getFormattedPhoneNumber();
            CheckoutStoredUserAddress checkoutStoredUserAddress2 = c24080104n.LJIILLIIL;
            objClaimCoupon = platformCouponApiService.claimCoupon(mapLJ, new ClaimCouponRequestBody(claimCouponLineItem, claimCouponDiscountInfo, claimCouponShopInfo, uCPCartBuyerDto, new CheckoutFulfillmentInput(Collections.singletonList(new CheckoutFulfillmentMethodInput(null, "shipping", Collections.singletonList(new CheckoutDestinationInput(str9, str10, formattedPhoneNumber, checkoutStoredUserAddress2.streetAddress, checkoutStoredUserAddress2.extendedAddress, str7, str8, checkoutStoredUserAddress2.zipCode, str6, null)), list)))), this);
            if (objClaimCoupon == objLJFF) {
                02xm.LIZIZ("PlatformCouponManager@7e.executeRequest$job$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objClaimCoupon);
        }
        ClaimCouponResponse claimCouponResponse = (ClaimCouponResponse) objClaimCoupon;
        ClaimCouponDiscount claimCouponDiscount = claimCouponResponse.discount;
        String str11 = null;
        if (claimCouponDiscount != null) {
            str = claimCouponDiscount.discountCode;
            str2 = claimCouponDiscount.discountCodeId;
            l = claimCouponDiscount.endTime;
            str3 = claimCouponDiscount.externalProductId;
        } else {
            str = null;
            str2 = null;
            l = null;
            str3 = null;
        }
        boolean z = (claimCouponResponse.statusCode != 0 || claimCouponDiscount == null || (str5 = claimCouponDiscount.discountCode) == null || c0.LJJJJJ(str5)) ? false : true;
        String strValueOf = String.valueOf(claimCouponResponse.statusCode);
        String str12 = claimCouponResponse.message;
        ClaimCouponDiscount claimCouponDiscount2 = claimCouponResponse.discount;
        if (claimCouponDiscount2 != null) {
            str11 = claimCouponDiscount2.discountRate;
            l2 = claimCouponDiscount2.discountAmount;
            str4 = claimCouponDiscount2.cartId;
        } else {
            l2 = null;
            str4 = null;
        }
        C24075104i c24075104i = new C24075104i(288, l, null, l2, str, str2, str3, strValueOf, str12, str11, str4, z, false);
        02xm.LIZIZ("PlatformCouponManager@7e.executeRequest$job$1$2");
        return c24075104i;
    }
}
