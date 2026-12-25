package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.shoprecommend;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CommonFeedData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaShopRecommendVO {

    @03EW("enter_name")
    public final String enterName;

    @03EW("enter_schema")
    public final String enterSchema;

    @03EW("model_title")
    public final String modelTitle;

    @03EW("shop_recommend_data")
    public final CommonFeedData shopRecommendData;

    public SeaShopRecommendVO(String str, String str2, String str3, CommonFeedData commonFeedData) {
        this.modelTitle = str;
        this.enterName = str2;
        this.enterSchema = str3;
        this.shopRecommendData = commonFeedData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaShopRecommendVO)) {
            return false;
        }
        SeaShopRecommendVO seaShopRecommendVO = (SeaShopRecommendVO) obj;
        return Intrinsics.LJI(this.modelTitle, seaShopRecommendVO.modelTitle) && Intrinsics.LJI(this.enterName, seaShopRecommendVO.enterName) && Intrinsics.LJI(this.enterSchema, seaShopRecommendVO.enterSchema) && Intrinsics.LJI(this.shopRecommendData, seaShopRecommendVO.shopRecommendData);
    }

    public final int hashCode() {
        String str = this.modelTitle;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.enterName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.enterSchema;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        CommonFeedData commonFeedData = this.shopRecommendData;
        return iHashCode3 + (commonFeedData != null ? commonFeedData.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaShopRecommendVO(modelTitle=");
        sbLIZ.append(this.modelTitle);
        sbLIZ.append(", enterName=");
        sbLIZ.append(this.enterName);
        sbLIZ.append(", enterSchema=");
        sbLIZ.append(this.enterSchema);
        sbLIZ.append(", shopRecommendData=");
        sbLIZ.append(this.shopRecommendData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
