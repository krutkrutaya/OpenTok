package com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiReviewsGalleryData implements Serializable {
    public static final int $stable = 8;

    @03EW("author")
    public PoiReviewsApi.PoiReviewUserModel author;

    @03EW("third_party_avatar_bg_color")
    public final String avatarThirdPartyBgColor;

    @03EW("bottom_desc")
    public final String bottomDesc;

    @03EW("brand_logo")
    public final UrlModel brandLogo;

    @03EW("brand_name")
    public final String brandName;

    @03EW("content")
    public final PoiReviewsApi.PoiReviewContentModel content;

    @03EW("dark_mode_brand_logo")
    public final UrlModel darkModeBrandLogo;

    @03EW("has_translate")
    public final Boolean hasTranslate;

    @03EW("anonymous")
    public final Boolean isAnonymous;

    @03EW("is_third_party")
    public final boolean isThirdParty;

    @03EW("poi_id")
    public final String poiId;

    @03EW("review_content")
    public final String reviewContent;

    @03EW("review_id")
    public final String reviewId;

    @03EW("review_order")
    public final Integer reviewOrder;

    @03EW("server_param")
    public final String serverParam;

    @03EW("review_source")
    public final Integer source;

    @03EW("statistics")
    public final PoiReviewsApi.PoiReviewStatisticsModel statistics;

    @03EW("third_party_meta")
    public final String thirdPartyMeta;

    @03EW("use_like_action_label")
    public final boolean useLikeActionLabel;

    @03EW("user_status")
    public final PoiReviewsApi.PoiReviewUserStatusModel userStatus;

    public PoiReviewsGalleryData() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, false, null);
    }

    public PoiReviewsGalleryData(PoiReviewsApi.PoiReviewContentModel poiReviewContentModel, PoiReviewsApi.PoiReviewUserModel poiReviewUserModel, String str, String str2, PoiReviewsApi.PoiReviewStatisticsModel poiReviewStatisticsModel, Integer num, Boolean bool, PoiReviewsApi.PoiReviewUserStatusModel poiReviewUserStatusModel, String str3, String str4, Boolean bool2, Integer num2, String str5, boolean z, String str6, String str7, UrlModel urlModel, UrlModel urlModel2, boolean z2, String str8) {
        this.content = poiReviewContentModel;
        this.author = poiReviewUserModel;
        this.reviewId = str;
        this.poiId = str2;
        this.statistics = poiReviewStatisticsModel;
        this.source = num;
        this.isAnonymous = bool;
        this.userStatus = poiReviewUserStatusModel;
        this.serverParam = str3;
        this.reviewContent = str4;
        this.hasTranslate = bool2;
        this.reviewOrder = num2;
        this.bottomDesc = str5;
        this.useLikeActionLabel = z;
        this.avatarThirdPartyBgColor = str6;
        this.brandName = str7;
        this.brandLogo = urlModel;
        this.darkModeBrandLogo = urlModel2;
        this.isThirdParty = z2;
        this.thirdPartyMeta = str8;
    }

    public final PoiReviewsGalleryData copy(PoiReviewsApi.PoiReviewContentModel poiReviewContentModel, PoiReviewsApi.PoiReviewUserModel poiReviewUserModel, String str, String str2, PoiReviewsApi.PoiReviewStatisticsModel poiReviewStatisticsModel, Integer num, Boolean bool, PoiReviewsApi.PoiReviewUserStatusModel poiReviewUserStatusModel, String str3, String str4, Boolean bool2, Integer num2, String str5, boolean z, String str6, String str7, UrlModel urlModel, UrlModel urlModel2, boolean z2, String str8) {
        return new PoiReviewsGalleryData(poiReviewContentModel, poiReviewUserModel, str, str2, poiReviewStatisticsModel, num, bool, poiReviewUserStatusModel, str3, str4, bool2, num2, str5, z, str6, str7, urlModel, urlModel2, z2, str8);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiReviewsGalleryData)) {
            return false;
        }
        PoiReviewsGalleryData poiReviewsGalleryData = (PoiReviewsGalleryData) obj;
        return Intrinsics.LJI(this.content, poiReviewsGalleryData.content) && Intrinsics.LJI(this.author, poiReviewsGalleryData.author) && Intrinsics.LJI(this.reviewId, poiReviewsGalleryData.reviewId) && Intrinsics.LJI(this.poiId, poiReviewsGalleryData.poiId) && Intrinsics.LJI(this.statistics, poiReviewsGalleryData.statistics) && Intrinsics.LJI(this.source, poiReviewsGalleryData.source) && Intrinsics.LJI(this.isAnonymous, poiReviewsGalleryData.isAnonymous) && Intrinsics.LJI(this.userStatus, poiReviewsGalleryData.userStatus) && Intrinsics.LJI(this.serverParam, poiReviewsGalleryData.serverParam) && Intrinsics.LJI(this.reviewContent, poiReviewsGalleryData.reviewContent) && Intrinsics.LJI(this.hasTranslate, poiReviewsGalleryData.hasTranslate) && Intrinsics.LJI(this.reviewOrder, poiReviewsGalleryData.reviewOrder) && Intrinsics.LJI(this.bottomDesc, poiReviewsGalleryData.bottomDesc) && this.useLikeActionLabel == poiReviewsGalleryData.useLikeActionLabel && Intrinsics.LJI(this.avatarThirdPartyBgColor, poiReviewsGalleryData.avatarThirdPartyBgColor) && Intrinsics.LJI(this.brandName, poiReviewsGalleryData.brandName) && Intrinsics.LJI(this.brandLogo, poiReviewsGalleryData.brandLogo) && Intrinsics.LJI(this.darkModeBrandLogo, poiReviewsGalleryData.darkModeBrandLogo) && this.isThirdParty == poiReviewsGalleryData.isThirdParty && Intrinsics.LJI(this.thirdPartyMeta, poiReviewsGalleryData.thirdPartyMeta);
    }

    public final Boolean isAnonymous() {
        return this.isAnonymous;
    }

    public final boolean isThirdParty() {
        return this.isThirdParty;
    }

    public final void setAuthor(PoiReviewsApi.PoiReviewUserModel poiReviewUserModel) {
        this.author = poiReviewUserModel;
    }
}
