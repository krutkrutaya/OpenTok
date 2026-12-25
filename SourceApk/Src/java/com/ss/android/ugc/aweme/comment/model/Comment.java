package com.ss.android.ugc.aweme.comment.model;

import X.03EW;
import X.03jB;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.model.RelationDynamicLabel;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class Comment extends 03jB implements Serializable, Cloneable {
    public static final Companion Companion = new Companion();
    public static final long serialVersionUID = -8417684736500467488L;

    @03EW("ad_flag")
    public int adFlag;

    @03EW("alias_aweme")
    public Aweme aliasAweme;

    @03EW("allow_download_photo")
    public Boolean allowDownloadPhoto;

    @03EW("cmt_audio_struct")
    public CmtAudioStruct audioStruct;
    public boolean audioTextIsTranslated;

    @03EW("author_pin")
    public boolean authorPin;

    @03EW("aweme_id")
    public String awemeId;

    @03EW("raw_ad_data")
    public AwemeRawAd awemeRawAd;

    @03EW("bb_fanclub_badge")
    public String bbFanclubBadge;

    @03EW("boost")
    public Integer boost;

    @03EW("boost_reason")
    public String boostReason;

    @03EW("bury_count")
    public int buryCount;

    @03EW("can_add_as_post")
    public Boolean canAddAsPost;
    public transient Boolean canPreloadCommentReply;

    @03EW("preload_control")
    public int canPreloadFromServerScore;

    @03EW("cid")
    public String cid;

    @03EW("collect_stat")
    public int collectStat;

    @03EW("comment_badge")
    public CommentBadgeStruct commentBadge;

    @03EW("intention")
    public CommentIntentStruct commentIntentStruct;

    @03EW("comment_language")
    public String commentLanguage;
    public String commentPostCreationId;

    @03EW("comment_post_item_ids")
    public List<String> commentPostItemList;
    public float commentPostProgress;
    public int commentPostStatus;

    @03EW("comment_type")
    public int commentStructType;

    @03EW("commerce_info")
    public CommerceCommentStruct commerceInfo;

    @03EW("content_type")
    public Integer contentType;

    @03EW("create_time")
    public int createTime;
    public transient int curTextLimitedLines;
    public int curTextMaxLines;

    @03EW("digg_count")
    public int diggCount;

    @03EW("disable_share_to_dm_reason")
    public int disableShareToDmReason;
    public String editImageBitmap;
    public transient int expandCount;
    public transient long fakeGiftId;
    public transient boolean fakeIsFromGiftBag;
    public transient boolean fetchingAsrText;

    @03EW("fold_status")
    public Integer foldStatus;

    @03EW("forbid_reply_with_video")
    public boolean forbidVideoReply;

    @03EW("forward_id")
    public String forwardId;

    @03EW("gift")
    public CommentGiftStruct gift;

    @03EW("is_first_visitor_cmt")
    public boolean hasFirstCommentTag;
    public transient Boolean hasPreTriggeredFirstCommentSurprise;
    public transient Boolean hasShownFirstCommentTagAnimation;
    public int highLightedWordCount;

    @03EW("hot_comment_show_type")
    public Integer hotCommentShowType;
    public transient boolean ignoreToast;

    @03EW("image_list")
    public List<CommentImageStruct> imageList;

    @03EW("informational_comment_status")
    public String informationalCommentStatus;

    @03EW("insp_id")
    public Long inspId;
    public transient boolean isAudioTextExpanded;

    @03EW("is_author_digged")
    public boolean isAuthorDigged;
    public boolean isCommentPostChecked;

    @03EW("is_comment_translatable")
    public Boolean isCommentTranslatable;
    public boolean isDefaultExpandComment;
    public boolean isExpand;
    public int isFakeByGuideReply;
    public transient boolean isFromCollect;
    public boolean isFromKeyboard;

    @03EW("is_high_purchase_intent")
    public boolean isHighPurchaseIntent;
    public boolean isInsertExpandComment;
    public boolean isLastSplitItem;
    public boolean isManualExpandComment;
    public transient boolean isStoryEmojiComment;

    @03EW("is_tako_generated")
    public boolean isTakoGenerated;
    public boolean isTranslated;

    @03EW("label_info")
    public String labelInfo;

    @03EW("label_text")
    public String labelText;

    @03EW("label_type")
    public int labelType;
    public LogPbBean logPb;
    public int mCommentType;

    @03EW("label_list")
    public List<CommentLabel> mLabelList;
    public boolean mNeedHint;
    public String mTimeDesc;
    public String mUserNamePrefix;
    public boolean needCollapse;
    public boolean needHighlight;
    public boolean needRemoveOtherSpan;
    public transient Boolean needShowFirstCommentTagAnimation;
    public transient List<? extends TextExtraStruct> noticeEmojiTextExtra;
    public transient int offset;
    public transient String originalText;

    @03EW("photo_sticker_convert_entry_status")
    public Integer photoConvertStickerEntry;
    public transient int publishScenario;
    public transient String pureEmojiTextCacheKey;
    public transient boolean pureEmojiTextCacheValue;

    @03EW("qrec_virtual_enable")
    public String qrecVirtualEnable;

    @03EW("relation_label")
    public RelationDynamicLabel relationLabel;

    @03EW("reply_comment_total")
    public long replyCommentTotal;

    @03EW("reply_comment")
    public List<? extends Comment> replyComments;

    @03EW("reply_count")
    public int replyCount;
    public transient Boolean replyRootFolded;

    @03EW("reply_to_nickname")
    public String replyToNickName;

    @03EW("reply_to_reply_id")
    public String replyToReplyId;

    @03EW("reply_to_tako")
    public boolean replyToTako;

    @03EW("reply_to_userid")
    public String replyToUserId;

    @03EW("reply_to_username")
    public String replyToUserName;
    public transient int rethinkPopType;

    @03EW("review_source")
    public Integer reviewSource;

    @03EW("review_tags")
    public List<String> reviewTags;

    @03EW("reply_id")
    public String rootCommentId;

    @03EW("seeking_help_model_type")
    public Integer seekingHelpModelType;

    @03EW("semantic_label")
    public String semanticLabel;

    @03EW("service_id")
    public String serviceId;

    @03EW("share_info")
    public CommentShareInfo shareInfo;
    public transient boolean shouldDisplayFakeComment;

    @03EW("sort_extra_score")
    public Map<String, Double> sortExtraScoreMap;

    @03EW("sort_tags")
    public String sortTags;

    @03EW("stick_position")
    public int stickPosition;

    @03EW("cmt_sticker_struct")
    public CommentStickerStruct stickerStruct;

    @03EW("tako_info")
    public CommentTakoInfo takoInfo;

    @03EW("text")
    public String text;

    @03EW("text_extra")
    public List<TextExtraStruct> textExtra;

    @03EW("text_to_image_item_ids")
    public List<String> textImageCommentPostItemList;

    @03EW("thread_has_more")
    public Boolean threadHasMore;

    @03EW("thread_id")
    public Long threadId;

    @03EW("reply_collapse_count")
    public Integer topCount;

    @03EW("trans_btn_style")
    public int transBtnStyle;

    @03EW("translated_text")
    public String translatedText;

    @03EW("translated_text_extra")
    public List<? extends TextExtraStruct> translatedTextExtra;

    @03EW("translated_text_language")
    public String translatedTextLanguage;

    @03EW("translation_model_version")
    public String translationModelVersion;

    @03EW("translation_status")
    public int translationStatus;

    @03EW("translation_variant")
    public String translationVariant;

    @03EW("update_reason")
    public String updateReason;

    @03EW("add_as_post_with_context_template")
    public Boolean useContextTemplate;

    @03EW("user")
    public User user;

    @03EW("user_badge_info")
    public CmtUserBadgeInfoStruct userBadgeInfo;

    @03EW("user_buried")
    public int userBuried;

    @03EW("user_digged")
    public int userDigged;

    @03EW("user_vote_info")
    public UserVoteInfo userVoteInfo;

    @03EW("status")
    public int status = -1;
    public String translateVariant = "";
    public transient String giftEffectPath = "";
    public int parentCommentType = 1;
    public String linkProductAnchorSchema = "";
    public transient String rawFakeId = "";
    public transient int postStatus = -1;
    public transient String timeFormat = "";
    public transient String noticeRepliedCid = "";

    public static final class Companion {
        public final String getAuthorUid(Comment comment) {
            User user;
            String uid;
            return (comment == null || (user = comment.getUser()) == null || (uid = user.getUid()) == null) ? "" : uid;
        }
    }

    public Comment() {
        Boolean bool = Boolean.FALSE;
        this.canPreloadCommentReply = bool;
        this.needShowFirstCommentTagAnimation = bool;
        this.hasShownFirstCommentTagAnimation = bool;
        this.hasPreTriggeredFirstCommentSurprise = bool;
        this.curTextMaxLines = 6;
        this.curTextLimitedLines = 6;
        this.originalText = "";
    }

    public static final String getAuthorUid(Comment comment) {
        return Companion.getAuthorUid(comment);
    }

    /* renamed from: clone, reason: merged with bridge method [inline-methods] */
    public Comment m122clone() {
        RelationDynamicLabel relationDynamicLabel;
        Comment comment = new Comment();
        comment.cid = this.cid;
        comment.text = this.text;
        comment.awemeId = this.awemeId;
        comment.createTime = this.createTime;
        comment.diggCount = this.diggCount;
        comment.status = this.status;
        comment.contentType = this.contentType;
        comment.boost = this.boost;
        comment.updateReason = this.updateReason;
        comment.boostReason = this.boostReason;
        comment.user = this.user;
        comment.bbFanclubBadge = this.bbFanclubBadge;
        comment.replyRootFolded = this.replyRootFolded;
        comment.rootCommentId = this.rootCommentId;
        comment.userDigged = this.userDigged;
        comment.qrecVirtualEnable = this.qrecVirtualEnable;
        List<Comment> replyComments = getReplyComments();
        if (replyComments != null) {
            ArrayList arrayList = new ArrayList(replyComments.size());
            Iterator<T> it = replyComments.iterator();
            while (it.hasNext()) {
                arrayList.add(((Comment) it.next()).m122clone());
            }
            comment.setReplyComments(arrayList);
        }
        List<TextExtraStruct> list = this.textExtra;
        if (list != null) {
            ArrayList arrayList2 = new ArrayList(list.size());
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((TextExtraStruct) it2.next()).clone());
            }
            comment.textExtra = arrayList2;
        }
        comment.labelText = this.labelText;
        comment.labelType = this.labelType;
        RelationDynamicLabel relationDynamicLabel2 = this.relationLabel;
        if (relationDynamicLabel2 != null) {
            relationDynamicLabel = new RelationDynamicLabel();
            relationDynamicLabel.setNickname(relationDynamicLabel2.getNickname());
            relationDynamicLabel.setLabelInfo(relationDynamicLabel2.getLabelInfo());
            relationDynamicLabel.setUserId(relationDynamicLabel2.getUserId());
            relationDynamicLabel.setCount(relationDynamicLabel2.getCount());
        } else {
            relationDynamicLabel = null;
        }
        comment.relationLabel = relationDynamicLabel;
        comment.forwardId = this.forwardId;
        comment.replyCommentTotal = this.replyCommentTotal;
        comment.replyToReplyId = this.replyToReplyId;
        comment.replyToUserName = this.replyToUserName;
        comment.replyToNickName = this.replyToNickName;
        comment.replyToUserId = this.replyToUserId;
        CommentTakoInfo commentTakoInfo = this.takoInfo;
        comment.takoInfo = commentTakoInfo != null ? commentTakoInfo.copy() : null;
        comment.mCommentType = this.mCommentType;
        comment.commentStructType = this.commentStructType;
        comment.reviewSource = this.reviewSource;
        comment.reviewTags = this.reviewTags;
        comment.serviceId = this.serviceId;
        comment.stickPosition = this.stickPosition;
        comment.aliasAweme = this.aliasAweme;
        comment.mLabelList = this.mLabelList;
        comment.topCount = this.topCount;
        comment.commerceInfo = this.commerceInfo;
        comment.transBtnStyle = this.transBtnStyle;
        comment.translatedText = this.translatedText;
        comment.translatedTextExtra = this.translatedTextExtra;
        comment.translatedTextLanguage = this.translatedTextLanguage;
        comment.translationStatus = this.translationStatus;
        comment.translationVariant = this.translationVariant;
        comment.translationModelVersion = this.translationModelVersion;
        comment.isTranslated = this.isTranslated;
        comment.isCommentTranslatable = this.isCommentTranslatable;
        comment.translateVariant = this.translateVariant;
        comment.imageList = this.imageList;
        comment.stickerStruct = this.stickerStruct;
        comment.commentPostItemList = this.commentPostItemList;
        comment.textImageCommentPostItemList = this.textImageCommentPostItemList;
        comment.collectStat = this.collectStat;
        comment.forbidVideoReply = this.forbidVideoReply;
        comment.disableShareToDmReason = this.disableShareToDmReason;
        comment.hasFirstCommentTag = this.hasFirstCommentTag;
        comment.userVoteInfo = this.userVoteInfo;
        comment.sortExtraScoreMap = this.sortExtraScoreMap;
        comment.sortTags = this.sortTags;
        comment.commentIntentStruct = this.commentIntentStruct;
        comment.isHighPurchaseIntent = this.isHighPurchaseIntent;
        comment.allowDownloadPhoto = this.allowDownloadPhoto;
        comment.foldStatus = this.foldStatus;
        comment.rawFakeId = this.rawFakeId;
        comment.hotCommentShowType = this.hotCommentShowType;
        CmtAudioStruct cmtAudioStruct = this.audioStruct;
        Object objClone = cmtAudioStruct != null ? cmtAudioStruct.clone() : null;
        comment.audioStruct = objClone instanceof CmtAudioStruct ? (CmtAudioStruct) objClone : null;
        comment.audioTextIsTranslated = this.audioTextIsTranslated;
        comment.inspId = this.inspId;
        comment.commentBadge = this.commentBadge;
        return comment;
    }

    public final boolean enableRemoveOtherSpan() {
        return this.needRemoveOtherSpan;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !Intrinsics.LJI(getClass(), obj.getClass())) {
            return false;
        }
        return TextUtils.equals(this.cid, ((Comment) obj).cid);
    }

    public final int getAdFlag() {
        return this.adFlag;
    }

    public final Aweme getAliasAweme() {
        return this.aliasAweme;
    }

    public final Boolean getAllowDownloadPhoto() {
        return this.allowDownloadPhoto;
    }

    public final CmtAudioStruct getAudioStruct() {
        return this.audioStruct;
    }

    public final String getAwemeId() {
        return this.awemeId;
    }

    public final AwemeRawAd getAwemeRawAd() {
        return this.awemeRawAd;
    }

    public final String getBbFanclubBadge() {
        return this.bbFanclubBadge;
    }

    public final Integer getBoost() {
        return this.boost;
    }

    public final String getBoostReason() {
        return this.boostReason;
    }

    public final int getBuryCount() {
        return this.buryCount;
    }

    public final Boolean getCanAddAsPost() {
        return this.canAddAsPost;
    }

    public final Boolean getCanPreloadCommentReply() {
        return this.canPreloadCommentReply;
    }

    public final Boolean getCanPreloadFromServerScore() {
        return Boolean.valueOf(this.canPreloadFromServerScore > 0);
    }

    public final String getCid() {
        return this.cid;
    }

    public final CmtUserBadgeInfoStruct getCmtUserBadgeInfoStruct() {
        return this.userBadgeInfo;
    }

    public final CommentBadgeStruct getCommentBadge() {
        return this.commentBadge;
    }

    public final String getCommentLanguage() {
        return this.commentLanguage;
    }

    public final int getCommentMediaType() {
        List<CommentImageStruct> list = this.imageList;
        if (list != null && !list.isEmpty()) {
            return 1;
        }
        if (this.stickerStruct != null) {
            return 4;
        }
        if (this.aliasAweme != null) {
            return 3;
        }
        return getIsAudioContained() == 1 ? 5 : 0;
    }

    public final String getCommentPostCreationId() {
        return this.commentPostCreationId;
    }

    public final List<String> getCommentPostItemList() {
        return this.commentPostItemList;
    }

    public final float getCommentPostProgress() {
        return this.commentPostProgress;
    }

    public final int getCommentPostStatus() {
        return this.commentPostStatus;
    }

    public final int getCommentStructType() {
        return this.commentStructType;
    }

    public final int getCommentType() {
        return this.mCommentType;
    }

    public final CommerceCommentStruct getCommerceInfo() {
        return this.commerceInfo;
    }

    public final Integer getContentType() {
        return this.contentType;
    }

    public final int getCreateTime() {
        return this.createTime;
    }

    public final int getCurTextLimitedLines() {
        return this.curTextLimitedLines;
    }

    public final int getCurTextMaxLines() {
        return this.curTextMaxLines;
    }

    public final int getDiggCount() {
        return this.diggCount;
    }

    public final String getDirectReplyCid() {
        String str = this.replyToReplyId;
        if (!(str == null || str.length() == 0) && !Intrinsics.LJI(str, PlayableEtAttribution.NO_SOURCE_ID)) {
            return str;
        }
        String str2 = this.rootCommentId;
        return (str2 == null || str2.length() == 0 || Intrinsics.LJI(str2, PlayableEtAttribution.NO_SOURCE_ID)) ? "" : str2;
    }

    public final int getDisableShareToDmReason() {
        return this.disableShareToDmReason;
    }

    public final String getEditImageBitmap() {
        return this.editImageBitmap;
    }

    public final int getExpandCount() {
        return this.expandCount;
    }

    public final long getFakeGiftId() {
        return this.fakeGiftId;
    }

    public final String getFakeId() {
        String str = this.rawFakeId;
        return str == null ? "" : str;
    }

    public final boolean getFakeIsFromGiftBag() {
        return this.fakeIsFromGiftBag;
    }

    public final Integer getFoldStatus() {
        return this.foldStatus;
    }

    public final boolean getForbidVideoReply() {
        return this.forbidVideoReply;
    }

    public final String getForwardId() {
        return this.forwardId;
    }

    public final CommentGiftStruct getGift() {
        return this.gift;
    }

    public final String getGiftEffectPath() {
        return this.giftEffectPath;
    }

    public final Boolean getHasPreTriggeredFirstCommentSurprise() {
        return this.hasPreTriggeredFirstCommentSurprise;
    }

    public final Boolean getHasShownFirstCommentTagAnimation() {
        return this.hasShownFirstCommentTagAnimation;
    }

    public final int getHighLightedWordCount() {
        return this.highLightedWordCount;
    }

    public final Integer getHotCommentShowType() {
        return this.hotCommentShowType;
    }

    public final List<CommentImageStruct> getImageList() {
        return this.imageList;
    }

    public final String getInformationCommentStatus() {
        return this.informationalCommentStatus;
    }

    public final Long getInspId() {
        return this.inspId;
    }

    public final CommentIntentStruct getIntentStruct() {
        return this.commentIntentStruct;
    }

    public final int getIsAudioContained() {
        CmtAudioStruct cmtAudioStruct = this.audioStruct;
        if (cmtAudioStruct == null) {
            return 0;
        }
        String vid = cmtAudioStruct.getVid();
        if (vid != null && vid.length() != 0) {
            return 1;
        }
        String localPath = cmtAudioStruct.getLocalPath();
        return (localPath == null || localPath.length() == 0) ? 0 : 1;
    }

    public final boolean getIsCommentPostChecked() {
        return this.isCommentPostChecked;
    }

    public final boolean getIsFromCollect() {
        return this.isFromCollect;
    }

    public final int getIsPhotoContained() {
        List<CommentImageStruct> list = this.imageList;
        return ((list == null || list.isEmpty()) ? 1 : 0) ^ 1;
    }

    public final boolean getIsTakoGenerated() {
        return this.isTakoGenerated;
    }

    public final String getLabelInfo() {
        return this.labelInfo;
    }

    public final List<CommentLabel> getLabelList() {
        return this.mLabelList;
    }

    public final String getLabelText() {
        return this.labelText;
    }

    public final int getLabelType() {
        return this.labelType;
    }

    public final String getLinkProductAnchorSchema() {
        return this.linkProductAnchorSchema;
    }

    public final LogPbBean getLogPb() {
        return this.logPb;
    }

    public final Boolean getNeedShowFirstCommentTagAnimation() {
        return this.needShowFirstCommentTagAnimation;
    }

    public final List<TextExtraStruct> getNoticeEmojiTextExtra() {
        return this.noticeEmojiTextExtra;
    }

    public final String getNoticeRepliedCid() {
        return this.noticeRepliedCid;
    }

    public final String getOriginalText() {
        return this.originalText;
    }

    public final Integer getPhoto2StickerEntry() {
        return this.photoConvertStickerEntry;
    }

    public final int getPostStatus() {
        return this.postStatus;
    }

    public final int getPublishScenario() {
        return this.publishScenario;
    }

    public final String getPureEmojiTextCacheKey() {
        return this.pureEmojiTextCacheKey;
    }

    public final boolean getPureEmojiTextCacheValue() {
        return this.pureEmojiTextCacheValue;
    }

    public final String getQrecVirtualEnable() {
        return this.qrecVirtualEnable;
    }

    public final RelationDynamicLabel getRelationLabel() {
        return this.relationLabel;
    }

    public final long getReplyCommentTotal() {
        return this.replyCommentTotal;
    }

    public List<Comment> getReplyComments() {
        return this.replyComments;
    }

    public final int getReplyCount() {
        return this.replyCount;
    }

    public final Boolean getReplyRootFolded() {
        return this.replyRootFolded;
    }

    public final Double getReplyScore() {
        Map<String, Double> map = this.sortExtraScoreMap;
        if (map != null) {
            return map.get("reply_score");
        }
        return null;
    }

    public final String getReplyToNickName() {
        return this.replyToNickName;
    }

    public final String getReplyToReplyCommentId() {
        return this.replyToReplyId;
    }

    public final boolean getReplyToTako() {
        return this.replyToTako;
    }

    public final String getReplyToUserId() {
        return this.replyToUserId;
    }

    public final String getReplyToUserName() {
        return this.replyToUserName;
    }

    public final int getRethinkPopType() {
        return this.rethinkPopType;
    }

    public final Integer getReviewSource() {
        return this.reviewSource;
    }

    public final List<String> getReviewTags() {
        return this.reviewTags;
    }

    public final String getRootCommentId() {
        return this.rootCommentId;
    }

    public final Integer getSeekingHelpModelType() {
        return this.seekingHelpModelType;
    }

    public final String getSemanticLabel() {
        return this.semanticLabel;
    }

    public final String getServiceId() {
        return this.serviceId;
    }

    public final CommentShareInfo getShareInfo() {
        return this.shareInfo;
    }

    public final boolean getShouldDisplayFakeComment() {
        return this.shouldDisplayFakeComment;
    }

    public final String getSortTags() {
        return this.sortTags;
    }

    public final int getStatus() {
        return this.status;
    }

    public final int getStickPosition() {
        return this.stickPosition;
    }

    public final CommentStickerStruct getStickerStruct() {
        return this.stickerStruct;
    }

    public final CommentTakoInfo getTakoInfo() {
        return this.takoInfo;
    }

    public final String getText() {
        return this.text;
    }

    public final List<TextExtraStruct> getTextExtra() {
        return this.textExtra;
    }

    public final List<String> getTextImageCommentPostItemList() {
        return this.textImageCommentPostItemList;
    }

    public final Boolean getThreadHasMore() {
        return this.threadHasMore;
    }

    public final Long getThreadId() {
        return this.threadId;
    }

    public final String getTimeFormat() {
        return this.timeFormat;
    }

    public final Integer getTopCount() {
        return this.topCount;
    }

    public final int getTransBtnStyle() {
        return this.transBtnStyle;
    }

    public final String getTranslateVariant() {
        return this.translateVariant;
    }

    public final String getTranslatedText() {
        return this.translatedText;
    }

    public final List<TextExtraStruct> getTranslatedTextExtra() {
        return this.translatedTextExtra;
    }

    public final String getTranslatedTextLanguage() {
        return this.translatedTextLanguage;
    }

    public final String getTranslationModelVersion() {
        return this.translationModelVersion;
    }

    public final int getTranslationStatus() {
        return this.translationStatus;
    }

    public final String getTranslationVariant() {
        return this.translationVariant;
    }

    public final String getUpdateReason() {
        return this.updateReason;
    }

    public final Boolean getUseContextTemplate() {
        return this.useContextTemplate;
    }

    public final User getUser() {
        return this.user;
    }

    public final int getUserBuried() {
        return this.userBuried;
    }

    public final int getUserDigged() {
        return this.userDigged;
    }

    public int hashCode() {
        String str = this.cid;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    public final boolean isAudioTextExpanded() {
        return this.isAudioTextExpanded;
    }

    public final boolean isAudioTextIsTranslated() {
        return this.audioTextIsTranslated;
    }

    public final boolean isAuthorDigged() {
        return this.isAuthorDigged;
    }

    public final boolean isAuthorPin() {
        return this.authorPin;
    }

    public final boolean isCollected() {
        return this.collectStat == 1;
    }

    public final Boolean isCommentTranslatable() {
        return this.isCommentTranslatable;
    }

    public final boolean isEcommerceReview() {
        Integer num;
        return Intrinsics.LJI(this.serviceId, "18779") || ((num = this.reviewSource) != null && num.intValue() == 1);
    }

    public final boolean isFetchingAsrText() {
        return this.fetchingAsrText;
    }

    public final boolean isIgnoreToast() {
        return this.ignoreToast;
    }

    public final boolean isNeedHint() {
        return this.mNeedHint;
    }

    public final boolean isStoryEmojiComment() {
        return this.isStoryEmojiComment;
    }

    public final boolean isTranslated() {
        return this.isTranslated;
    }

    public final boolean isUserBuried() {
        return this.userBuried == 1;
    }

    public final boolean isUserDigged() {
        return this.userDigged == 1;
    }

    public final void resetFirstCommentTag() {
        this.hasFirstCommentTag = false;
    }

    public final void setAliasAweme(Aweme aweme) {
        this.aliasAweme = aweme;
    }

    public final void setAudioStruct(CmtAudioStruct cmtAudioStruct) {
        this.audioStruct = cmtAudioStruct;
    }

    public final void setAudioTextExpanded(boolean z) {
        this.isAudioTextExpanded = z;
    }

    public final void setAudioTextIsTranslated(boolean z) {
        this.audioTextIsTranslated = z;
    }

    public final void setAuthorDigged(boolean z) {
        this.isAuthorDigged = z;
    }

    public final void setAuthorPin(boolean z) {
        this.authorPin = z;
    }

    public final void setAwemeId(String str) {
        this.awemeId = str;
    }

    public final void setAwemeRawAd(AwemeRawAd awemeRawAd) {
        this.awemeRawAd = awemeRawAd;
    }

    public final void setBbFanclubBadge(String str) {
        this.bbFanclubBadge = str;
    }

    public final void setBoost(Integer num) {
        this.boost = num;
    }

    public final void setBoostReason(String str) {
        this.boostReason = str;
    }

    public final void setCanAddAsPost(Boolean bool) {
        this.canAddAsPost = bool;
    }

    public final void setCanPreloadCommentReply(Boolean bool) {
        this.canPreloadCommentReply = bool;
    }

    public final void setCid(String str) {
        this.cid = str;
    }

    public final void setCmtUserBadgeInfoStruct(CmtUserBadgeInfoStruct cmtUserBadgeInfoStruct) {
        this.userBadgeInfo = cmtUserBadgeInfoStruct;
    }

    public final void setCollectStatus(int i) {
        this.collectStat = i;
    }

    public final void setCommentBadge(CommentBadgeStruct commentBadgeStruct) {
        this.commentBadge = commentBadgeStruct;
    }

    public final void setCommentPostCreationId(String str) {
        this.commentPostCreationId = str;
    }

    public final void setCommentPostItemList(List<String> list) {
        this.commentPostItemList = list;
    }

    public final void setCommentPostProgress(float f) {
        this.commentPostProgress = f;
    }

    public final void setCommentPostStatus(int i) {
        this.commentPostStatus = i;
    }

    public final void setCommentStructType(int i) {
        this.commentStructType = i;
    }

    public final void setCommentType(int i) {
        this.mCommentType = i;
    }

    public final void setCommerceInfo(CommerceCommentStruct commerceCommentStruct) {
        this.commerceInfo = commerceCommentStruct;
    }

    public final void setContentType(Integer num) {
        this.contentType = num;
    }

    public final void setCreateTime(int i) {
        this.createTime = i;
    }

    public final void setCurTextLimitedLines(int i) {
        this.curTextLimitedLines = i;
    }

    public final void setCurTextMaxLines(int i) {
        this.curTextMaxLines = i;
    }

    public final void setDiggCount(int i) {
        this.diggCount = i;
    }

    public final void setEditImageBitmap(String str) {
        this.editImageBitmap = str;
    }

    public final void setEnableRemoveOtherSpan(boolean z) {
        this.needRemoveOtherSpan = z;
    }

    public final void setExpandCount(int i) {
        this.expandCount = i;
    }

    public final void setFakeGiftId(long j) {
        this.fakeGiftId = j;
    }

    public final void setFakeId(String str) {
        this.rawFakeId = str;
    }

    public final void setFakeIsFromGiftBag(boolean z) {
        this.fakeIsFromGiftBag = z;
    }

    public final void setFetchingAsrText(boolean z) {
        this.fetchingAsrText = z;
    }

    public final void setFoldStatus(Integer num) {
        this.foldStatus = num;
    }

    public final void setForwardId(String str) {
        this.forwardId = str;
    }

    public final void setGift(CommentGiftStruct commentGiftStruct) {
        this.gift = commentGiftStruct;
    }

    public final void setGiftEffectPath(String str) {
        this.giftEffectPath = str;
    }

    public final void setHasPreTriggeredFirstCommentSurprise(Boolean bool) {
        this.hasPreTriggeredFirstCommentSurprise = bool;
    }

    public final void setHasShownFirstCommentTagAnimation(Boolean bool) {
        this.hasShownFirstCommentTagAnimation = bool;
    }

    public final void setHighLightedWordCount(int i) {
        this.highLightedWordCount = i;
    }

    public final void setHotCommentShowType(Integer num) {
        this.hotCommentShowType = num;
    }

    public final void setIgnoreToast(boolean z) {
        this.ignoreToast = z;
    }

    public final void setImageList(List<CommentImageStruct> list) {
        this.imageList = list;
    }

    public final void setInformationalCommentStatus(String str) {
        this.informationalCommentStatus = str;
    }

    public final void setInspId(Long l) {
        this.inspId = l;
    }

    public final void setIsCommentPostChecked(boolean z) {
        this.isCommentPostChecked = z;
    }

    public final void setIsFromCollect(boolean z) {
        this.isFromCollect = z;
    }

    public final void setIsTakoGenerated(boolean z) {
        this.isTakoGenerated = z;
    }

    public final void setLabelInfo(String str) {
        this.labelInfo = str;
    }

    public final void setLabelList(List<CommentLabel> list) {
        this.mLabelList = list;
    }

    public final void setLabelText(String str) {
        this.labelText = str;
    }

    public final void setLabelType(int i) {
        this.labelType = i;
    }

    public final void setLinkProductAnchorSchema(String str) {
        this.linkProductAnchorSchema = str;
    }

    public final void setLogPb(LogPbBean logPbBean) {
        this.logPb = logPbBean;
    }

    public final void setNeedHint(boolean z) {
        this.mNeedHint = z;
    }

    public final void setNeedShowFirstCommentTagAnimation(Boolean bool) {
        this.needShowFirstCommentTagAnimation = bool;
    }

    public final void setNoticeEmojiTextExtra(List<? extends TextExtraStruct> list) {
        this.noticeEmojiTextExtra = list;
    }

    public final void setNoticeRepliedCid(String str) {
        this.noticeRepliedCid = str;
    }

    public final void setOriginalText(String str) {
        this.originalText = str;
    }

    public final void setPostStatus(int i) {
        this.postStatus = i;
    }

    public final void setPublishScenario(int i) {
        this.publishScenario = i;
    }

    public final void setPureEmojiTextCacheKey(String str) {
        this.pureEmojiTextCacheKey = str;
    }

    public final void setPureEmojiTextCacheValue(boolean z) {
        this.pureEmojiTextCacheValue = z;
    }

    public final void setRelationLabel(RelationDynamicLabel relationDynamicLabel) {
        this.relationLabel = relationDynamicLabel;
    }

    public final void setReplyCommentTotal(long j) {
        this.replyCommentTotal = j;
    }

    public void setReplyComments(List<? extends Comment> list) {
        this.replyComments = list;
    }

    public final void setReplyRootFolded(Boolean bool) {
        this.replyRootFolded = bool;
    }

    public final void setReplyToNickName(String str) {
        this.replyToNickName = str;
    }

    public final void setReplyToReplyId(String str) {
        this.replyToReplyId = str;
    }

    public final void setReplyToTako(boolean z) {
        this.replyToTako = z;
    }

    public final void setReplyToUserId(String str) {
        this.replyToUserId = str;
    }

    public final void setReplyToUserName(String str) {
        this.replyToUserName = str;
    }

    public final void setRethinkPopType(int i) {
        this.rethinkPopType = i;
    }

    public final void setReviewSource(Integer num) {
        this.reviewSource = num;
    }

    public final void setReviewTags(List<String> list) {
        this.reviewTags = list;
    }

    public final void setRootCommentId(String str) {
        this.rootCommentId = str;
    }

    public final void setSemanticLabel(String str) {
        this.semanticLabel = str;
    }

    public final void setServiceId(String str) {
        this.serviceId = str;
    }

    public final void setShareInfo(CommentShareInfo commentShareInfo) {
        this.shareInfo = commentShareInfo;
    }

    public final void setShouldDisplayFakeComment(boolean z) {
        this.shouldDisplayFakeComment = z;
    }

    public final void setStatus(int i) {
        this.status = i;
    }

    public final void setStickPosition(int i) {
        this.stickPosition = i;
    }

    public final void setStickerStruct(CommentStickerStruct commentStickerStruct) {
        this.stickerStruct = commentStickerStruct;
    }

    public final void setStoryEmojiComment(boolean z) {
        this.isStoryEmojiComment = z;
    }

    public final void setTakoInfo(CommentTakoInfo commentTakoInfo) {
        this.takoInfo = commentTakoInfo;
    }

    public final void setText(String str) {
        this.text = str;
    }

    public final void setTextExtra(List<TextExtraStruct> list) {
        this.textExtra = list;
    }

    public final void setTextImageCommentPostItemList(List<String> list) {
        this.textImageCommentPostItemList = list;
    }

    public final void setThreadHasMore(Boolean bool) {
        this.threadHasMore = bool;
    }

    public final void setThreadId(Long l) {
        this.threadId = l;
    }

    public final void setTimeFormat(String str) {
        this.timeFormat = str;
    }

    public final void setTransBtnStyle(int i) {
        this.transBtnStyle = i;
    }

    public final void setTranslateVariant(String str) {
        this.translateVariant = str;
    }

    public final void setTranslated(boolean z) {
        this.isTranslated = z;
    }

    public final void setTranslatedText(String str) {
        this.translatedText = str;
    }

    public final void setTranslatedTextExtra(List<? extends TextExtraStruct> list) {
        this.translatedTextExtra = list;
    }

    public final void setTranslatedTextLanguage(String str) {
        this.translatedTextLanguage = str;
    }

    public final void setTranslationModelVersion(String str) {
        this.translationModelVersion = str;
    }

    public final void setTranslationStatus(int i) {
        this.translationStatus = i;
    }

    public final void setTranslationVariant(String str) {
        this.translationVariant = str;
    }

    public final void setUpdateReason(String str) {
        this.updateReason = str;
    }

    public final void setUseContextTemplate(Boolean bool) {
        this.useContextTemplate = bool;
    }

    public final void setUser(User user) {
        this.user = user;
    }

    public final void setUserBuried(int i) {
        this.userBuried = i;
    }

    public final void setUserDigged(int i) {
        this.userDigged = i;
    }
}
