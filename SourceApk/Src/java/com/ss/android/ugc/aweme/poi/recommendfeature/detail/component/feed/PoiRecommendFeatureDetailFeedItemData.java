package com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.feed;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.activity.PoiBannerInfo;
import java.io.Serializable;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRecommendFeatureDetailFeedItemData implements Serializable {
    public static final int $stable = 8;

    @03EW("aweme")
    public final Aweme aweme;

    @03EW("aweme_cover")
    public final UrlModel awemeCover;

    @03EW("aweme_topic_tag")
    public final String awemeTopicTag;

    @03EW("aweme_topic_tag_en")
    public final String awemeTopicTagEn;

    @03EW("banners")
    public final List<PoiBannerInfo> banners;

    @03EW("collect_info")
    public final String collectInfo;

    @03EW("crop_aweme_cover")
    public final UrlModel cropAwemeCover;

    @03EW("item_type")
    public final Integer itemType;

    @03EW("media_type")
    public final Integer mediaType;

    @03EW("review_v2")
    public final PoiReviewModel review;

    @03EW("review_image_index")
    public final Integer reviewImageIndex;

    public PoiRecommendFeatureDetailFeedItemData() {
        this(null, null, null, null, null, null, null, null, null, null, null);
    }

    public PoiRecommendFeatureDetailFeedItemData(Integer num, Aweme aweme, PoiReviewModel poiReviewModel, List<PoiBannerInfo> list, UrlModel urlModel, String str, Integer num2, UrlModel urlModel2, String str2, String str3, Integer num3) {
        this.itemType = num;
        this.aweme = aweme;
        this.review = poiReviewModel;
        this.banners = list;
        this.awemeCover = urlModel;
        this.awemeTopicTag = str;
        this.mediaType = num2;
        this.cropAwemeCover = urlModel2;
        this.collectInfo = str2;
        this.awemeTopicTagEn = str3;
        this.reviewImageIndex = num3;
    }

    public final PoiRecommendFeatureDetailFeedItemData copy(Integer num, Aweme aweme, PoiReviewModel poiReviewModel, List<PoiBannerInfo> list, UrlModel urlModel, String str, Integer num2, UrlModel urlModel2, String str2, String str3, Integer num3) {
        return new PoiRecommendFeatureDetailFeedItemData(num, aweme, poiReviewModel, list, urlModel, str, num2, urlModel2, str2, str3, num3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiRecommendFeatureDetailFeedItemData)) {
            return false;
        }
        PoiRecommendFeatureDetailFeedItemData poiRecommendFeatureDetailFeedItemData = (PoiRecommendFeatureDetailFeedItemData) obj;
        return Intrinsics.LJI(this.itemType, poiRecommendFeatureDetailFeedItemData.itemType) && Intrinsics.LJI(this.aweme, poiRecommendFeatureDetailFeedItemData.aweme) && Intrinsics.LJI(this.review, poiRecommendFeatureDetailFeedItemData.review) && Intrinsics.LJI(this.banners, poiRecommendFeatureDetailFeedItemData.banners) && Intrinsics.LJI(this.awemeCover, poiRecommendFeatureDetailFeedItemData.awemeCover) && Intrinsics.LJI(this.awemeTopicTag, poiRecommendFeatureDetailFeedItemData.awemeTopicTag) && Intrinsics.LJI(this.mediaType, poiRecommendFeatureDetailFeedItemData.mediaType) && Intrinsics.LJI(this.cropAwemeCover, poiRecommendFeatureDetailFeedItemData.cropAwemeCover) && Intrinsics.LJI(this.collectInfo, poiRecommendFeatureDetailFeedItemData.collectInfo) && Intrinsics.LJI(this.awemeTopicTagEn, poiRecommendFeatureDetailFeedItemData.awemeTopicTagEn) && Intrinsics.LJI(this.reviewImageIndex, poiRecommendFeatureDetailFeedItemData.reviewImageIndex);
    }

    public final boolean hasCropAwemeCoverImage() {
        UrlModel urlModel = this.cropAwemeCover;
        if (urlModel == null) {
            return false;
        }
        List<String> urlList = urlModel.getUrlList();
        if (urlList != null && (!(urlList instanceof Collection) || !urlList.isEmpty())) {
            for (String str : urlList) {
                if (str != null && !c0.LJJJJJ(str)) {
                    return true;
                }
            }
        }
        String uri = urlModel.getUri();
        return (uri == null || c0.LJJJJJ(uri)) ? false : true;
    }

    public int hashCode() {
        Integer num = this.itemType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Aweme aweme = this.aweme;
        int iHashCode2 = (iHashCode + (aweme == null ? 0 : aweme.hashCode())) * 31;
        PoiReviewModel poiReviewModel = this.review;
        int iHashCode3 = (iHashCode2 + (poiReviewModel == null ? 0 : poiReviewModel.hashCode())) * 31;
        List<PoiBannerInfo> list = this.banners;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        UrlModel urlModel = this.awemeCover;
        int iHashCode5 = (iHashCode4 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        String str = this.awemeTopicTag;
        int iHashCode6 = (iHashCode5 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num2 = this.mediaType;
        int iHashCode7 = (iHashCode6 + (num2 == null ? 0 : num2.hashCode())) * 31;
        UrlModel urlModel2 = this.cropAwemeCover;
        int iHashCode8 = (iHashCode7 + (urlModel2 == null ? 0 : urlModel2.hashCode())) * 31;
        String str2 = this.collectInfo;
        int iHashCode9 = (iHashCode8 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.awemeTopicTagEn;
        int iHashCode10 = (iHashCode9 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num3 = this.reviewImageIndex;
        return iHashCode10 + (num3 != null ? num3.hashCode() : 0);
    }

    public String toString() {
        return "PoiRecommendFeatureDetailFeedItemData(itemType=" + this.itemType + ", aweme=" + this.aweme + ", review=" + this.review + ", banners=" + this.banners + ", awemeCover=" + this.awemeCover + ", awemeTopicTag=" + this.awemeTopicTag + ", mediaType=" + this.mediaType + ", cropAwemeCover=" + this.cropAwemeCover + ", collectInfo=" + this.collectInfo + ", awemeTopicTagEn=" + this.awemeTopicTagEn + ", reviewImageIndex=" + this.reviewImageIndex + ')';
    }
}
