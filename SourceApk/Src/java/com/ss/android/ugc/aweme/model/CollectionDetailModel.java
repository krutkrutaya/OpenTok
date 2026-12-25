package com.ss.android.ugc.aweme.model;

import X.C03EW;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.feed.model.TvRatingInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CollectionDetailModel implements Serializable {

    @C03EW("bottom_bar_desc")
    public final String bottomBarDesc;

    @C03EW("bottom_bar_subtitle")
    public final String bottomBarSubTitle;

    @C03EW("bottom_bar_title")
    public final String bottomBarTitle;

    @C03EW("can_user_refund")
    public final boolean canCollectionRefund;

    @C03EW("can_user_review")
    public final boolean canReviewCollection;

    @C03EW("category")
    public final SeriesCategory category;

    @C03EW("cover")
    public final UrlModel collectionCover;

    @C03EW("create_timestamp")
    public final long collectionCreateTimestamp;

    @C03EW("creator")
    public final User collectionCreator;

    @C03EW("description")
    public final String collectionDescription;

    @C03EW("collection_id")
    public final long collectionId;

    @C03EW("name")
    public final String collectionName;

    @C03EW("publish_timestamp")
    public final long collectionPublishTimestamp;

    @C03EW("avg_rating_float")
    public final float collectionRating;

    @C03EW("num_ratings")
    public final long collectionRatingNum;

    @C03EW("num_sales")
    public final long collectionSalesNum;

    @C03EW("status")
    public final long collectionStatus;

    @C03EW("total_duration")
    public final long collectionTotalDuration;

    @C03EW("num_videos")
    public final int collectionVideoNum;

    @C03EW("discount_description")
    public final String discountDescription;

    @C03EW("discounted_price")
    public final PriceInfo discountedPriceInfo;

    @C03EW("enable_single_video_purchase")
    public final boolean enableSingleVideoPurchase;

    @C03EW("episode_duration_ms")
    public final Long episodeDurationMs;

    @C03EW("episode_panel_subtitle")
    public final String episodePanelSubtitle;

    @C03EW("episode_play_position_ms")
    public final Long episodePlayPositionMs;

    @C03EW("free_tag_text")
    public final String freeTagText;

    @C03EW("has_confirmed_purchase")
    public final boolean hasConfirmedEpisodePurchase;

    @C03EW("has_user_purchased")
    public final boolean hasPurchasedCollection;

    @C03EW("has_user_partial_purchased")
    public final boolean hasUserPartialPurchased;

    @C03EW("has_voucher")
    public final boolean hasVoucher;

    @C03EW("is_eager_review_displayed")
    public final boolean isEagerReviewDisplayed;

    @C03EW("is_favorited")
    public final boolean isFavorite;

    @C03EW("is_limited_free")
    public final boolean isLimitedFree;

    @C03EW("is_standard_review_displayed")
    public final boolean isStandardReviewDisplayed;

    @C03EW("last_watched")
    public final Integer lastWatched;

    @C03EW("num_purchased_videos")
    public final int numPurchasedVideos;

    @C03EW("num_watched")
    public final int numWatched;

    @C03EW("review_section")
    public final PaidContentReviewSection paidContentReviewSection;

    @C03EW("paid_videos")
    public final List<PaidVideoItem> paidVideoList;

    @C03EW("price")
    public final PriceInfo priceInfo;

    @C03EW("purchased_videos_text")
    public final String purchasedVideosText;

    @C03EW("replace_rating_with_cta")
    public final boolean replaceRatingWithCta;

    @C03EW("should_hide_favorite_button")
    public final Boolean shouldHideFavoriteButton;

    @C03EW("should_hide_report_button")
    public final Boolean shouldHideReportButton;

    @C03EW("should_hide_share_button")
    public final Boolean shouldHideShareButton;

    @C03EW("should_prompt_review")
    public final boolean shouldPromptReview;

    @C03EW("single_video_price")
    public final PriceInfo singleVideoPriceInfo;

    @C03EW("tab_range_size")
    public final int tabRange;

    @C03EW("tv_rating")
    public final TvRatingInfo tvRatingInfo;

    @C03EW("video_completion_threshold")
    public final Double videoCompletionThreshold;

    @C03EW("voucher_description")
    public final String voucherDescription;

    @C03EW("voucher_expiration_timestamp")
    public final long voucherExpireTimestamp;

    @C03EW("voucher_id")
    public final Long voucherId;

    @C03EW("voucher_is_countdown")
    public final boolean voucherIsCountdown;

    @C03EW("voucher_status")
    public final VoucherStatus voucherStatus;

    @C03EW("voucher_tag")
    public final String voucherTag;

    @C03EW("voucher_type")
    public final int voucherUrgencyType;

    @C03EW("web_payment_link")
    public final String webPaymentLink;

    public CollectionDetailModel() {
        this(0L, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, null, null, 0L, 0L, 0L, 0L, 0L, 0.0f, 0, 0L, false, false, false, false, new ArrayList(), null, false, false, false, null, null, false, null, VoucherStatus.UNKNOWN, _UrlKt.FRAGMENT_ENCODE_SET, null, false, 0L, 0, Double.valueOf(0.95d), _UrlKt.FRAGMENT_ENCODE_SET, false, false, null, false, null, false, 0, 0, null, SeriesCategory.DEFAULT, null, 0, false, null, null, null, null, null, null, null, null, null, null, null);
    }

    public CollectionDetailModel(long j, String str, String str2, UrlModel urlModel, User user, long j2, long j3, long j4, long j5, long j6, float f, int i, long j7, boolean z, boolean z2, boolean z3, boolean z4, List<PaidVideoItem> list, PaidContentReviewSection paidContentReviewSection, boolean z5, boolean z6, boolean z7, PriceInfo priceInfo, PriceInfo priceInfo2, boolean z8, Long l, VoucherStatus voucherStatus, String str3, String str4, boolean z9, long j8, int i2, Double d, String str5, boolean z10, boolean z11, PriceInfo priceInfo3, boolean z12, String str6, boolean z13, int i3, int i4, TvRatingInfo tvRatingInfo, SeriesCategory seriesCategory, String str7, int i5, boolean z14, String str8, String str9, Boolean bool, Boolean bool2, Boolean bool3, String str10, String str11, String str12, Integer num, Long l2, Long l3) {
        this.collectionId = j;
        this.collectionName = str;
        this.collectionDescription = str2;
        this.collectionCover = urlModel;
        this.collectionCreator = user;
        this.collectionPublishTimestamp = j2;
        this.collectionCreateTimestamp = j3;
        this.collectionStatus = j4;
        this.collectionSalesNum = j5;
        this.collectionRatingNum = j6;
        this.collectionRating = f;
        this.collectionVideoNum = i;
        this.collectionTotalDuration = j7;
        this.hasPurchasedCollection = z;
        this.canReviewCollection = z2;
        this.shouldPromptReview = z3;
        this.canCollectionRefund = z4;
        this.paidVideoList = list;
        this.paidContentReviewSection = paidContentReviewSection;
        this.isEagerReviewDisplayed = z5;
        this.isStandardReviewDisplayed = z6;
        this.replaceRatingWithCta = z7;
        this.priceInfo = priceInfo;
        this.discountedPriceInfo = priceInfo2;
        this.hasVoucher = z8;
        this.voucherId = l;
        this.voucherStatus = voucherStatus;
        this.voucherTag = str3;
        this.voucherDescription = str4;
        this.voucherIsCountdown = z9;
        this.voucherExpireTimestamp = j8;
        this.voucherUrgencyType = i2;
        this.videoCompletionThreshold = d;
        this.webPaymentLink = str5;
        this.isFavorite = z10;
        this.enableSingleVideoPurchase = z11;
        this.singleVideoPriceInfo = priceInfo3;
        this.hasUserPartialPurchased = z12;
        this.purchasedVideosText = str6;
        this.hasConfirmedEpisodePurchase = z13;
        this.numPurchasedVideos = i3;
        this.numWatched = i4;
        this.tvRatingInfo = tvRatingInfo;
        this.category = seriesCategory;
        this.discountDescription = str7;
        this.tabRange = i5;
        this.isLimitedFree = z14;
        this.bottomBarSubTitle = str8;
        this.episodePanelSubtitle = str9;
        this.shouldHideShareButton = bool;
        this.shouldHideFavoriteButton = bool2;
        this.shouldHideReportButton = bool3;
        this.freeTagText = str10;
        this.bottomBarTitle = str11;
        this.bottomBarDesc = str12;
        this.lastWatched = num;
        this.episodePlayPositionMs = l2;
        this.episodeDurationMs = l3;
    }

    public final CollectionDetailModel copy(long j, String str, String str2, UrlModel urlModel, User user, long j2, long j3, long j4, long j5, long j6, float f, int i, long j7, boolean z, boolean z2, boolean z3, boolean z4, List<PaidVideoItem> list, PaidContentReviewSection paidContentReviewSection, boolean z5, boolean z6, boolean z7, PriceInfo priceInfo, PriceInfo priceInfo2, boolean z8, Long l, VoucherStatus voucherStatus, String str3, String str4, boolean z9, long j8, int i2, Double d, String str5, boolean z10, boolean z11, PriceInfo priceInfo3, boolean z12, String str6, boolean z13, int i3, int i4, TvRatingInfo tvRatingInfo, SeriesCategory seriesCategory, String str7, int i5, boolean z14, String str8, String str9, Boolean bool, Boolean bool2, Boolean bool3, String str10, String str11, String str12, Integer num, Long l2, Long l3) {
        return new CollectionDetailModel(j, str, str2, urlModel, user, j2, j3, j4, j5, j6, f, i, j7, z, z2, z3, z4, list, paidContentReviewSection, z5, z6, z7, priceInfo, priceInfo2, z8, l, voucherStatus, str3, str4, z9, j8, i2, d, str5, z10, z11, priceInfo3, z12, str6, z13, i3, i4, tvRatingInfo, seriesCategory, str7, i5, z14, str8, str9, bool, bool2, bool3, str10, str11, str12, num, l2, l3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CollectionDetailModel)) {
            return false;
        }
        CollectionDetailModel collectionDetailModel = (CollectionDetailModel) obj;
        return this.collectionId == collectionDetailModel.collectionId && Intrinsics.LJI(this.collectionName, collectionDetailModel.collectionName) && Intrinsics.LJI(this.collectionDescription, collectionDetailModel.collectionDescription) && Intrinsics.LJI(this.collectionCover, collectionDetailModel.collectionCover) && Intrinsics.LJI(this.collectionCreator, collectionDetailModel.collectionCreator) && this.collectionPublishTimestamp == collectionDetailModel.collectionPublishTimestamp && this.collectionCreateTimestamp == collectionDetailModel.collectionCreateTimestamp && this.collectionStatus == collectionDetailModel.collectionStatus && this.collectionSalesNum == collectionDetailModel.collectionSalesNum && this.collectionRatingNum == collectionDetailModel.collectionRatingNum && Float.compare(this.collectionRating, collectionDetailModel.collectionRating) == 0 && this.collectionVideoNum == collectionDetailModel.collectionVideoNum && this.collectionTotalDuration == collectionDetailModel.collectionTotalDuration && this.hasPurchasedCollection == collectionDetailModel.hasPurchasedCollection && this.canReviewCollection == collectionDetailModel.canReviewCollection && this.shouldPromptReview == collectionDetailModel.shouldPromptReview && this.canCollectionRefund == collectionDetailModel.canCollectionRefund && Intrinsics.LJI(this.paidVideoList, collectionDetailModel.paidVideoList) && Intrinsics.LJI(this.paidContentReviewSection, collectionDetailModel.paidContentReviewSection) && this.isEagerReviewDisplayed == collectionDetailModel.isEagerReviewDisplayed && this.isStandardReviewDisplayed == collectionDetailModel.isStandardReviewDisplayed && this.replaceRatingWithCta == collectionDetailModel.replaceRatingWithCta && Intrinsics.LJI(this.priceInfo, collectionDetailModel.priceInfo) && Intrinsics.LJI(this.discountedPriceInfo, collectionDetailModel.discountedPriceInfo) && this.hasVoucher == collectionDetailModel.hasVoucher && Intrinsics.LJI(this.voucherId, collectionDetailModel.voucherId) && this.voucherStatus == collectionDetailModel.voucherStatus && Intrinsics.LJI(this.voucherTag, collectionDetailModel.voucherTag) && Intrinsics.LJI(this.voucherDescription, collectionDetailModel.voucherDescription) && this.voucherIsCountdown == collectionDetailModel.voucherIsCountdown && this.voucherExpireTimestamp == collectionDetailModel.voucherExpireTimestamp && this.voucherUrgencyType == collectionDetailModel.voucherUrgencyType && Intrinsics.LJI(this.videoCompletionThreshold, collectionDetailModel.videoCompletionThreshold) && Intrinsics.LJI(this.webPaymentLink, collectionDetailModel.webPaymentLink) && this.isFavorite == collectionDetailModel.isFavorite && this.enableSingleVideoPurchase == collectionDetailModel.enableSingleVideoPurchase && Intrinsics.LJI(this.singleVideoPriceInfo, collectionDetailModel.singleVideoPriceInfo) && this.hasUserPartialPurchased == collectionDetailModel.hasUserPartialPurchased && Intrinsics.LJI(this.purchasedVideosText, collectionDetailModel.purchasedVideosText) && this.hasConfirmedEpisodePurchase == collectionDetailModel.hasConfirmedEpisodePurchase && this.numPurchasedVideos == collectionDetailModel.numPurchasedVideos && this.numWatched == collectionDetailModel.numWatched && Intrinsics.LJI(this.tvRatingInfo, collectionDetailModel.tvRatingInfo) && this.category == collectionDetailModel.category && Intrinsics.LJI(this.discountDescription, collectionDetailModel.discountDescription) && this.tabRange == collectionDetailModel.tabRange && this.isLimitedFree == collectionDetailModel.isLimitedFree && Intrinsics.LJI(this.bottomBarSubTitle, collectionDetailModel.bottomBarSubTitle) && Intrinsics.LJI(this.episodePanelSubtitle, collectionDetailModel.episodePanelSubtitle) && Intrinsics.LJI(this.shouldHideShareButton, collectionDetailModel.shouldHideShareButton) && Intrinsics.LJI(this.shouldHideFavoriteButton, collectionDetailModel.shouldHideFavoriteButton) && Intrinsics.LJI(this.shouldHideReportButton, collectionDetailModel.shouldHideReportButton) && Intrinsics.LJI(this.freeTagText, collectionDetailModel.freeTagText) && Intrinsics.LJI(this.bottomBarTitle, collectionDetailModel.bottomBarTitle) && Intrinsics.LJI(this.bottomBarDesc, collectionDetailModel.bottomBarDesc) && Intrinsics.LJI(this.lastWatched, collectionDetailModel.lastWatched) && Intrinsics.LJI(this.episodePlayPositionMs, collectionDetailModel.episodePlayPositionMs) && Intrinsics.LJI(this.episodeDurationMs, collectionDetailModel.episodeDurationMs);
    }

    public final boolean isEagerReviewDisplayed() {
        return this.isEagerReviewDisplayed;
    }

    public final boolean isFavorite() {
        return this.isFavorite;
    }

    public final boolean isLimitedFree() {
        return this.isLimitedFree;
    }

    public final boolean isStandardReviewDisplayed() {
        return this.isStandardReviewDisplayed;
    }

    public String toString() {
        return "CollectionDetailModel(collectionId=" + this.collectionId + ", collectionName=" + this.collectionName + ", collectionDescription=" + this.collectionDescription + ", collectionCover=" + this.collectionCover + ", collectionCreator=" + this.collectionCreator + ", collectionPublishTimestamp=" + this.collectionPublishTimestamp + ", collectionCreateTimestamp=" + this.collectionCreateTimestamp + ", collectionStatus=" + this.collectionStatus + ", collectionSalesNum=" + this.collectionSalesNum + ", collectionRatingNum=" + this.collectionRatingNum + ", collectionRating=" + this.collectionRating + ", collectionVideoNum=" + this.collectionVideoNum + ", collectionTotalDuration=" + this.collectionTotalDuration + ", hasPurchasedCollection=" + this.hasPurchasedCollection + ", canReviewCollection=" + this.canReviewCollection + ", shouldPromptReview=" + this.shouldPromptReview + ", canCollectionRefund=" + this.canCollectionRefund + ", paidVideoList=" + this.paidVideoList + ", paidContentReviewSection=" + this.paidContentReviewSection + ", isEagerReviewDisplayed=" + this.isEagerReviewDisplayed + ", isStandardReviewDisplayed=" + this.isStandardReviewDisplayed + ", replaceRatingWithCta=" + this.replaceRatingWithCta + ", priceInfo=" + this.priceInfo + ", discountedPriceInfo=" + this.discountedPriceInfo + ", hasVoucher=" + this.hasVoucher + ", voucherId=" + this.voucherId + ", voucherStatus=" + this.voucherStatus + ", voucherTag=" + this.voucherTag + ", voucherDescription=" + this.voucherDescription + ", voucherIsCountdown=" + this.voucherIsCountdown + ", voucherExpireTimestamp=" + this.voucherExpireTimestamp + ", voucherUrgencyType=" + this.voucherUrgencyType + ", videoCompletionThreshold=" + this.videoCompletionThreshold + ", webPaymentLink=" + this.webPaymentLink + ", isFavorite=" + this.isFavorite + ", enableSingleVideoPurchase=" + this.enableSingleVideoPurchase + ", singleVideoPriceInfo=" + this.singleVideoPriceInfo + ", hasUserPartialPurchased=" + this.hasUserPartialPurchased + ", purchasedVideosText=" + this.purchasedVideosText + ", hasConfirmedEpisodePurchase=" + this.hasConfirmedEpisodePurchase + ", numPurchasedVideos=" + this.numPurchasedVideos + ", numWatched=" + this.numWatched + ", tvRatingInfo=" + this.tvRatingInfo + ", category=" + this.category + ", discountDescription=" + this.discountDescription + ", tabRange=" + this.tabRange + ", isLimitedFree=" + this.isLimitedFree + ", bottomBarSubTitle=" + this.bottomBarSubTitle + ", episodePanelSubtitle=" + this.episodePanelSubtitle + ", shouldHideShareButton=" + this.shouldHideShareButton + ", shouldHideFavoriteButton=" + this.shouldHideFavoriteButton + ", shouldHideReportButton=" + this.shouldHideReportButton + ", freeTagText=" + this.freeTagText + ", bottomBarTitle=" + this.bottomBarTitle + ", bottomBarDesc=" + this.bottomBarDesc + ", lastWatched=" + this.lastWatched + ", episodePlayPositionMs=" + this.episodePlayPositionMs + ", episodeDurationMs=" + this.episodeDurationMs + ')';
    }
}
