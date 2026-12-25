package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.price;

import X.02y4;
import X.03EW;
import X.AbstractC123470kpf;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.utils.SeaPdpStateKeyBuilder;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaPriceBffVO extends AbstractC123470kpf {

    @03EW("price_key_builder")
    public final SeaPdpStateKeyBuilder priceKeyBuilder;

    @03EW("price_map")
    public final Map<String, PDPSeaBffPrice> priceMap;

    @03EW("product_price")
    public final PDPSeaBffPrice productPrice;

    @03EW("schema")
    public final String schema;

    @03EW("sku_id")
    public final String skuId;

    @03EW("sku_prices")
    public final Map<String, PDPSeaBffPrice> skuPrices;

    public SeaPriceBffVO() {
        this(null, null, null, null, null, null);
    }

    public SeaPriceBffVO(PDPSeaBffPrice pDPSeaBffPrice, Map<String, PDPSeaBffPrice> map, String str, Map<String, PDPSeaBffPrice> map2, SeaPdpStateKeyBuilder seaPdpStateKeyBuilder, String str2) {
        this.productPrice = pDPSeaBffPrice;
        this.skuPrices = map;
        this.skuId = str;
        this.priceMap = map2;
        this.priceKeyBuilder = seaPdpStateKeyBuilder;
        this.schema = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPriceBffVO)) {
            return false;
        }
        SeaPriceBffVO seaPriceBffVO = (SeaPriceBffVO) obj;
        return Intrinsics.LJI(this.productPrice, seaPriceBffVO.productPrice) && Intrinsics.LJI(this.skuPrices, seaPriceBffVO.skuPrices) && Intrinsics.LJI(this.skuId, seaPriceBffVO.skuId) && Intrinsics.LJI(this.priceMap, seaPriceBffVO.priceMap) && Intrinsics.LJI(this.priceKeyBuilder, seaPriceBffVO.priceKeyBuilder) && Intrinsics.LJI(this.schema, seaPriceBffVO.schema);
    }

    public final int hashCode() {
        PDPSeaBffPrice pDPSeaBffPrice = this.productPrice;
        int iHashCode = (pDPSeaBffPrice == null ? 0 : pDPSeaBffPrice.hashCode()) * 31;
        Map<String, PDPSeaBffPrice> map = this.skuPrices;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        String str = this.skuId;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Map<String, PDPSeaBffPrice> map2 = this.priceMap;
        int iHashCode4 = (iHashCode3 + (map2 == null ? 0 : map2.hashCode())) * 31;
        SeaPdpStateKeyBuilder seaPdpStateKeyBuilder = this.priceKeyBuilder;
        int iHashCode5 = (iHashCode4 + (seaPdpStateKeyBuilder == null ? 0 : seaPdpStateKeyBuilder.hashCode())) * 31;
        String str2 = this.schema;
        return iHashCode5 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPriceBffVO(productPrice=");
        sbLIZ.append(this.productPrice);
        sbLIZ.append(", skuPrices=");
        sbLIZ.append(this.skuPrices);
        sbLIZ.append(", skuId=");
        sbLIZ.append(this.skuId);
        sbLIZ.append(", priceMap=");
        sbLIZ.append(this.priceMap);
        sbLIZ.append(", priceKeyBuilder=");
        sbLIZ.append(this.priceKeyBuilder);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
