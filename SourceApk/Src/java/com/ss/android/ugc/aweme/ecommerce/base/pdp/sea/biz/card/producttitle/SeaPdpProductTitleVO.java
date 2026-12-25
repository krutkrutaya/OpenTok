package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.producttitle;

import X.02y4;
import X.03EW;
import X.AbstractC123470kpf;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaPdpProductTitleVO extends AbstractC123470kpf {

    @03EW("favorite")
    public final FavoriteVO favorite;

    @03EW("title")
    public final ProductTitleVO title;

    public SeaPdpProductTitleVO() {
        this(null, null);
    }

    public SeaPdpProductTitleVO(ProductTitleVO productTitleVO, FavoriteVO favoriteVO) {
        this.title = productTitleVO;
        this.favorite = favoriteVO;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpProductTitleVO)) {
            return false;
        }
        SeaPdpProductTitleVO seaPdpProductTitleVO = (SeaPdpProductTitleVO) obj;
        return Intrinsics.LJI(this.title, seaPdpProductTitleVO.title) && Intrinsics.LJI(this.favorite, seaPdpProductTitleVO.favorite);
    }

    public final int hashCode() {
        ProductTitleVO productTitleVO = this.title;
        int iHashCode = (productTitleVO == null ? 0 : productTitleVO.hashCode()) * 31;
        FavoriteVO favoriteVO = this.favorite;
        return iHashCode + (favoriteVO != null ? favoriteVO.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpProductTitleVO(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", favorite=");
        sbLIZ.append(this.favorite);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
