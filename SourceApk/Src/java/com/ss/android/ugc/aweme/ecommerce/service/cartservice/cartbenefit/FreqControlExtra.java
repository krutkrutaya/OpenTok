package com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitBehave;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitBizType;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitStyleType;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartEntryFrom;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class FreqControlExtra {

    @03EW("benefit_behave")
    public final CartBenefitBehave benefitBehave;

    @03EW("benefit_biz_type")
    public final CartBenefitBizType benefitBizType;

    @03EW("benefit_style_type")
    public final CartBenefitStyleType benefitStyleType;

    @03EW("cart_entry_from")
    public final CartEntryFrom cartEntryFrom;

    @03EW("cart_server_promo_transparent")
    public final String cartServerPromo;

    public FreqControlExtra(CartEntryFrom cartEntryFrom, CartBenefitBehave cartBenefitBehave, CartBenefitBizType cartBenefitBizType, CartBenefitStyleType cartBenefitStyleType, String str) {
        this.cartEntryFrom = cartEntryFrom;
        this.benefitBehave = cartBenefitBehave;
        this.benefitBizType = cartBenefitBizType;
        this.benefitStyleType = cartBenefitStyleType;
        this.cartServerPromo = str;
    }
}
