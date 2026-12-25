package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import X.07QX;
import X.0kBf;
import X.0kaE;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class Feed implements 0kaE {

    @03EW("card")
    public final Card card;

    @03EW("da_info")
    public final String daInfo;

    @03EW("extra")
    public final FeedExtra extra;

    @03EW("type")
    public final Integer feedType;

    @03EW("id")
    public final String id;

    @03EW("product")
    public final FeedProduct product;

    @03EW("pdp_recommendation_product")
    public final ProductTile productTile;

    @03EW("shop_product")
    public final ShopProductData shopProduct;

    public Feed() {
        this(null, 1, null, null, null, null, null, null);
    }

    public Feed(String str, Integer num, FeedProduct feedProduct, ShopProductData shopProductData, ProductTile productTile, FeedExtra feedExtra, Card card, String str2) {
        this.id = str;
        this.feedType = num;
        this.product = feedProduct;
        this.shopProduct = shopProductData;
        this.productTile = productTile;
        this.extra = feedExtra;
        this.card = card;
        this.daInfo = str2;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r2) {
        return 0kBf.LIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Feed)) {
            return false;
        }
        Feed feed = (Feed) obj;
        return Intrinsics.LJI(this.id, feed.id) && Intrinsics.LJI(this.feedType, feed.feedType) && Intrinsics.LJI(this.product, feed.product) && Intrinsics.LJI(this.shopProduct, feed.shopProduct) && Intrinsics.LJI(this.productTile, feed.productTile) && Intrinsics.LJI(this.extra, feed.extra) && Intrinsics.LJI(this.card, feed.card) && Intrinsics.LJI(this.daInfo, feed.daInfo);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final String getItemId() {
        return null;
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.feedType;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        FeedProduct feedProduct = this.product;
        int iHashCode3 = (iHashCode2 + (feedProduct == null ? 0 : feedProduct.hashCode())) * 31;
        ShopProductData shopProductData = this.shopProduct;
        int iHashCode4 = (iHashCode3 + (shopProductData == null ? 0 : shopProductData.hashCode())) * 31;
        ProductTile productTile = this.productTile;
        int iHashCode5 = (iHashCode4 + (productTile == null ? 0 : productTile.hashCode())) * 31;
        FeedExtra feedExtra = this.extra;
        int iHashCode6 = (iHashCode5 + (feedExtra == null ? 0 : feedExtra.hashCode())) * 31;
        Card card = this.card;
        int iHashCode7 = (iHashCode6 + (card == null ? 0 : card.hashCode())) * 31;
        String str2 = this.daInfo;
        return iHashCode7 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Feed(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", feedType=");
        sbLIZ.append(this.feedType);
        sbLIZ.append(", product=");
        sbLIZ.append(this.product);
        sbLIZ.append(", shopProduct=");
        sbLIZ.append(this.shopProduct);
        sbLIZ.append(", productTile=");
        sbLIZ.append(this.productTile);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(", card=");
        sbLIZ.append(this.card);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
