package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.SupplementPrice;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.SupplementVariant;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RecommendVariantDto implements Serializable {

    @03EW("id")
    public final String _id;

    @03EW("compare_at_price")
    public final RecommendVariantPriceDto compareAtPrice;

    @03EW("title")
    public final String title;

    public RecommendVariantDto(String str, String str2, RecommendVariantPriceDto recommendVariantPriceDto) {
        this._id = str;
        this.title = str2;
        this.compareAtPrice = recommendVariantPriceDto;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RecommendVariantDto)) {
            return false;
        }
        RecommendVariantDto recommendVariantDto = (RecommendVariantDto) obj;
        return Intrinsics.LJI(this._id, recommendVariantDto._id) && Intrinsics.LJI(this.title, recommendVariantDto.title) && Intrinsics.LJI(this.compareAtPrice, recommendVariantDto.compareAtPrice);
    }

    public final String getId() {
        String str = this._id;
        if (str != null) {
            return c0.LJLIIIL('?', str, str);
        }
        return null;
    }

    public int hashCode() {
        String str = this._id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        RecommendVariantPriceDto recommendVariantPriceDto = this.compareAtPrice;
        return iHashCode2 + (recommendVariantPriceDto != null ? recommendVariantPriceDto.hashCode() : 0);
    }

    public final boolean match(String str) {
        if (str == null || getId() == null) {
            return false;
        }
        return Intrinsics.LJI(getId(), c0.LJLIIIL('?', str, str));
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecommendVariantDto(_id=");
        sbLIZ.append(this._id);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", compareAtPrice=");
        sbLIZ.append(this.compareAtPrice);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final SupplementVariant toSupplement() {
        String str = this._id;
        String str2 = this.title;
        RecommendVariantPriceDto recommendVariantPriceDto = this.compareAtPrice;
        return new SupplementVariant(str, str2, recommendVariantPriceDto != null ? new SupplementPrice(recommendVariantPriceDto.amount, recommendVariantPriceDto.currency) : null);
    }
}
