package com.ss.android.ugc.aweme.feed.features.bsp;

import X.00fM;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class BspConsumptionItem {

    @03EW("ad_click_refer")
    public final String adClickRefer;

    @03EW("ad_id")
    public final String adId;

    @03EW("block_count")
    public final Integer blockCount;

    @03EW("block_duration")
    public final Long blockDuration;

    @03EW("collection_id")
    public final String collectionId;

    @03EW("creative_id")
    public final String creativeId;

    @03EW("duration")
    public final Integer duration;

    @03EW("dynamic_feature")
    public final String dynamicFeature;

    @03EW("first_frame_duration")
    public final Long firstFrameDuration;

    @03EW("id")
    public final String id;

    @03EW("is_ad")
    public final Boolean isAd;

    @03EW("is_ad_click")
    public final Boolean isAdClick;

    @03EW("is_bytevc1")
    public final Boolean isBytevc1;

    @03EW("is_click_comment")
    public final Boolean isClickComment;

    @03EW("is_click_cover")
    public final Boolean isClickCover;

    @03EW("is_commentted")
    public final Boolean isCommentted;

    @03EW("is_disliked")
    public final Boolean isDisliked;

    @03EW("is_ecom")
    public final Boolean isEcom;

    @03EW("is_entered_profile")
    public final Boolean isEnteredProfile;

    @03EW("is_favorited")
    public final Boolean isFavorited;

    @03EW("is_finished")
    public final Boolean isFinished;

    @03EW("is_followed")
    public final Boolean isFollowed;

    @03EW("is_liked")
    public final Boolean isLiked;

    @03EW("is_live")
    public final Boolean isLive;

    @03EW("is_reported")
    public final Boolean isReported;

    @03EW("is_shared")
    public final Boolean isShared;

    @03EW("log_id")
    public final String logId;

    @03EW("model_type")
    public final Integer modelType;

    @03EW("playtime")
    public final Integer playtime;

    @03EW("playtime_live")
    public final Integer playtimeLive;

    @03EW("playtime_max")
    public final int playtimeMax;

    @03EW("special_shaped_card")
    public final BspSpecialShapedCard specialShapedCard;

    @03EW("start_playing_timestamp")
    public final Long startPlayingTimestamp;

    @03EW("timestamp")
    public final long timestamp;

    @03EW("video_bitrate")
    public final long videoBitrate;

    @03EW("video_resolution")
    public final String videoResolution;

    @03EW("vv")
    public final Integer vv;

    public BspConsumptionItem() {
        this("", null, null, null, null, null, null, null, null, null, 0L, "", null, 0, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public BspConsumptionItem(String str, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Long l, Long l2, Integer num6, Long l3, long j, String str2, Boolean bool, int i, long j2, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, Boolean bool7, Boolean bool8, Boolean bool9, Boolean bool10, Boolean bool11, String str3, String str4, String str5, Boolean bool12, Boolean bool13, Boolean bool14, Boolean bool15, Boolean bool16, String str6, BspSpecialShapedCard bspSpecialShapedCard, String str7, String str8) {
        this.id = str;
        this.modelType = num;
        this.playtime = num2;
        this.playtimeLive = num3;
        this.duration = num4;
        this.vv = num5;
        this.startPlayingTimestamp = l;
        this.firstFrameDuration = l2;
        this.blockCount = num6;
        this.blockDuration = l3;
        this.videoBitrate = j;
        this.videoResolution = str2;
        this.isBytevc1 = bool;
        this.playtimeMax = i;
        this.timestamp = j2;
        this.isFinished = bool2;
        this.isFollowed = bool3;
        this.isEnteredProfile = bool4;
        this.isLiked = bool5;
        this.isFavorited = bool6;
        this.isShared = bool7;
        this.isDisliked = bool8;
        this.isReported = bool9;
        this.isEcom = bool10;
        this.isAd = bool11;
        this.adId = str3;
        this.logId = str4;
        this.creativeId = str5;
        this.isCommentted = bool12;
        this.isClickComment = bool13;
        this.isClickCover = bool14;
        this.isAdClick = bool15;
        this.isLive = bool16;
        this.dynamicFeature = str6;
        this.specialShapedCard = bspSpecialShapedCard;
        this.collectionId = str7;
        this.adClickRefer = str8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BspConsumptionItem)) {
            return false;
        }
        BspConsumptionItem bspConsumptionItem = (BspConsumptionItem) obj;
        return Intrinsics.LJI(this.id, bspConsumptionItem.id) && Intrinsics.LJI(this.modelType, bspConsumptionItem.modelType) && Intrinsics.LJI(this.playtime, bspConsumptionItem.playtime) && Intrinsics.LJI(this.playtimeLive, bspConsumptionItem.playtimeLive) && Intrinsics.LJI(this.duration, bspConsumptionItem.duration) && Intrinsics.LJI(this.vv, bspConsumptionItem.vv) && Intrinsics.LJI(this.startPlayingTimestamp, bspConsumptionItem.startPlayingTimestamp) && Intrinsics.LJI(this.firstFrameDuration, bspConsumptionItem.firstFrameDuration) && Intrinsics.LJI(this.blockCount, bspConsumptionItem.blockCount) && Intrinsics.LJI(this.blockDuration, bspConsumptionItem.blockDuration) && this.videoBitrate == bspConsumptionItem.videoBitrate && Intrinsics.LJI(this.videoResolution, bspConsumptionItem.videoResolution) && Intrinsics.LJI(this.isBytevc1, bspConsumptionItem.isBytevc1) && this.playtimeMax == bspConsumptionItem.playtimeMax && this.timestamp == bspConsumptionItem.timestamp && Intrinsics.LJI(this.isFinished, bspConsumptionItem.isFinished) && Intrinsics.LJI(this.isFollowed, bspConsumptionItem.isFollowed) && Intrinsics.LJI(this.isEnteredProfile, bspConsumptionItem.isEnteredProfile) && Intrinsics.LJI(this.isLiked, bspConsumptionItem.isLiked) && Intrinsics.LJI(this.isFavorited, bspConsumptionItem.isFavorited) && Intrinsics.LJI(this.isShared, bspConsumptionItem.isShared) && Intrinsics.LJI(this.isDisliked, bspConsumptionItem.isDisliked) && Intrinsics.LJI(this.isReported, bspConsumptionItem.isReported) && Intrinsics.LJI(this.isEcom, bspConsumptionItem.isEcom) && Intrinsics.LJI(this.isAd, bspConsumptionItem.isAd) && Intrinsics.LJI(this.adId, bspConsumptionItem.adId) && Intrinsics.LJI(this.logId, bspConsumptionItem.logId) && Intrinsics.LJI(this.creativeId, bspConsumptionItem.creativeId) && Intrinsics.LJI(this.isCommentted, bspConsumptionItem.isCommentted) && Intrinsics.LJI(this.isClickComment, bspConsumptionItem.isClickComment) && Intrinsics.LJI(this.isClickCover, bspConsumptionItem.isClickCover) && Intrinsics.LJI(this.isAdClick, bspConsumptionItem.isAdClick) && Intrinsics.LJI(this.isLive, bspConsumptionItem.isLive) && Intrinsics.LJI(this.dynamicFeature, bspConsumptionItem.dynamicFeature) && Intrinsics.LJI(this.specialShapedCard, bspConsumptionItem.specialShapedCard) && Intrinsics.LJI(this.collectionId, bspConsumptionItem.collectionId) && Intrinsics.LJI(this.adClickRefer, bspConsumptionItem.adClickRefer);
    }

    public final int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        Integer num = this.modelType;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.playtime;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.playtimeLive;
        int iHashCode4 = (iHashCode3 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.duration;
        int iHashCode5 = (iHashCode4 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.vv;
        int iHashCode6 = (iHashCode5 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Long l = this.startPlayingTimestamp;
        int iHashCode7 = (iHashCode6 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.firstFrameDuration;
        int iHashCode8 = (iHashCode7 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Integer num6 = this.blockCount;
        int iHashCode9 = (iHashCode8 + (num6 == null ? 0 : num6.hashCode())) * 31;
        Long l3 = this.blockDuration;
        int iHashCode10 = (((((iHashCode9 + (l3 == null ? 0 : l3.hashCode())) * 31) + 00fM.S2(this.videoBitrate)) * 31) + this.videoResolution.hashCode()) * 31;
        Boolean bool = this.isBytevc1;
        int iHashCode11 = (((((iHashCode10 + (bool == null ? 0 : bool.hashCode())) * 31) + this.playtimeMax) * 31) + 00fM.S2(this.timestamp)) * 31;
        Boolean bool2 = this.isFinished;
        int iHashCode12 = (iHashCode11 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.isFollowed;
        int iHashCode13 = (iHashCode12 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.isEnteredProfile;
        int iHashCode14 = (iHashCode13 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Boolean bool5 = this.isLiked;
        int iHashCode15 = (iHashCode14 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        Boolean bool6 = this.isFavorited;
        int iHashCode16 = (iHashCode15 + (bool6 == null ? 0 : bool6.hashCode())) * 31;
        Boolean bool7 = this.isShared;
        int iHashCode17 = (iHashCode16 + (bool7 == null ? 0 : bool7.hashCode())) * 31;
        Boolean bool8 = this.isDisliked;
        int iHashCode18 = (iHashCode17 + (bool8 == null ? 0 : bool8.hashCode())) * 31;
        Boolean bool9 = this.isReported;
        int iHashCode19 = (iHashCode18 + (bool9 == null ? 0 : bool9.hashCode())) * 31;
        Boolean bool10 = this.isEcom;
        int iHashCode20 = (iHashCode19 + (bool10 == null ? 0 : bool10.hashCode())) * 31;
        Boolean bool11 = this.isAd;
        int iHashCode21 = (iHashCode20 + (bool11 == null ? 0 : bool11.hashCode())) * 31;
        String str = this.adId;
        int iHashCode22 = (iHashCode21 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.logId;
        int iHashCode23 = (iHashCode22 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.creativeId;
        int iHashCode24 = (iHashCode23 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool12 = this.isCommentted;
        int iHashCode25 = (iHashCode24 + (bool12 == null ? 0 : bool12.hashCode())) * 31;
        Boolean bool13 = this.isClickComment;
        int iHashCode26 = (iHashCode25 + (bool13 == null ? 0 : bool13.hashCode())) * 31;
        Boolean bool14 = this.isClickCover;
        int iHashCode27 = (iHashCode26 + (bool14 == null ? 0 : bool14.hashCode())) * 31;
        Boolean bool15 = this.isAdClick;
        int iHashCode28 = (iHashCode27 + (bool15 == null ? 0 : bool15.hashCode())) * 31;
        Boolean bool16 = this.isLive;
        int iHashCode29 = (iHashCode28 + (bool16 == null ? 0 : bool16.hashCode())) * 31;
        String str4 = this.dynamicFeature;
        int iHashCode30 = (iHashCode29 + (str4 == null ? 0 : str4.hashCode())) * 31;
        BspSpecialShapedCard bspSpecialShapedCard = this.specialShapedCard;
        int iHashCode31 = (iHashCode30 + (bspSpecialShapedCard == null ? 0 : bspSpecialShapedCard.hashCode())) * 31;
        String str5 = this.collectionId;
        int iHashCode32 = (iHashCode31 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.adClickRefer;
        return iHashCode32 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String toString() {
        return "BspConsumptionItem(id=" + this.id + ", modelType=" + this.modelType + ", playtime=" + this.playtime + ", playtimeLive=" + this.playtimeLive + ", duration=" + this.duration + ", vv=" + this.vv + ", startPlayingTimestamp=" + this.startPlayingTimestamp + ", firstFrameDuration=" + this.firstFrameDuration + ", blockCount=" + this.blockCount + ", blockDuration=" + this.blockDuration + ", videoBitrate=" + this.videoBitrate + ", videoResolution=" + this.videoResolution + ", isBytevc1=" + this.isBytevc1 + ", playtimeMax=" + this.playtimeMax + ", timestamp=" + this.timestamp + ", isFinished=" + this.isFinished + ", isFollowed=" + this.isFollowed + ", isEnteredProfile=" + this.isEnteredProfile + ", isLiked=" + this.isLiked + ", isFavorited=" + this.isFavorited + ", isShared=" + this.isShared + ", isDisliked=" + this.isDisliked + ", isReported=" + this.isReported + ", isEcom=" + this.isEcom + ", isAd=" + this.isAd + ", adId=" + this.adId + ", logId=" + this.logId + ", creativeId=" + this.creativeId + ", isCommentted=" + this.isCommentted + ", isClickComment=" + this.isClickComment + ", isClickCover=" + this.isClickCover + ", isAdClick=" + this.isAdClick + ", isLive=" + this.isLive + ", dynamicFeature=" + this.dynamicFeature + ", specialShapedCard=" + this.specialShapedCard + ", collectionId=" + this.collectionId + ", adClickRefer=" + this.adClickRefer + ')';
    }
}
