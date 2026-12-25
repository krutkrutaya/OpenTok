package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shoprecommend;

import X.02y4;
import X.0304;
import X.03EW;
import X.07QX;
import X.0jde;
import X.0jdf;
import X.0kBf;
import X.0kRK;
import X.0kaE;
import X.0kmu;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CommonFeedData;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ShopRecommendVO implements 0kaE, 0kmu, 0kRK {
    public String LL = "undefined";
    public String LLJJIJI = "undefined";

    @03EW("enter_name")
    public final String enterName;

    @03EW("enter_schema")
    public final String enterSchema;

    @03EW("is_recommend")
    public final Boolean isRecommend;

    @03EW("model_title")
    public final String modelTitle;

    @03EW("shop_recommend_data")
    public final CommonFeedData shopRecommendData;

    public ShopRecommendVO(String str, String str2, String str3, CommonFeedData commonFeedData, Boolean bool) {
        this.modelTitle = str;
        this.enterName = str2;
        this.enterSchema = str3;
        this.shopRecommendData = commonFeedData;
        this.isRecommend = bool;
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
        if (!(obj instanceof ShopRecommendVO)) {
            return false;
        }
        ShopRecommendVO shopRecommendVO = (ShopRecommendVO) obj;
        return Intrinsics.LJI(this.modelTitle, shopRecommendVO.modelTitle) && Intrinsics.LJI(this.enterName, shopRecommendVO.enterName) && Intrinsics.LJI(this.enterSchema, shopRecommendVO.enterSchema) && Intrinsics.LJI(this.shopRecommendData, shopRecommendVO.shopRecommendData) && Intrinsics.LJI(this.isRecommend, shopRecommendVO.isRecommend);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final String getGodaGroupId() {
        return this.LL;
    }

    public final String getGodaNodeId() {
        return this.LLJJIJI;
    }

    public final String getItemId() {
        return null;
    }

    public final int hashCode() {
        String str = this.modelTitle;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.enterName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.enterSchema;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        CommonFeedData commonFeedData = this.shopRecommendData;
        int iHashCode4 = (iHashCode3 + (commonFeedData == null ? 0 : commonFeedData.hashCode())) * 31;
        Boolean bool = this.isRecommend;
        return iHashCode4 + (bool != null ? bool.hashCode() : 0);
    }

    public final void setGodaGroupId(String str) {
        this.LL = str;
    }

    public final void setGodaNodeId(String str) {
        this.LLJJIJI = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShopRecommendVO(modelTitle=");
        sbLIZ.append(this.modelTitle);
        sbLIZ.append(", enterName=");
        sbLIZ.append(this.enterName);
        sbLIZ.append(", enterSchema=");
        sbLIZ.append(this.enterSchema);
        sbLIZ.append(", shopRecommendData=");
        sbLIZ.append(this.shopRecommendData);
        sbLIZ.append(", isRecommend=");
        sbLIZ.append(this.isRecommend);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final List<0jdf> xmlPreloadConfigs() {
        return 0304.LJIIJJI(new 0jdf[]{0jde.LIZ(2131560125, 1), 0jde.LIZ(2131560320, 4), 0jde.LIZ(2131560126, 1), 0jde.LIZ(2131560322, 4), 0jde.LIZ(2131560323, 1)});
    }
}
