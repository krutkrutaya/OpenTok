package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.waistbanner;

import X.02y4;
import X.03EW;
import X.AbstractC123470kpf;
import X.C118930kiL;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionWaist;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.utils.SeaPdpStateKeyBuilder;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaPdpWaistBannerVO extends AbstractC123470kpf {

    @03EW("price_key_builder")
    public final SeaPdpStateKeyBuilder priceKeyBuilder;

    @03EW("prices")
    public final Map<String, SeaPdpWaistBannerPrice> prices;

    @03EW("promotion_waist")
    public final PromotionWaist promotionWaist;

    public SeaPdpWaistBannerVO() {
        this(null, null, null);
    }

    public SeaPdpWaistBannerVO(SeaPdpStateKeyBuilder seaPdpStateKeyBuilder, Map<String, SeaPdpWaistBannerPrice> map, PromotionWaist promotionWaist) {
        this.priceKeyBuilder = seaPdpStateKeyBuilder;
        this.prices = map;
        this.promotionWaist = promotionWaist;
    }

    public final SeaPdpWaistBannerPrice LIZ(PageStateContext pageStateContext) {
        String strLIZ;
        Map<String, SeaPdpWaistBannerPrice> map = this.prices;
        if (map == null) {
            return null;
        }
        SeaPdpWaistBannerPrice seaPdpWaistBannerPrice = map.get(C118930kiL.LIZ(this.priceKeyBuilder, pageStateContext));
        if (seaPdpWaistBannerPrice != null) {
            return seaPdpWaistBannerPrice;
        }
        SeaPdpStateKeyBuilder seaPdpStateKeyBuilder = this.priceKeyBuilder;
        if (seaPdpStateKeyBuilder == null || (strLIZ = seaPdpStateKeyBuilder.LIZ()) == null) {
            return null;
        }
        return map.get(strLIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpWaistBannerVO)) {
            return false;
        }
        SeaPdpWaistBannerVO seaPdpWaistBannerVO = (SeaPdpWaistBannerVO) obj;
        return Intrinsics.LJI(this.priceKeyBuilder, seaPdpWaistBannerVO.priceKeyBuilder) && Intrinsics.LJI(this.prices, seaPdpWaistBannerVO.prices) && Intrinsics.LJI(this.promotionWaist, seaPdpWaistBannerVO.promotionWaist);
    }

    public final int hashCode() {
        SeaPdpStateKeyBuilder seaPdpStateKeyBuilder = this.priceKeyBuilder;
        int iHashCode = (seaPdpStateKeyBuilder == null ? 0 : seaPdpStateKeyBuilder.hashCode()) * 31;
        Map<String, SeaPdpWaistBannerPrice> map = this.prices;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        PromotionWaist promotionWaist = this.promotionWaist;
        return iHashCode2 + (promotionWaist != null ? promotionWaist.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpWaistBannerVO(priceKeyBuilder=");
        sbLIZ.append(this.priceKeyBuilder);
        sbLIZ.append(", prices=");
        sbLIZ.append(this.prices);
        sbLIZ.append(", promotionWaist=");
        sbLIZ.append(this.promotionWaist);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
