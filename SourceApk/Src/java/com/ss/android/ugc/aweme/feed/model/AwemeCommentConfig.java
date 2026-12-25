package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import com.ss.android.ugc.aweme.comment.model.CommentListSurvey;
import java.io.Serializable;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AwemeCommentConfig implements Serializable {

    @03EW("cmt_insp")
    public AiCommentInspirationConfig aiCommentInspirationConfig;

    @03EW("author_exp_groups")
    public Map<String, Integer> authorExpGroups;
    public volatile transient CommentListSurvey commentListSurvey;

    @03EW("comment_panel_show_tab_config")
    public CommentPanelShowTabConfig commentPanelShowTabConfig;

    @03EW("comment_top_bar_component")
    public List<CommentTopBarComponent> commentTopBarComponent;

    @03EW("emoji_recommend_list")
    public List<CommentPersonalizedEmoji> emojiList;

    @03EW("empty_list_text")
    public String emptyListText;
    public volatile transient boolean hasCommentListSurveyResponse;

    @03EW("has_author_comment")
    public Boolean hasCreatorComment;

    @03EW("has_hot_comment")
    public Boolean hasHotComment;

    @03EW("has_visual_comment")
    public Boolean hasMediaComment;

    @03EW("non_zero_input_box_text")
    public String nonZeroInputBoxText;

    @03EW("poll_background_url")
    public String pollBackgroundUrl;

    @03EW("poll_id")
    public Long pollId;

    @03EW("preload")
    public CommentPreloadInfo preload;

    @03EW("long_press_recommend_list")
    public List<CommentPersonalizedEmoji> pressEmojiList;

    @03EW("quick_comment")
    public QuickCommentConfig quickCommentConfig;

    @03EW("quick_comment_emoji_recommend_list")
    public List<CommentPersonalizedEmoji> quickCommentEmojiList;

    @03EW("quick_mention")
    public QuickMention quickMention;

    @03EW("social_quick_comment")
    public SocialQuickCommentConfig socialQuickCommentConfig;

    @03EW("surprise_preload_config")
    public SurprisePreloadConfig surprisePreloadConfig;

    @03EW("survey_from_list")
    public Boolean surveyFromList;

    @03EW("zero_comment_button_config")
    public ZeroCommentConfig zeroCommentConfig;

    @03EW("zero_comment_opt_config")
    public ZeroCommentOptConfig zeroCommentOpt;

    @03EW("zero_icon_text")
    public String zeroIconText;

    @03EW("zero_input_box_text")
    public String zeroInputBoxText;

    public AwemeCommentConfig() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, Boolean.FALSE, Boolean.FALSE, null, null, Boolean.FALSE);
    }

    public AwemeCommentConfig(String str, String str2, String str3, String str4, List<CommentPersonalizedEmoji> list, CommentPreloadInfo commentPreloadInfo, QuickCommentConfig quickCommentConfig, ZeroCommentConfig zeroCommentConfig, AiCommentInspirationConfig aiCommentInspirationConfig, Map<String, Integer> map, QuickMention quickMention, ZeroCommentOptConfig zeroCommentOptConfig, List<CommentPersonalizedEmoji> list2, List<CommentPersonalizedEmoji> list3, CommentPanelShowTabConfig commentPanelShowTabConfig, SurprisePreloadConfig surprisePreloadConfig, List<CommentTopBarComponent> list4, SocialQuickCommentConfig socialQuickCommentConfig, Boolean bool, Boolean bool2, Boolean bool3, Long l, String str5, Boolean bool4) {
        this.zeroIconText = str;
        this.zeroInputBoxText = str2;
        this.nonZeroInputBoxText = str3;
        this.emptyListText = str4;
        this.emojiList = list;
        this.preload = commentPreloadInfo;
        this.quickCommentConfig = quickCommentConfig;
        this.zeroCommentConfig = zeroCommentConfig;
        this.aiCommentInspirationConfig = aiCommentInspirationConfig;
        this.authorExpGroups = map;
        this.quickMention = quickMention;
        this.zeroCommentOpt = zeroCommentOptConfig;
        this.pressEmojiList = list2;
        this.quickCommentEmojiList = list3;
        this.commentPanelShowTabConfig = commentPanelShowTabConfig;
        this.surprisePreloadConfig = surprisePreloadConfig;
        this.commentTopBarComponent = list4;
        this.socialQuickCommentConfig = socialQuickCommentConfig;
        this.hasHotComment = bool;
        this.hasMediaComment = bool2;
        this.hasCreatorComment = bool3;
        this.pollId = l;
        this.pollBackgroundUrl = str5;
        this.surveyFromList = bool4;
    }

    public final AwemeCommentConfig copy(String str, String str2, String str3, String str4, List<CommentPersonalizedEmoji> list, CommentPreloadInfo commentPreloadInfo, QuickCommentConfig quickCommentConfig, ZeroCommentConfig zeroCommentConfig, AiCommentInspirationConfig aiCommentInspirationConfig, Map<String, Integer> map, QuickMention quickMention, ZeroCommentOptConfig zeroCommentOptConfig, List<CommentPersonalizedEmoji> list2, List<CommentPersonalizedEmoji> list3, CommentPanelShowTabConfig commentPanelShowTabConfig, SurprisePreloadConfig surprisePreloadConfig, List<CommentTopBarComponent> list4, SocialQuickCommentConfig socialQuickCommentConfig, Boolean bool, Boolean bool2, Boolean bool3, Long l, String str5, Boolean bool4) {
        return new AwemeCommentConfig(str, str2, str3, str4, list, commentPreloadInfo, quickCommentConfig, zeroCommentConfig, aiCommentInspirationConfig, map, quickMention, zeroCommentOptConfig, list2, list3, commentPanelShowTabConfig, surprisePreloadConfig, list4, socialQuickCommentConfig, bool, bool2, bool3, l, str5, bool4);
    }

    public final void setCommentListSurvey(CommentListSurvey commentListSurvey) {
        this.commentListSurvey = commentListSurvey;
    }

    public final void setHasCommentListSurveyResponse(boolean z) {
        this.hasCommentListSurveyResponse = z;
    }

    public final void setPollBackgroundUrl(String str) {
        this.pollBackgroundUrl = str;
    }

    public final void setPollId(Long l) {
        this.pollId = l;
    }

    public final void setSurveyFromList(Boolean bool) {
        this.surveyFromList = bool;
    }
}
