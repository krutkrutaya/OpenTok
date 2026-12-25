package com.ss.android.ugc.aweme.gsonopt;

import X.04U2;
import X.0JuM;
import X.0OjD;
import X.0Pue;
import X.C03FC;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.setting.serverpush.model.ClaCombineSettings;
import com.ss.android.ugc.aweme.setting.serverpush.model.ContentLanguage;
import com.ss.android.ugc.aweme.setting.serverpush.model.InAppPushSetting;
import com.ss.android.ugc.aweme.setting.serverpush.model.JoinBetaEntrance;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import com.ss.android.ugc.aweme.setting.serverpush.model.ShopPushSetting;
import com.ss.android.ugc.aweme.setting.serverpush.model.VisualSearchSettings;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class OptJsonAdapterFor$com$ss$android$ugc$aweme$setting$serverpush$model$PushSettings extends BaseAdapter {
    public OptJsonAdapterFor$com$ss$android$ugc$aweme$setting$serverpush$model$PushSettings(04U2 r1) {
        super(r1);
    }

    public final Object LIZIZ() {
        return new PushSettings();
    }

    public final boolean LIZJ(String str, Object obj, C03FC c03fc) {
        switch (str.hashCode()) {
            case -2119439680:
                if (!str.equals("enable_qna_on_profile")) {
                    return false;
                }
                Object obj2 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj2 != null) {
                    ((PushSettings) obj).qnaOnProfile = ((Integer) obj2).intValue();
                }
                return true;
            case -2081740044:
                if (!str.equals("digg_push")) {
                    return false;
                }
                Object obj3 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj3 != null) {
                    ((PushSettings) obj).diggPush = ((Integer) obj3).intValue();
                }
                return true;
            case -2075815212:
                if (!str.equals("other_channel")) {
                    return false;
                }
                Object obj4 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj4 != null) {
                    ((PushSettings) obj).otherChannel = ((Integer) obj4).intValue();
                }
                return true;
            case -2040415644:
                if (!str.equals("notice_inapp_push")) {
                    return false;
                }
                Object obj5 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj5 != null) {
                    ((PushSettings) obj).noticeInappPush = ((Integer) obj5).intValue();
                }
                return true;
            case -1982862878:
                if (!str.equals("following_follower_permission")) {
                    return false;
                }
                Object obj6 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj6 != null) {
                    ((PushSettings) obj).followingFollowerPermission = ((Integer) obj6).intValue();
                }
                return true;
            case -1890371372:
                if (!str.equals("shop_push_setting")) {
                    return false;
                }
                ((PushSettings) obj).shopPushSetting = (ShopPushSetting) ((BaseAdapter) this).LIZ.LIZIZ(ShopPushSetting.class).read(c03fc);
                return true;
            case -1848413309:
                if (!str.equals("sync_toast")) {
                    return false;
                }
                Object obj7 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj7 != null) {
                    ((PushSettings) obj).syncToast = ((Integer) obj7).intValue();
                }
                return true;
            case -1829558333:
                if (!str.equals("now_comment_push")) {
                    return false;
                }
                Object obj8 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj8 != null) {
                    ((PushSettings) obj).nowComment = ((Integer) obj8).intValue();
                }
                return true;
            case -1809293524:
                if (!str.equals("extraMap")) {
                    return false;
                }
                ((BaseResponse) obj).extraMap = (Map) ((BaseAdapter) this).LIZ.LIZ(new 0JuM()).read(c03fc);
                return true;
            case -1694724984:
                if (!str.equals("tiktok_now_push")) {
                    return false;
                }
                Object obj9 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj9 != null) {
                    ((PushSettings) obj).nowPush = ((Integer) obj9).intValue();
                }
                return true;
            case -1576329535:
                if (!str.equals("now_viewers_push")) {
                    return false;
                }
                Object obj10 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj10 != null) {
                    ((PushSettings) obj).nowViewer = ((Integer) obj10).intValue();
                }
                return true;
            case -1507757927:
                if (!str.equals("now_like_push")) {
                    return false;
                }
                Object obj11 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj11 != null) {
                    ((PushSettings) obj).nowLike = ((Integer) obj11).intValue();
                }
                return true;
            case -1494261135:
                if (!str.equals("follow_new_story_push")) {
                    return false;
                }
                Object obj12 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj12 != null) {
                    ((PushSettings) obj).followNewStoryPush = ((Integer) obj12).intValue();
                }
                return true;
            case -1488371293:
                if (!str.equals("friends_only_push")) {
                    return false;
                }
                Object obj13 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj13 != null) {
                    ((PushSettings) obj).friendsOnlyPush = ((Integer) obj13).intValue();
                }
                return true;
            case -1390457954:
                if (!str.equals("favorite_on_item_permission")) {
                    return false;
                }
                Object obj14 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj14 != null) {
                    ((PushSettings) obj).isMyLikeVisibleInVideo = ((Integer) obj14).intValue();
                }
                return true;
            case -1331856739:
                if (!str.equals("sug_to_contacts")) {
                    return false;
                }
                Object obj15 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj15 != null) {
                    ((PushSettings) obj).sugToContacts = ((Integer) obj15).intValue();
                }
                return true;
            case -1221008299:
                if (!str.equals("in_app_live_push")) {
                    return false;
                }
                Object obj16 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj16 != null) {
                    ((PushSettings) obj).inAppLivePush = ((Integer) obj16).intValue();
                }
                return true;
            case -1183358063:
                if (!str.equals("profile_viewer_push")) {
                    return false;
                }
                Object obj17 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj17 != null) {
                    ((PushSettings) obj).profileViewerPush = ((Integer) obj17).intValue();
                }
                return true;
            case -1178642247:
                if (!str.equals("comment_filter_status")) {
                    return false;
                }
                Object obj18 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj18 != null) {
                    ((PushSettings) obj).commentFilterStatus = ((Integer) obj18).intValue();
                }
                return true;
            case -1156561027:
                if (!str.equals("im_push_preview_v2")) {
                    return false;
                }
                Object obj19 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj19 != null) {
                    ((PushSettings) obj).pushMessagePreviewText = ((Integer) obj19).intValue();
                }
                return true;
            case -1136538083:
                if (!str.equals("force_private_account")) {
                    return false;
                }
                Object obj20 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(c03fc);
                if (obj20 != null) {
                    ((PushSettings) obj).forcePrivateAccount = ((Boolean) obj20).booleanValue();
                }
                return true;
            case -974872962:
                if (!str.equals("shake_camera")) {
                    return false;
                }
                Object obj21 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj21 != null) {
                    ((PushSettings) obj).douDouPhoto = ((Integer) obj21).intValue();
                }
                return true;
            case -953747974:
                if (!str.equals("comment_offensive_filter")) {
                    return false;
                }
                Object obj22 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj22 != null) {
                    ((PushSettings) obj).commentOffensiveFilter = ((Integer) obj22).intValue();
                }
                return true;
            case -947866950:
                if (!str.equals("agree_video_store_view")) {
                    return false;
                }
                Object obj23 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj23 != null) {
                    ((PushSettings) obj).agreeVideoStoreView = ((Integer) obj23).intValue();
                }
                return true;
            case -892243791:
                if (!str.equals("stitch")) {
                    return false;
                }
                Object obj24 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj24 != null) {
                    ((PushSettings) obj).stitch = ((Integer) obj24).intValue();
                }
                return true;
            case -891699686:
                if (!str.equals("status_code")) {
                    return false;
                }
                Object obj25 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj25 != null) {
                    ((BaseResponse) obj).status_code = ((Integer) obj25).intValue();
                }
                return true;
            case -846628955:
                if (!str.equals("author_review_all_comments")) {
                    return false;
                }
                Object obj26 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(c03fc);
                if (obj26 != null) {
                    ((PushSettings) obj).commentFilterAll = ((Boolean) obj26).booleanValue();
                }
                return true;
            case -828829903:
                if (!str.equals("selected_content_languages")) {
                    return false;
                }
                ((PushSettings) obj).selectedContentLanguage = (List) ((BaseAdapter) this).LIZ.LIZ(new 0OjD()).read(c03fc);
                return true;
            case -803068113:
                if (!str.equals("algo_refresh_on")) {
                    return false;
                }
                ((PushSettings) obj).algoRefreshOn = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(c03fc);
                return true;
            case -720786000:
                if (!str.equals("is_show_comment_settings")) {
                    return false;
                }
                Object obj27 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(c03fc);
                if (obj27 != null) {
                    ((PushSettings) obj).isCommentManagerVisible = ((Boolean) obj27).booleanValue();
                }
                return true;
            case -702577707:
                if (!str.equals("content_languages")) {
                    return false;
                }
                ((PushSettings) obj).contentLanguage = (List) ((BaseAdapter) this).LIZ.LIZ(new 0OjD()).read(c03fc);
                return true;
            case -701546081:
                if (!str.equals("creator_care_mode_optimised")) {
                    return false;
                }
                Object obj28 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(c03fc);
                if (obj28 != null) {
                    ((PushSettings) obj).careModeStatus = ((Boolean) obj28).booleanValue();
                }
                return true;
            case -673093591:
                if (!str.equals("natural_disaster_forecasts_push")) {
                    return false;
                }
                Object obj29 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj29 != null) {
                    ((PushSettings) obj).naturalDisasterForecastsPush = ((Integer) obj29).intValue();
                }
                return true;
            case -652446311:
                if (!str.equals("download_setting")) {
                    return false;
                }
                Object obj30 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj30 != null) {
                    ((PushSettings) obj).downloadSetting = ((Integer) obj30).intValue();
                }
                return true;
            case -605639492:
                if (!str.equals("settings_version")) {
                    return false;
                }
                ((PushSettings) obj).settingsVersion = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(c03fc);
                return true;
            case -590745325:
                if (!str.equals("passive_chat_set")) {
                    return false;
                }
                Object obj31 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj31 != null) {
                    ((PushSettings) obj).passiveChatSet = ((Integer) obj31).intValue();
                }
                return true;
            case -515940741:
                if (!str.equals("notify_private_account")) {
                    return false;
                }
                Object obj32 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj32 != null) {
                    ((PushSettings) obj).notifyPrivateAccount = ((Integer) obj32).intValue();
                }
                return true;
            case -452607525:
                if (!str.equals("visual_search_settings")) {
                    return false;
                }
                ((PushSettings) obj).visualSearchSettings = (VisualSearchSettings) ((BaseAdapter) this).LIZ.LIZIZ(VisualSearchSettings.class).read(c03fc);
                return true;
            case -316591744:
                if (!str.equals("following_visibility")) {
                    return false;
                }
                Object obj33 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj33 != null) {
                    ((PushSettings) obj).followingVisibility = ((Integer) obj33).intValue();
                }
                return true;
            case -311653717:
                if (!str.equals("follow_new_video_push")) {
                    return false;
                }
                Object obj34 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj34 != null) {
                    ((PushSettings) obj).followNewVideoPush = ((Integer) obj34).intValue();
                }
                return true;
            case -309210225:
                if (!str.equals("prompts")) {
                    return false;
                }
                ((BaseResponse) obj).prompts = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(c03fc);
                return true;
            case -291052850:
                if (!str.equals("friend_suggestions")) {
                    return false;
                }
                Object obj35 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj35 != null) {
                    ((PushSettings) obj).friendSuggestion = ((Integer) obj35).intValue();
                }
                return true;
            case -216296622:
                if (!str.equals("selected_do_not_translate")) {
                    return false;
                }
                ((PushSettings) obj).selectedDoNotTranslate = (List) ((BaseAdapter) this).LIZ.LIZ(new 0OjD()).read(c03fc);
                return true;
            case -166628941:
                if (!str.equals("is_password_set")) {
                    return false;
                }
                Object obj36 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj36 != null) {
                    ((PushSettings) obj).isPasswordSet = ((Integer) obj36).intValue();
                }
                return true;
            case -134760298:
                if (!str.equals("live_inner_push")) {
                    return false;
                }
                Object obj37 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj37 != null) {
                    ((PushSettings) obj).liveInnerPush = ((Integer) obj37).intValue();
                }
                return true;
            case -89895355:
                if (!str.equals("sug_to_who_share_link")) {
                    return false;
                }
                Object obj38 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj38 != null) {
                    ((PushSettings) obj).sugToWhoShareLink = ((Integer) obj38).intValue();
                }
                return true;
            case 3094784:
                if (!str.equals("duet")) {
                    return false;
                }
                Object obj39 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj39 != null) {
                    ((PushSettings) obj).duet = ((Integer) obj39).intValue();
                }
                return true;
            case 8901181:
                if (!str.equals("general_upvote_push")) {
                    return false;
                }
                Object obj40 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj40 != null) {
                    ((PushSettings) obj).upvoteVideoPush = ((Integer) obj40).intValue();
                }
                return true;
            case 96965648:
                if (!str.equals("extra")) {
                    return false;
                }
                ((BaseResponse) obj).extra = (BaseResponse.ServerTimeExtra) ((BaseAdapter) this).LIZ.LIZIZ(BaseResponse.ServerTimeExtra.class).read(c03fc);
                return true;
            case 108386687:
                if (!str.equals("react")) {
                    return false;
                }
                Object obj41 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj41 != null) {
                    ((PushSettings) obj).react = ((Integer) obj41).intValue();
                }
                return true;
            case 129104991:
                if (!str.equals("story_view_permission")) {
                    return false;
                }
                Object obj42 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj42 != null) {
                    ((PushSettings) obj).storyViewPermission = ((Integer) obj42).intValue();
                }
                return true;
            case 171201172:
                if (!str.equals("author_all_reviewed_comments_expire")) {
                    return false;
                }
                Object obj43 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj43 != null) {
                    ((PushSettings) obj).filterAllExpired = ((Integer) obj43).intValue();
                }
                return true;
            case 182024715:
                if (!str.equals("enable_friend_active")) {
                    return false;
                }
                Object obj44 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj44 != null) {
                    ((PushSettings) obj).enableActiveStatus = ((Integer) obj44).intValue();
                }
                return true;
            case 248339892:
                if (!str.equals("status_msg")) {
                    return false;
                }
                ((BaseResponse) obj).status_msg = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(c03fc);
                return true;
            case 253241954:
                if (!str.equals("vulnerable_user")) {
                    return false;
                }
                Object obj45 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj45 != null) {
                    ((PushSettings) obj).isVulnerable = ((Integer) obj45).intValue();
                }
                return true;
            case 277061569:
                if (!str.equals("recommend_video_push")) {
                    return false;
                }
                Object obj46 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj46 != null) {
                    ((PushSettings) obj).recommendVideoPush = ((Integer) obj46).intValue();
                }
                return true;
            case 341965358:
                if (!str.equals("do_not_translate")) {
                    return false;
                }
                ((PushSettings) obj).allDoNotTranslate = (List) ((BaseAdapter) this).LIZ.LIZ(new 0OjD()).read(c03fc);
                return true;
            case 395126286:
                if (!str.equals("acq_video_push")) {
                    return false;
                }
                Object obj47 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj47 != null) {
                    ((PushSettings) obj).acqVideoPush = ((Integer) obj47).intValue();
                }
                return true;
            case 400227188:
                if (!str.equals("sug_to_mutual_connections")) {
                    return false;
                }
                Object obj48 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj48 != null) {
                    ((PushSettings) obj).sugToMutualConnections = ((Integer) obj48).intValue();
                }
                return true;
            case 459105531:
                if (!str.equals("download_prompt")) {
                    return false;
                }
                Object obj49 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj49 != null) {
                    ((PushSettings) obj).downloadPrompt = ((Integer) obj49).intValue();
                }
                return true;
            case 473613390:
                if (!str.equals("story_reply_permission")) {
                    return false;
                }
                Object obj50 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj50 != null) {
                    ((PushSettings) obj).storyReplyPermission = ((Integer) obj50).intValue();
                }
                return true;
            case 492782942:
                if (!str.equals("enable_audience_control")) {
                    return false;
                }
                Object obj51 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(c03fc);
                if (obj51 != null) {
                    ((PushSettings) obj).isAudienceControlEnabled = ((Boolean) obj51).booleanValue();
                }
                return true;
            case 631408943:
                if (!str.equals("enable_manage_topic_see_more")) {
                    return false;
                }
                ((PushSettings) obj).enableManageTopicSeeMore = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(c03fc);
                return true;
            case 645792431:
                if (!str.equals("chat_settings_panel")) {
                    return false;
                }
                Object obj52 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj52 != null) {
                    ((PushSettings) obj).chatSettingsPanel = ((Integer) obj52).intValue();
                }
                return true;
            case 658818352:
                if (!str.equals("now_post_push")) {
                    return false;
                }
                Object obj53 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj53 != null) {
                    ((PushSettings) obj).nowPost = ((Integer) obj53).intValue();
                }
                return true;
            case 660809372:
                if (!str.equals("sync_duoshan")) {
                    return false;
                }
                Object obj54 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj54 != null) {
                    ((PushSettings) obj).syncDuoshan = ((Integer) obj54).intValue();
                }
                return true;
            case 664761389:
                if (!str.equals("enable_addyours_on_profile")) {
                    return false;
                }
                Object obj55 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj55 != null) {
                    ((PushSettings) obj).enableAddYoursOnProfile = ((Integer) obj55).intValue();
                }
                return true;
            case 679126962:
                if (!str.equals("mLocalExtra")) {
                    return false;
                }
                ((BaseResponse) obj).mLocalExtra = (Map) ((BaseAdapter) this).LIZ.LIZ(new TypeToken<Map<String, Object>>() { // from class: X.15Bp
                }).read(c03fc);
                return true;
            case 715773916:
                if (!str.equals("sug_to_interested_users")) {
                    return false;
                }
                Object obj56 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj56 != null) {
                    ((PushSettings) obj).sugToInterestedUsers = ((Integer) obj56).intValue();
                }
                return true;
            case 795516154:
                if (!str.equals("comment_push")) {
                    return false;
                }
                Object obj57 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj57 != null) {
                    ((PushSettings) obj).commentPush = ((Integer) obj57).intValue();
                }
                return true;
            case 803462157:
                if (!str.equals("translation_languages")) {
                    return false;
                }
                ((PushSettings) obj).translationLanguage = (List) ((BaseAdapter) this).LIZ.LIZ(new 0OjD()).read(c03fc);
                return true;
            case 817147591:
                if (!str.equals("own_mute_word_count")) {
                    return false;
                }
                Object obj58 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj58 != null) {
                    ((PushSettings) obj).selfFilterWordsCount = ((Integer) obj58).intValue();
                }
                return true;
            case 822456394:
                if (!str.equals("selected_translation_language")) {
                    return false;
                }
                ((PushSettings) obj).selectedTranslationLanguage = (ContentLanguage) ((BaseAdapter) this).LIZ.LIZIZ(ContentLanguage.class).read(c03fc);
                return true;
            case 935047632:
                if (!str.equals("join_beta_entrance")) {
                    return false;
                }
                ((PushSettings) obj).joinBetaEntrance = (JoinBetaEntrance) ((BaseAdapter) this).LIZ.LIZIZ(JoinBetaEntrance.class).read(c03fc);
                return true;
            case 950398559:
                if (!str.equals("comment")) {
                    return false;
                }
                Object obj59 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj59 != null) {
                    ((PushSettings) obj).comment = ((Integer) obj59).intValue();
                }
                return true;
            case 954925063:
                if (!str.equals("message")) {
                    return false;
                }
                ((BaseResponse) obj).message = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(c03fc);
                return true;
            case 1008888461:
                if (!str.equals("live_push")) {
                    return false;
                }
                Object obj60 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj60 != null) {
                    ((PushSettings) obj).livePush = ((Integer) obj60).intValue();
                }
                return true;
            case 1115519843:
                if (!str.equals("in_app_push_setting")) {
                    return false;
                }
                ((PushSettings) obj).inAppPushSetting = (InAppPushSetting) ((BaseAdapter) this).LIZ.LIZIZ(InAppPushSetting.class).read(c03fc);
                return true;
            case 1115812595:
                if (!str.equals("friend_upvote_push")) {
                    return false;
                }
                Object obj61 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj61 != null) {
                    ((PushSettings) obj).friendUpvotePush = ((Integer) obj61).intValue();
                }
                return true;
            case 1172665728:
                if (!str.equals("mute_word_count")) {
                    return false;
                }
                Object obj62 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj62 != null) {
                    ((PushSettings) obj).filteredWordsCount = ((Integer) obj62).intValue();
                }
                return true;
            case 1180790828:
                if (!str.equals("mute_word_limit")) {
                    return false;
                }
                Object obj63 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj63 != null) {
                    ((PushSettings) obj).filteredWordsLimit = ((Integer) obj63).intValue();
                }
                return true;
            case 1187158532:
                if (!str.equals("empty_profile_mission")) {
                    return false;
                }
                Object obj64 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj64 != null) {
                    ((PushSettings) obj).emptyProfileMission = ((Integer) obj64).intValue();
                }
                return true;
            case 1257085802:
                if (!str.equals("cla_combine_settings")) {
                    return false;
                }
                ((PushSettings) obj).claCombineSettings = (ClaCombineSettings) ((BaseAdapter) this).LIZ.LIZIZ(ClaCombineSettings.class).read(c03fc);
                return true;
            case 1257130839:
                if (!str.equals("live_reward_push")) {
                    return false;
                }
                Object obj65 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj65 != null) {
                    ((PushSettings) obj).liveRewardPush = ((Integer) obj65).intValue();
                }
                return true;
            case 1277903706:
                if (!str.equals("contact_sync")) {
                    return false;
                }
                Object obj66 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(c03fc);
                if (obj66 != null) {
                    ((PushSettings) obj).isContactStatus = ((Boolean) obj66).booleanValue();
                }
                return true;
            case 1281985816:
                if (!str.equals("group_chat")) {
                    return false;
                }
                Object obj67 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj67 != null) {
                    ((PushSettings) obj).groupChat = ((Integer) obj67).intValue();
                }
                return true;
            case 1325536417:
                if (!str.equals("friend_new_video_inapp_push")) {
                    return false;
                }
                Object obj68 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj68 != null) {
                    ((PushSettings) obj).friendNewVideoInappPush = ((Integer) obj68).intValue();
                }
                return true;
            case 1336800874:
                if (!str.equals("chat_setting_open_everyone")) {
                    return false;
                }
                Object obj69 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(c03fc);
                if (obj69 != null) {
                    ((PushSettings) obj).chatSettingOpenEveryone = ((Boolean) obj69).booleanValue();
                }
                return true;
            case 1339783250:
                if (!str.equals("favorite_permission")) {
                    return false;
                }
                Object obj70 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj70 != null) {
                    ((PushSettings) obj).whoCanSeeMyLikeList = ((Integer) obj70).intValue();
                }
                return true;
            case 1394570431:
                if (!str.equals("sug_to_mlbb_friends")) {
                    return false;
                }
                Object obj71 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj71 != null) {
                    ((PushSettings) obj).sugToMLBBFriends = ((Integer) obj71).intValue();
                }
                return true;
            case 1437733627:
                if (!str.equals("chat_set")) {
                    return false;
                }
                Object obj72 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj72 != null) {
                    ((PushSettings) obj).chatSet = ((Integer) obj72).intValue();
                }
                return true;
            case 1468090523:
                if (!str.equals("enable_tiktok_preupload")) {
                    return false;
                }
                Object obj73 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj73 != null) {
                    ((PushSettings) obj).enablePreUpload = ((Integer) obj73).intValue();
                }
                return true;
            case 1493015464:
                if (!str.equals("push_settings")) {
                    return false;
                }
                ((PushSettings) obj).extraPushSettings = (List) ((BaseAdapter) this).LIZ.LIZ(new 0Pue()).read(c03fc);
                return true;
            case 1533952775:
                if (!str.equals("chat_user_type")) {
                    return false;
                }
                Object obj74 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj74 != null) {
                    ((PushSettings) obj).chatUserType = ((Integer) obj74).intValue();
                }
                return true;
            case 1596510952:
                if (!str.equals("follow_push")) {
                    return false;
                }
                Object obj75 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj75 != null) {
                    ((PushSettings) obj).followPush = ((Integer) obj75).intValue();
                }
                return true;
            case 1597466417:
                if (!str.equals("story_interaction_push")) {
                    return false;
                }
                Object obj76 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj76 != null) {
                    ((PushSettings) obj).storyInteractionPush = ((Integer) obj76).intValue();
                }
                return true;
            case 1635686852:
                if (!str.equals("error_code")) {
                    return false;
                }
                Object obj77 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj77 != null) {
                    ((BaseResponse) obj).error_code = ((Integer) obj77).intValue();
                }
                return true;
            case 1789788516:
                if (!str.equals("photosensitive_videos_setting")) {
                    return false;
                }
                Object obj78 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj78 != null) {
                    ((PushSettings) obj).removePhotosensitiveContent = ((Integer) obj78).intValue();
                }
                return true;
            case 1872752953:
                if (!str.equals("screen_time_push")) {
                    return false;
                }
                Object obj79 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj79 != null) {
                    ((PushSettings) obj).screenTimePush = ((Integer) obj79).intValue();
                }
                return true;
            case 1910370645:
                if (!str.equals("im_push")) {
                    return false;
                }
                Object obj80 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj80 != null) {
                    ((PushSettings) obj).imPush = ((Integer) obj80).intValue();
                }
                return true;
            case 1956517618:
                if (!str.equals("do_not_translate_setting_status")) {
                    return false;
                }
                Object obj81 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj81 != null) {
                    ((PushSettings) obj).doNotTranslateSettingStatus = ((Integer) obj81).intValue();
                }
                return true;
            case 1997746396:
                if (!str.equals("sug_to_fb_friends")) {
                    return false;
                }
                Object obj82 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj82 != null) {
                    ((PushSettings) obj).sugToFbFriends = ((Integer) obj82).intValue();
                }
                return true;
            case 2009230415:
                if (!str.equals("mention_push")) {
                    return false;
                }
                Object obj83 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj83 != null) {
                    ((PushSettings) obj).mentionPush = ((Integer) obj83).intValue();
                }
                return true;
            case 2130092170:
                if (!str.equals("unselected_content_languages")) {
                    return false;
                }
                ((PushSettings) obj).unSelectedContentLanguage = (List) ((BaseAdapter) this).LIZ.LIZ(new 0OjD()).read(c03fc);
                return true;
            default:
                return false;
        }
    }
}
