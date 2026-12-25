package com.ss.android.ugc.aweme.component.searchcomponent.productcard;

import X.00fM;
import X.03EW;
import com.ss.android.ugc.aweme.commercialize.model.JumpData;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ProductInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("image")
    public final String imageUrl;

    @03EW("jump_data")
    public final JumpData jump_data;

    @03EW("only_desc_style")
    public final boolean onlyDescStyle;

    @03EW("original_price")
    public final String originalPrice;

    @03EW("pid")
    public final String pid;

    @03EW("sale_price")
    public final String salePrice;

    @03EW("selling_point_text")
    public final String sellingPointText;

    @03EW("selling_point_text_style")
    public final Integer sellingPointTextColorStyle;

    @03EW("spu_id")
    public final String spuId;

    @03EW("title")
    public final String title;

    public ProductInfo(String str, String str2, String str3, String str4, String str5, JumpData jumpData, String str6, boolean z, String str7, Integer num) {
        this.originalPrice = str;
        this.salePrice = str2;
        this.imageUrl = str3;
        this.spuId = str4;
        this.pid = str5;
        this.jump_data = jumpData;
        this.title = str6;
        this.onlyDescStyle = z;
        this.sellingPointText = str7;
        this.sellingPointTextColorStyle = num;
    }

    public int hashCode() {
        String str = this.originalPrice;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.salePrice;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.imageUrl;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.spuId;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.pid;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        JumpData jumpData = this.jump_data;
        int iHashCode6 = (iHashCode5 + (jumpData == null ? 0 : jumpData.hashCode())) * 31;
        String str6 = this.title;
        int iHashCode7 = (((iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31) + 00fM.T2(this.onlyDescStyle)) * 31;
        String str7 = this.sellingPointText;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Integer num = this.sellingPointTextColorStyle;
        return iHashCode8 + (num != null ? num.hashCode() : 0);
    }
}
