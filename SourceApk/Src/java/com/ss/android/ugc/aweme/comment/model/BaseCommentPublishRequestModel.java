package com.ss.android.ugc.aweme.comment.model;

import X.03EW;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class BaseCommentPublishRequestModel implements Serializable {

    @03EW("action_type")
    public int actionType;

    @03EW("ad_info")
    public String adInfo;

    @03EW("aweme_id")
    public String aid;

    @03EW("channel_id")
    public int channelId;

    @03EW("current_shown_count")
    public String currentShownCount;

    @03EW("is_self_see")
    public int isSelfSee;

    @03EW("reply_id")
    public String replyId;

    @03EW("reply_to_reply_id")
    public String replyToReplyId;

    @03EW("send_comment_type")
    public int sendCommentType;

    @03EW("text")
    public String text;

    @03EW("text_extra")
    public List<? extends TextExtraStruct> textExtraList;

    @03EW("user_vote_info")
    public UserVoteInfo userVoteInfo;

    public final int getActionType() {
        return this.actionType;
    }

    public final String getAdInfo() {
        return this.adInfo;
    }

    public final String getAid() {
        return this.aid;
    }

    public final int getChannelId() {
        return this.channelId;
    }

    public final String getCurrentShownCount() {
        return this.currentShownCount;
    }

    public final String getReplyId() {
        return this.replyId;
    }

    public final String getReplyToReplyId() {
        return this.replyToReplyId;
    }

    public final int getSendCommentType() {
        return this.sendCommentType;
    }

    public final String getText() {
        return this.text;
    }

    public final List<TextExtraStruct> getTextExtraList() {
        return this.textExtraList;
    }

    public final UserVoteInfo getUserVoteInfo() {
        return this.userVoteInfo;
    }

    public final int isSelfSee() {
        return this.isSelfSee;
    }

    public final void setActionType(int i) {
        this.actionType = i;
    }

    public final void setAdInfo(String str) {
        this.adInfo = str;
    }

    public final void setAid(String str) {
        this.aid = str;
    }

    public final void setChannelId(int i) {
        this.channelId = i;
    }

    public final void setCurrentShownCount(String str) {
        this.currentShownCount = str;
    }

    public final void setReplyId(String str) {
        this.replyId = str;
    }

    public final void setReplyToReplyId(String str) {
        this.replyToReplyId = str;
    }

    public final void setSelfSee(int i) {
        this.isSelfSee = i;
    }

    public final void setSendCommentType(int i) {
        this.sendCommentType = i;
    }

    public final void setStructList(List<? extends TextExtraStruct> list) {
        this.textExtraList = list;
    }

    public final void setText(String str) {
        this.text = str;
    }

    public final void setTextExtraList(List<? extends TextExtraStruct> list) {
        this.textExtraList = list;
    }

    public final void setUserVoteInfo(UserVoteInfo userVoteInfo) {
        this.userVoteInfo = userVoteInfo;
    }
}
