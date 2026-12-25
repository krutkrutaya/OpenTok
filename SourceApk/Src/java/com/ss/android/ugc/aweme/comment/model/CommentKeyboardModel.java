package com.ss.android.ugc.aweme.comment.model;

import X.EnumC125270JtV;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CommentKeyboardModel implements Serializable {
    public String clickFrom;
    public String cmtInspirationId;
    public boolean commentPostChecked;
    public boolean exposeVoiceEntry;
    public boolean forceDisableCommentAudio;
    public boolean forceDisableCommentPhoto;
    public boolean forceDisableExposedEmoji;
    public boolean forceDisableMention;
    public boolean forceDisableReplyWithVideo;
    public boolean forceEnableReplyWithVideo;
    public boolean forceExpandButtonBelowAvatar;
    public boolean forceHideInnerGiftPanel;
    public boolean hideDetailBottomActionArea;
    public boolean hideExposedEmojiInNonePanel;
    public boolean hideGiftSelectInNonePanel;
    public boolean hideIconGroupOnAgentOpenComment;
    public CharSequence initEditTextContent;
    public EnumC125270JtV inputServiceType;
    public boolean isFromGuideReplyUser;
    public boolean isLandscapeMode;
    public long keyBoardShowTime;
    public UserVoteInfo pollBadgeUserVoteInfo;
    public String postMethod;
    public String quickCommentActionType;
    public String quickCommentExpandBindToken;
    public boolean quickCommentExpandCandidate;
    public String quickCommentExpandOwner;
    public boolean shieldKeyboardOpen;
    public String textEnterMethod;
    public String textSessionEnterMethod;
    public boolean textSessionHasInput;
    public String textSessionPostCategory;
    public int isFromFakeEditText = -1;
    public String fromLocation = "";
    public boolean enableGiftScene = true;
    public String giftSendEnterMethod = "";
    public boolean pollVoteBadgeChecked = true;
    public String initKeyboardTypeName = "TEXT";

    public final String getClickFrom() {
        return this.clickFrom;
    }

    public final String getCmtInspirationId() {
        return this.cmtInspirationId;
    }

    public final boolean getCommentPostChecked() {
        return this.commentPostChecked;
    }

    public final boolean getEnableGiftScene() {
        return this.enableGiftScene;
    }

    public final boolean getExposeVoiceEntry() {
        return this.exposeVoiceEntry;
    }

    public final boolean getForceDisableCommentAudio() {
        return this.forceDisableCommentAudio;
    }

    public final boolean getForceDisableCommentPhoto() {
        return this.forceDisableCommentPhoto;
    }

    public final boolean getForceDisableExposedEmoji() {
        return this.forceDisableExposedEmoji;
    }

    public final boolean getForceDisableMention() {
        return this.forceDisableMention;
    }

    public final boolean getForceDisableReplyWithVideo() {
        return this.forceDisableReplyWithVideo;
    }

    public final boolean getForceEnableReplyWithVideo() {
        return this.forceEnableReplyWithVideo;
    }

    public final boolean getForceExpandButtonBelowAvatar() {
        return this.forceExpandButtonBelowAvatar;
    }

    public final boolean getForceHideInnerGiftPanel() {
        return this.forceHideInnerGiftPanel;
    }

    public final String getFromLocation() {
        int i = this.isFromFakeEditText;
        return i != 0 ? i != 1 ? "" : "input_box" : "comment_button";
    }

    public final String getGiftSendEnterMethod() {
        return this.giftSendEnterMethod;
    }

    public final boolean getHideDetailBottomActionArea() {
        return this.hideDetailBottomActionArea;
    }

    public final boolean getHideExposedEmojiInNonePanel() {
        return this.hideExposedEmojiInNonePanel;
    }

    public final boolean getHideGiftSelectInNonePanel() {
        return this.hideGiftSelectInNonePanel;
    }

    public final boolean getHideIconGroupOnAgentOpenComment() {
        return this.hideIconGroupOnAgentOpenComment;
    }

    public final CharSequence getInitEditTextContent() {
        return this.initEditTextContent;
    }

    public final String getInitKeyboardTypeName() {
        return this.initKeyboardTypeName;
    }

    public final EnumC125270JtV getInputServiceType() {
        return this.inputServiceType;
    }

    public final long getKeyBoardShowTime() {
        return this.keyBoardShowTime;
    }

    public final UserVoteInfo getPollBadgeUserVoteInfo() {
        return this.pollBadgeUserVoteInfo;
    }

    public final boolean getPollVoteBadgeChecked() {
        return this.pollVoteBadgeChecked;
    }

    public final String getPostMethod() {
        return this.postMethod;
    }

    public final String getQuickCommentActionType() {
        return this.quickCommentActionType;
    }

    public final String getQuickCommentExpandBindToken() {
        return this.quickCommentExpandBindToken;
    }

    public final boolean getQuickCommentExpandCandidate() {
        return this.quickCommentExpandCandidate;
    }

    public final String getQuickCommentExpandOwner() {
        return this.quickCommentExpandOwner;
    }

    public final boolean getShieldKeyboardOpen() {
        return this.shieldKeyboardOpen;
    }

    public final String getTextEnterMethod() {
        return this.textEnterMethod;
    }

    public final String getTextSessionEnterMethod() {
        return this.textSessionEnterMethod;
    }

    public final boolean getTextSessionHasInput() {
        return this.textSessionHasInput;
    }

    public final String getTextSessionPostCategory() {
        return this.textSessionPostCategory;
    }

    public final int isFromFakeEditText() {
        return this.isFromFakeEditText;
    }

    public final boolean isFromGuideReplyUser() {
        return this.isFromGuideReplyUser;
    }

    public final boolean isLandscapeMode() {
        return this.isLandscapeMode;
    }

    public final void setClickFrom(String str) {
        this.clickFrom = str;
    }

    public final void setCmtInspirationId(String str) {
        this.cmtInspirationId = str;
    }

    public final void setCommentPostChecked(boolean z) {
        this.commentPostChecked = z;
    }

    public final void setEnableGiftScene(boolean z) {
        this.enableGiftScene = z;
    }

    public final void setExposeVoiceEntry(boolean z) {
        this.exposeVoiceEntry = z;
    }

    public final void setForceDisableCommentAudio(boolean z) {
        this.forceDisableCommentAudio = z;
    }

    public final void setForceDisableCommentPhoto(boolean z) {
        this.forceDisableCommentPhoto = z;
    }

    public final void setForceDisableExposedEmoji(boolean z) {
        this.forceDisableExposedEmoji = z;
    }

    public final void setForceDisableMention(boolean z) {
        this.forceDisableMention = z;
    }

    public final void setForceDisableReplyWithVideo(boolean z) {
        this.forceDisableReplyWithVideo = z;
    }

    public final void setForceEnableReplyWithVideo(boolean z) {
        this.forceEnableReplyWithVideo = z;
    }

    public final void setForceExpandButtonBelowAvatar(boolean z) {
        this.forceExpandButtonBelowAvatar = z;
    }

    public final void setForceHideInnerGiftPanel(boolean z) {
        this.forceHideInnerGiftPanel = z;
    }

    public final void setFromFakeEditText(int i) {
        this.isFromFakeEditText = i;
    }

    public final void setFromGuideReplyUser(boolean z) {
        this.isFromGuideReplyUser = z;
    }

    public final void setGiftSendEnterMethod(String str) {
        this.giftSendEnterMethod = str;
    }

    public final void setHideDetailBottomActionArea(boolean z) {
        this.hideDetailBottomActionArea = z;
    }

    public final void setHideExposedEmojiInNonePanel(boolean z) {
        this.hideExposedEmojiInNonePanel = z;
    }

    public final void setHideGiftSelectInNonePanel(boolean z) {
        this.hideGiftSelectInNonePanel = z;
    }

    public final void setHideIconGroupOnAgentOpenComment(boolean z) {
        this.hideIconGroupOnAgentOpenComment = z;
    }

    public final void setInitEditTextContent(CharSequence charSequence) {
        this.initEditTextContent = charSequence;
    }

    public final void setInitKeyboardTypeName(String str) {
        this.initKeyboardTypeName = str;
    }

    public final void setInputServiceType(EnumC125270JtV enumC125270JtV) {
        this.inputServiceType = enumC125270JtV;
    }

    public final void setKeyBoardShowTime(long j) {
        this.keyBoardShowTime = j;
    }

    public final void setLandscapeMode(boolean z) {
        this.isLandscapeMode = z;
    }

    public final void setPollBadgeUserVoteInfo(UserVoteInfo userVoteInfo) {
        this.pollBadgeUserVoteInfo = userVoteInfo;
    }

    public final void setPollVoteBadgeChecked(boolean z) {
        this.pollVoteBadgeChecked = z;
    }

    public final void setPostMethod(String str) {
        this.postMethod = str;
    }

    public final void setQuickCommentActionType(String str) {
        this.quickCommentActionType = str;
    }

    public final void setQuickCommentExpandBindToken(String str) {
        this.quickCommentExpandBindToken = str;
    }

    public final void setQuickCommentExpandCandidate(boolean z) {
        this.quickCommentExpandCandidate = z;
    }

    public final void setQuickCommentExpandOwner(String str) {
        this.quickCommentExpandOwner = str;
    }

    public final void setShieldKeyboardOpen(boolean z) {
        this.shieldKeyboardOpen = z;
    }

    public final void setTextEnterMethod(String str) {
        this.textEnterMethod = str;
    }

    public final void setTextSessionEnterMethod(String str) {
        this.textSessionEnterMethod = str;
    }

    public final void setTextSessionHasInput(boolean z) {
        this.textSessionHasInput = z;
    }

    public final void setTextSessionPostCategory(String str) {
        this.textSessionPostCategory = str;
    }
}
