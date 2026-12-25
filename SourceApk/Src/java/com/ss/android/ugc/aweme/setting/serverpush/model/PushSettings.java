package com.ss.android.ugc.aweme.setting.serverpush.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class PushSettings extends BaseResponse {

    @03EW("acq_video_push")
    public int acqVideoPush;

    @03EW("agree_video_store_view")
    public int agreeVideoStoreView;

    @03EW("algo_refresh_on")
    public Boolean algoRefreshOn;

    @03EW("do_not_translate")
    public List<ContentLanguage> allDoNotTranslate;

    @03EW("creator_care_mode_optimised")
    public boolean careModeStatus;

    @03EW("chat_set")
    public int chatSet;

    @03EW("chat_setting_open_everyone")
    public boolean chatSettingOpenEveryone;

    @03EW("chat_settings_panel")
    public int chatSettingsPanel;

    @03EW("chat_user_type")
    public int chatUserType;

    @03EW("cla_combine_settings")
    public ClaCombineSettings claCombineSettings;

    @03EW("comment")
    public int comment;

    @03EW("author_review_all_comments")
    public boolean commentFilterAll;

    @03EW("comment_filter_status")
    public int commentFilterStatus;

    @03EW("comment_offensive_filter")
    public int commentOffensiveFilter;

    @03EW("comment_push")
    public int commentPush;

    @03EW("content_languages")
    public List<ContentLanguage> contentLanguage;

    @03EW("digg_push")
    public int diggPush;

    @03EW("do_not_translate_setting_status")
    public int doNotTranslateSettingStatus;

    @03EW("shake_camera")
    public int douDouPhoto;

    @03EW("download_prompt")
    public int downloadPrompt;

    @03EW("download_setting")
    public int downloadSetting;

    @03EW("duet")
    public int duet;

    @03EW("empty_profile_mission")
    public int emptyProfileMission;

    @03EW("enable_friend_active")
    public int enableActiveStatus;

    @03EW("enable_addyours_on_profile")
    public int enableAddYoursOnProfile;

    @03EW("enable_manage_topic_see_more")
    public Boolean enableManageTopicSeeMore;

    @03EW("enable_tiktok_preupload")
    public int enablePreUpload;

    @03EW("push_settings")
    public List<PushSettingSwitchModel> extraPushSettings;

    @03EW("author_all_reviewed_comments_expire")
    public int filterAllExpired;

    @03EW("mute_word_count")
    public int filteredWordsCount;

    @03EW("mute_word_limit")
    public int filteredWordsLimit;

    @03EW("follow_new_story_push")
    public int followNewStoryPush;

    @03EW("follow_new_video_push")
    public int followNewVideoPush;

    @03EW("follow_push")
    public int followPush;

    @03EW("following_follower_permission")
    public int followingFollowerPermission;

    @03EW("following_visibility")
    public int followingVisibility;

    @03EW("force_private_account")
    public boolean forcePrivateAccount;

    @03EW("friend_new_video_inapp_push")
    public int friendNewVideoInappPush;

    @03EW("friend_suggestions")
    public int friendSuggestion;

    @03EW("friend_upvote_push")
    public int friendUpvotePush;

    @03EW("friends_only_push")
    public int friendsOnlyPush;

    @03EW("group_chat")
    public int groupChat;

    @03EW("im_push")
    public int imPush;

    @03EW("in_app_live_push")
    public int inAppLivePush;

    @03EW("in_app_push_setting")
    public InAppPushSetting inAppPushSetting;

    @03EW("enable_audience_control")
    public boolean isAudienceControlEnabled;

    @03EW("is_show_comment_settings")
    public boolean isCommentManagerVisible;

    @03EW("contact_sync")
    public boolean isContactStatus;

    @03EW("favorite_on_item_permission")
    public int isMyLikeVisibleInVideo;

    @03EW("is_password_set")
    public int isPasswordSet;

    @03EW("vulnerable_user")
    public int isVulnerable;

    @03EW("join_beta_entrance")
    public JoinBetaEntrance joinBetaEntrance;

    @03EW("live_inner_push")
    public int liveInnerPush;

    @03EW("live_push")
    public int livePush;

    @03EW("live_reward_push")
    public int liveRewardPush;

    @03EW("mention_push")
    public int mentionPush;

    @03EW("natural_disaster_forecasts_push")
    public int naturalDisasterForecastsPush;

    @03EW("notice_inapp_push")
    public int noticeInappPush;

    @03EW("notify_private_account")
    public int notifyPrivateAccount;

    @03EW("now_comment_push")
    public int nowComment;

    @03EW("now_like_push")
    public int nowLike;

    @03EW("now_post_push")
    public int nowPost;

    @03EW("tiktok_now_push")
    public int nowPush;

    @03EW("now_viewers_push")
    public int nowViewer;

    @03EW("other_channel")
    public int otherChannel;

    @03EW("passive_chat_set")
    public int passiveChatSet;

    @03EW("profile_viewer_push")
    public int profileViewerPush;

    @03EW("im_push_preview_v2")
    public int pushMessagePreviewText;

    @03EW("enable_qna_on_profile")
    public int qnaOnProfile;

    @03EW("react")
    public int react;

    @03EW("recommend_video_push")
    public int recommendVideoPush;

    @03EW("photosensitive_videos_setting")
    public int removePhotosensitiveContent;

    @03EW("screen_time_push")
    public int screenTimePush;

    @03EW("selected_content_languages")
    public List<ContentLanguage> selectedContentLanguage;

    @03EW("selected_do_not_translate")
    public List<ContentLanguage> selectedDoNotTranslate;

    @03EW("selected_translation_language")
    public ContentLanguage selectedTranslationLanguage;

    @03EW("own_mute_word_count")
    public int selfFilterWordsCount;

    @03EW("settings_version")
    public String settingsVersion;

    @03EW("shop_push_setting")
    public ShopPushSetting shopPushSetting;

    @03EW("stitch")
    public int stitch;

    @03EW("story_interaction_push")
    public int storyInteractionPush;

    @03EW("story_reply_permission")
    public int storyReplyPermission;

    @03EW("story_view_permission")
    public int storyViewPermission;

    @03EW("sug_to_contacts")
    public int sugToContacts;

    @03EW("sug_to_fb_friends")
    public int sugToFbFriends;

    @03EW("sug_to_interested_users")
    public int sugToInterestedUsers;

    @03EW("sug_to_mlbb_friends")
    public int sugToMLBBFriends;

    @03EW("sug_to_mutual_connections")
    public int sugToMutualConnections;

    @03EW("sug_to_who_share_link")
    public int sugToWhoShareLink;

    @03EW("sync_duoshan")
    public int syncDuoshan;

    @03EW("sync_toast")
    public int syncToast;

    @03EW("translation_languages")
    public List<ContentLanguage> translationLanguage;

    @03EW("unselected_content_languages")
    public List<ContentLanguage> unSelectedContentLanguage;

    @03EW("general_upvote_push")
    public int upvoteVideoPush;

    @03EW("visual_search_settings")
    public VisualSearchSettings visualSearchSettings;

    @03EW("favorite_permission")
    public int whoCanSeeMyLikeList;

    public final int LJJIII(String str) {
        Object next;
        List<PushSettingSwitchModel> list = this.extraPushSettings;
        if (list == null) {
            return -1;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((PushSettingSwitchModel) next).itemId, str)) {
                break;
            }
        }
        PushSettingSwitchModel pushSettingSwitchModel = (PushSettingSwitchModel) next;
        if (pushSettingSwitchModel != null) {
            return pushSettingSwitchModel.status;
        }
        return -1;
    }
}
