package com.ss.android.ugc.aweme.comment.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CommentStickerStruct implements Serializable {

    @03EW("ai_moji_status")
    public Integer aiMojiStatus;

    @03EW("ai_moji_type")
    public Integer aiMojiType;

    @03EW("animated_url")
    public StickerUrlStruct animatedUrl;

    @03EW("created_time")
    public Long createdTime;

    @03EW("creator_uid")
    public Long creatorUid;

    @03EW("display_order")
    public Integer displayOrder;

    @03EW("expressions")
    public List<String> expressions;
    public String giphyFormat;

    @03EW("id")
    public String id;

    @03EW("name")
    public String name;

    @03EW("origin_video_author_uid")
    public Long originVideoAuthorUid;

    @03EW("origin_video_id")
    public Long originVideoId;

    @03EW("recommend_sub_type")
    public Integer recommendSubType;

    @03EW("review_msg")
    public String reviewMsg = "";

    @03EW("review_status")
    public Integer reviewStatus;

    @03EW("set_id")
    public Long setId;

    @03EW("source_sticker_set_id")
    public Long sourceStickerSetId;

    @03EW("static_url")
    public StickerUrlStruct staticUrl;
    public String stickerEnterMethod;

    @03EW("sticker_sub_type")
    public Integer stickerSubType;

    @03EW("sticker_type")
    public Integer stickerType;

    @03EW("tier_id")
    public String tierId;

    @03EW("updated_time")
    public Long updatedTime;

    @03EW("user_favorite")
    public Integer userFavorite;

    @03EW("v2s_status")
    public Integer v2sStatus;

    public final Integer getAiMojiStatus() {
        return this.aiMojiStatus;
    }

    public final Integer getAiMojiType() {
        return this.aiMojiType;
    }

    public final StickerUrlStruct getAnimatedUrl() {
        return this.animatedUrl;
    }

    public final Long getCreatedTime() {
        return this.createdTime;
    }

    public final Long getCreatorUid() {
        return this.creatorUid;
    }

    public final Integer getDisplayOrder() {
        return this.displayOrder;
    }

    public final List<String> getExpressions() {
        return this.expressions;
    }

    public final String getGiphyFormat() {
        return this.giphyFormat;
    }

    public final String getId() {
        return this.id;
    }

    public final String getName() {
        return this.name;
    }

    public final Long getOriginVideoAuthorUid() {
        return this.originVideoAuthorUid;
    }

    public final Long getOriginVideoId() {
        return this.originVideoId;
    }

    public final Integer getRecommendSubType() {
        return this.recommendSubType;
    }

    public final String getReviewMsg() {
        return this.reviewMsg;
    }

    public final Integer getReviewStatus() {
        return this.reviewStatus;
    }

    public final Long getSetId() {
        return this.setId;
    }

    public final Long getSourceStickerSetId() {
        return this.sourceStickerSetId;
    }

    public final StickerUrlStruct getStaticUrl() {
        return this.staticUrl;
    }

    public final String getStickerEnterMethod() {
        return this.stickerEnterMethod;
    }

    public final Integer getStickerSubType() {
        return this.stickerSubType;
    }

    public final Integer getStickerType() {
        return this.stickerType;
    }

    public final String getTierId() {
        return this.tierId;
    }

    public final Long getUpdatedTime() {
        return this.updatedTime;
    }

    public final Integer getUserFavorite() {
        return this.userFavorite;
    }

    public final Integer getV2sStatus() {
        return this.v2sStatus;
    }

    public final void setAiMojiStatus(Integer num) {
        this.aiMojiStatus = num;
    }

    public final void setAiMojiType(Integer num) {
        this.aiMojiType = num;
    }

    public final void setAnimatedUrl(StickerUrlStruct stickerUrlStruct) {
        this.animatedUrl = stickerUrlStruct;
    }

    public final void setCreatedTime(Long l) {
        this.createdTime = l;
    }

    public final void setCreatorUid(Long l) {
        this.creatorUid = l;
    }

    public final void setDisplayOrder(Integer num) {
        this.displayOrder = num;
    }

    public final void setExpressions(List<String> list) {
        this.expressions = list;
    }

    public final void setGiphyFormat(String str) {
        this.giphyFormat = str;
    }

    public final void setId(String str) {
        this.id = str;
    }

    public final void setName(String str) {
        this.name = str;
    }

    public final void setOriginVideoAuthorUid(Long l) {
        this.originVideoAuthorUid = l;
    }

    public final void setOriginVideoId(Long l) {
        this.originVideoId = l;
    }

    public final void setRecommendSubType(Integer num) {
        this.recommendSubType = num;
    }

    public final void setReviewMsg(String str) {
        this.reviewMsg = str;
    }

    public final void setReviewStatus(Integer num) {
        this.reviewStatus = num;
    }

    public final void setSetId(Long l) {
        this.setId = l;
    }

    public final void setSourceStickerSetId(Long l) {
        this.sourceStickerSetId = l;
    }

    public final void setStaticUrl(StickerUrlStruct stickerUrlStruct) {
        this.staticUrl = stickerUrlStruct;
    }

    public final void setStickerEnterMethod(String str) {
        this.stickerEnterMethod = str;
    }

    public final void setStickerSubType(Integer num) {
        this.stickerSubType = num;
    }

    public final void setStickerType(Integer num) {
        this.stickerType = num;
    }

    public final void setTierId(String str) {
        this.tierId = str;
    }

    public final void setUpdatedTime(Long l) {
        this.updatedTime = l;
    }

    public final void setUserFavorite(Integer num) {
        this.userFavorite = num;
    }

    public final void setV2sStatus(Integer num) {
        this.v2sStatus = num;
    }
}
