package com.ss.android.ugc.aweme.poi.recommendfeature.list.component.list;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRecommendFeatureListItem implements Serializable {
    public static final int $stable = 8;

    @03EW("user_avatar_list")
    public final List<UrlModel> avatars;

    @03EW("collect_info")
    public final String collectInfo;

    @03EW("cover")
    public final UrlModel cover;

    @03EW("recommend_text")
    public final String desc;

    @03EW("id")
    public final String id;

    @03EW("is_hot")
    public final Boolean isHot;

    @03EW("like_num")
    public final Integer likeNum;

    @03EW("like_num_display")
    public final String likesCount;

    @03EW("price_currency")
    public final String priceCurrency;

    @03EW("price_num")
    public final String priceNum;

    @03EW("name")
    public final String title;

    @03EW("top_rank")
    public final Integer topRank;

    public PoiRecommendFeatureListItem() {
        this(null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public PoiRecommendFeatureListItem(String str, String str2, String str3, String str4, String str5, Integer num, String str6, UrlModel urlModel, List<? extends UrlModel> list, Boolean bool, Integer num2, String str7) {
        this.id = str;
        this.title = str2;
        this.desc = str3;
        this.priceNum = str4;
        this.priceCurrency = str5;
        this.likeNum = num;
        this.likesCount = str6;
        this.cover = urlModel;
        this.avatars = list;
        this.isHot = bool;
        this.topRank = num2;
        this.collectInfo = str7;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiRecommendFeatureListItem)) {
            return false;
        }
        PoiRecommendFeatureListItem poiRecommendFeatureListItem = (PoiRecommendFeatureListItem) obj;
        return Intrinsics.LJI(this.id, poiRecommendFeatureListItem.id) && Intrinsics.LJI(this.title, poiRecommendFeatureListItem.title) && Intrinsics.LJI(this.desc, poiRecommendFeatureListItem.desc) && Intrinsics.LJI(this.priceNum, poiRecommendFeatureListItem.priceNum) && Intrinsics.LJI(this.priceCurrency, poiRecommendFeatureListItem.priceCurrency) && Intrinsics.LJI(this.likeNum, poiRecommendFeatureListItem.likeNum) && Intrinsics.LJI(this.likesCount, poiRecommendFeatureListItem.likesCount) && Intrinsics.LJI(this.cover, poiRecommendFeatureListItem.cover) && Intrinsics.LJI(this.avatars, poiRecommendFeatureListItem.avatars) && Intrinsics.LJI(this.isHot, poiRecommendFeatureListItem.isHot) && Intrinsics.LJI(this.topRank, poiRecommendFeatureListItem.topRank) && Intrinsics.LJI(this.collectInfo, poiRecommendFeatureListItem.collectInfo);
    }

    public int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.desc;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.priceNum;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.priceCurrency;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num = this.likeNum;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        String str6 = this.likesCount;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        UrlModel urlModel = this.cover;
        int iHashCode8 = (iHashCode7 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        List<UrlModel> list = this.avatars;
        int iHashCode9 = (iHashCode8 + (list == null ? 0 : list.hashCode())) * 31;
        Boolean bool = this.isHot;
        int iHashCode10 = (iHashCode9 + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num2 = this.topRank;
        int iHashCode11 = (iHashCode10 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str7 = this.collectInfo;
        return iHashCode11 + (str7 != null ? str7.hashCode() : 0);
    }

    public final Boolean isHot() {
        return this.isHot;
    }

    public String toString() {
        return "PoiRecommendFeatureListItem(id=" + this.id + ", title=" + this.title + ", desc=" + this.desc + ", priceNum=" + this.priceNum + ", priceCurrency=" + this.priceCurrency + ", likeNum=" + this.likeNum + ", likesCount=" + this.likesCount + ", cover=" + this.cover + ", avatars=" + this.avatars + ", isHot=" + this.isHot + ", topRank=" + this.topRank + ", collectInfo=" + this.collectInfo + ')';
    }
}
