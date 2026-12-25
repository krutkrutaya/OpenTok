package X;

import android.content.Context;
import android.media.MediaMetadataRetriever;
import android.os.Bundle;
import android.text.TextUtils;
import bej.p;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.common.BaseShareContext;
import com.ss.android.ugc.aweme.common.MusicContent;
import com.ss.android.ugc.aweme.creative.model.ChangeAvatarModel;
import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.InitialFilterConfig;
import com.ss.android.ugc.aweme.creative.model.MicDataModel;
import com.ss.android.ugc.aweme.creative.model.MobileEffectsModel2;
import com.ss.android.ugc.aweme.creative.model.OnThisDayData;
import com.ss.android.ugc.aweme.creative.model.StoryShootModel;
import com.ss.android.ugc.aweme.creative.model.StoryUploadPageEntranceType;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.creative.model.event.EventData;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.creative.model.photomode.PhotoModeAfterCreationFeedbackMobParams;
import com.ss.android.ugc.aweme.creative.model.photomode.PhotoModeBannerMobParams;
import com.ss.android.ugc.aweme.creative.model.photomode.PhotoModeDefaultMusicModel;
import com.ss.android.ugc.aweme.creative.model.photomode.PhotoModePostContentModel;
import com.ss.android.ugc.aweme.creative.model.photomode.PhotoModePostMobParams;
import com.ss.android.ugc.aweme.creative.model.photomode.inspiration.InspirationInfo;
import com.ss.android.ugc.aweme.creative.model.photomode.inspiration.InspirationTag;
import com.ss.android.ugc.aweme.creative.model.publish.FollowUpPublishTrackerModel;
import com.ss.android.ugc.aweme.creative.model.record.CameraLayoutModel;
import com.ss.android.ugc.aweme.creative.model.stickers.MentionStickerParam;
import com.ss.android.ugc.aweme.creative.model.stickers.StickerNewEngineModel;
import com.ss.android.ugc.aweme.draft.model.DuetExtraInfo;
import com.ss.android.ugc.aweme.filter.StrArray;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.music.model.MusicStickerStruct;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.property.AVSettingsWrapper;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.DuetContext;
import com.ss.android.ugc.aweme.shortvideo.RecordContext;
import com.ss.android.ugc.aweme.shortvideo.RetakeVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.WorkSpace.Workspace;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.jsb.comment.ExteriorRecordModel;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.CompressConfig;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.OptionalComponents;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.RecordBottomTabConfig;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.RecordPageOptionalConfig;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.TabType;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.UploadConfig;
import com.ss.android.ugc.aweme.shortvideo.model.AVETParameterKt;
import com.ss.android.ugc.aweme.shortvideo.model.DuetAndStitchRouterConfig;
import com.ss.android.ugc.aweme.shortvideo.model.ExtraMentionUserModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.RecordScene;
import com.ss.android.ugc.aweme.shortvideo.model.TransAnchorData;
import com.ss.android.ugc.aweme.shortvideo.stitch.StitchParams;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerGroupInfo;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.UUID;

/* renamed from: X.0xw0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C271280xw0 {
    public static void LIZ(Bundle bundle, ShortVideoContext shortVideoContext) {
        shortVideoContext.creativeModel.commonMobModel.isUploadDirectEnter = bundle.getBoolean("is_upload_direct_enter", false);
        StoryShootModel storyShootModel = shortVideoContext.creativeModel.storyModel;
        storyShootModel.setShootEnterPosition(bundle.getString("story_shoot_enter_position", null));
        storyShootModel.setFromGroupId(bundle.getString("shoot_from_group_id", null));
        storyShootModel.setPipelineEnterFrom(bundle.getString("story_creative_enter_from_passthrough", null));
        storyShootModel.setStoryEntrance(bundle.getBoolean("is_story_entrance", false));
        storyShootModel.setSocialCameraEntrance(bundle.getBoolean("is_social_camera", false));
        storyShootModel.setEnableSwipeUpExitGesture(bundle.getBoolean("enable_story_swipe_up_exit_gesture", false));
        storyShootModel.setSharedElementTransitionMode(bundle.getInt("enable_story_shared_element_transition_mode", 0));
        storyShootModel.setRoundedMaskInitialTranslationY(bundle.getFloat("story_shared_element_rounded_mask_initial_translation_y", 0.0f));
        storyShootModel.setFromPermissionRequestingActivity(bundle.getBoolean("extra_from_permission_requesting", false));
        storyShootModel.setStoryArchiveTabName(bundle.getString("story_archive_tab_name", null));
        String string = bundle.getString("upload_page_entrance_type", "");
        if (!string.isEmpty()) {
            storyShootModel.setShootFromSocialAlbum(true);
            StoryUploadPageEntranceType.Companion.getClass();
            StoryUploadPageEntranceType storyUploadPageEntranceType = (StoryUploadPageEntranceType) StoryUploadPageEntranceType.map.get(string);
            if (storyUploadPageEntranceType != null) {
                storyShootModel.setUploadPageEntranceType(storyUploadPageEntranceType);
                if (0PZM.LIZ[storyUploadPageEntranceType.ordinal()] == 1) {
                    shortVideoContext.shootMode = 29;
                }
            }
        }
        storyShootModel.setLandToOriginPageAfterPublish(bundle.getInt("after_publish_landing_mode", 0) == 0mdb.RETURN_TO_SOURCE.ordinal());
    }

    public static ShortVideoContext LIZIZ(Bundle bundle) {
        09eV.LJ = 09eV.LIZLLL;
        CreativeInfo creativeInfoLIZIZ = 0d0G.LIZIZ(bundle);
        ShortVideoContext shortVideoContext = new ShortVideoContext(new CameraComponentModel(0, creativeInfoLIZIZ.getCreationId(), creativeInfoLIZIZ.getVersion()), C3134019Oo.LIZJ(bundle));
        shortVideoContext.creativeInfo = creativeInfoLIZIZ;
        OnThisDayData onThisDayData = C3134019Oo.LIZJ(bundle).onThisDayData;
        if (onThisDayData != null && onThisDayData.isFromOnThisDay() && 0cOG.LIZ()) {
            shortVideoContext.cameraComponentModel.mWorkspace = bundle.getParcelable("workspace");
        } else {
            shortVideoContext.cameraComponentModel.mWorkspace = 1HTi.LIZ(shortVideoContext.creativeInfo);
        }
        shortVideoContext.shootWay = bundle.getString("shoot_way");
        shortVideoContext.recordParam = bundle.getString("record_param");
        shortVideoContext.mShootFrom = bundle.getString("shoot_from");
        shortVideoContext.enterFrom = bundle.getString("enter_from");
        shortVideoContext.enterMethod = bundle.getString("enter_method");
        shortVideoContext.eventType = bundle.getString("com.ss.android.ugc.aweme.intent.extra.EVENT_TYPE");
        shortVideoContext.sendToUserHead = bundle.getSerializable("send_to_user_head");
        shortVideoContext.shareContext = bundle.getSerializable("open_platform_share_context");
        shortVideoContext.clientId = bundle.getString("channel", "");
        shortVideoContext.draftId = 0;
        shortVideoContext.cameraComponentModel.mMusicStart = bundle.getInt("music_start_time", 0);
        06Hm r3 = p.LJIIJJI;
        r3.LIZ();
        shortVideoContext.cameraComponentModel.mVideoWidth = r3.LIZ;
        06Hm r32 = p.LJIIJJI;
        r32.LIZ();
        shortVideoContext.cameraComponentModel.mVideoHeight = r32.LIZIZ;
        String string = bundle.getString("path");
        shortVideoContext.cameraComponentModel.mMusicPath = string;
        if (!TextUtils.isEmpty(string)) {
            CameraComponentModel cameraComponentModel = shortVideoContext.cameraComponentModel;
            cameraComponentModel.mWorkspace.sn(cameraComponentModel.mMusicPath);
        }
        shortVideoContext.LJJLIIIJILLIZJL(bundle.getString("music_origin"));
        C228280woe c228280woe = new C228280woe();
        CameraComponentModel cameraComponentModel2 = shortVideoContext.cameraComponentModel;
        cameraComponentModel2.mDurings = c228280woe;
        cameraComponentModel2.mTotalRecordingTime = 0L;
        shortVideoContext.cameraComponentModel.mHardEncode = AVSettingsWrapper.enableHardEncodeForRecord() ? 1 : 0;
        shortVideoContext.cameraComponentModel.mUseBeautyFace = C249240xMS.LIZ().LIZ();
        if (bundle.getParcelable("stitch_params") != null) {
            shortVideoContext.LJJIIJ((StitchParams) bundle.getParcelable("stitch_params"));
        } else {
            shortVideoContext.LIZ();
        }
        MentionStickerParam parcelable = bundle.getParcelable("mention_sticker_param");
        if (parcelable != null) {
            1SwL.LJIJI(shortVideoContext.creativeModel.stickerModel, parcelable);
        }
        DMGroupChatStickerGroupInfo parcelable2 = bundle.getParcelable("dm_group_chat_sticker_group_info");
        if (parcelable2 != null) {
            1SwL.LJIIZILJ(shortVideoContext.creativeModel.stickerModel, parcelable2, shortVideoContext.enterMethod, shortVideoContext.enterFrom);
        }
        String string2 = bundle.getString("extra_live_event_sticker_data");
        if (!TextUtils.isEmpty(string2)) {
            1SwL.LJIJ(shortVideoContext.creativeModel.stickerModel, string2);
        }
        shortVideoContext.creativeModel.postLandingModel.showSharePopupAfterPublish = bundle.getBoolean("extra_show_share_popup_after_publish", true);
        if (bundle.containsKey("extra_landing_back")) {
            shortVideoContext.creativeModel.postLandingModel.landingBack = bundle.getBoolean("extra_landing_back");
            String string3 = bundle.getString("extra_back_url");
            if (!TextUtils.isEmpty(string3)) {
                shortVideoContext.creativeModel.postLandingModel.backUrl = string3;
            }
            shortVideoContext.creativeModel.postLandingModel.backByClearTop = bundle.getBoolean("extra_back_by_clear_top", false);
            if (bundle.getBoolean("is_landing_search_before", false)) {
                shortVideoContext.creativeModel.postLandingModel.backBundle.putBoolean("is_landing_search_before", true);
            }
        }
        MusicStickerStruct serializable = bundle.getSerializable("music_sticker_struct");
        if (serializable != null) {
            StickerNewEngineModel stickerNewEngineModel = shortVideoContext.creativeModel.stickerModel;
            stickerNewEngineModel.musicStickerEnterMethod = "auto_add";
            MusicStickerStruct musicStickerStructCopy = serializable.copy(serializable.musicId, serializable.artistName, serializable.title, serializable.cover, serializable.isPGC(), serializable.stickerStyle, "auto_add");
            List list = stickerNewEngineModel.musicStickerModels;
            list.clear();
            list.add(C271320xw4.LIZ(musicStickerStructCopy));
        }
        FollowUpPublishTrackerModel followUpPublishTrackerModel = shortVideoContext.creativeModel.followUpPublishTrackerModel;
        followUpPublishTrackerModel.followUpFirstItemId = 09eV.LJI;
        followUpPublishTrackerModel.followUpItemIdGroups = 09eV.LJII;
        followUpPublishTrackerModel.enterRecordFromFeed = bundle.getBoolean("enter_record_from_feed", false);
        shortVideoContext.creativeModel.socialModel.relationEnterMethod = bundle.getString("relation_enter_method");
        if (bundle.getBoolean("change_avatar", false)) {
            ChangeAvatarModel changeAvatarModel = shortVideoContext.creativeModel.changeAvatarModel;
            changeAvatarModel.isFromChangeAvatar = true;
            changeAvatarModel.profileChangeAppliedRequestId = bundle.getString("profile_change_applied_request_id", "");
            shortVideoContext.creativeModel.changeAvatarModel.profileChangeOwnerUid = bundle.getString("profile_change_owner_uid", "");
            shortVideoContext.creativeModel.changeAvatarModel.avatarStruct.setNewAvatarUri(bundle.getString("new_avatar_uri", ""));
            shortVideoContext.creativeModel.changeAvatarModel.publishEnterMethod = bundle.getString("enter_method", "");
            shortVideoContext.creativeModel.changeAvatarModel.isFromAiVatar = bundle.getBoolean("is_aivatar", false);
            shortVideoContext.creativeModel.changeAvatarModel.isFromSocialAvatar = bundle.getBoolean("is_social_avatar", false);
            shortVideoContext.creativeModel.changeAvatarModel.aiVatarMode = bundle.getString("path_mode", "");
            shortVideoContext.creativeModel.changeAvatarModel.aiVatarMode = bundle.getString("path_mode", "");
            String string4 = bundle.getString("origin_avatar_uri", "");
            String string5 = bundle.getString("origin_no_crop_avatar_path", "");
            String string6 = bundle.getString("cover_avatar_path", "");
            String string7 = bundle.getString("realEnterMethod", "");
            ChangeAvatarModel changeAvatarModel2 = shortVideoContext.creativeModel.changeAvatarModel;
            changeAvatarModel2.originPath = string5;
            changeAvatarModel2.avatarStruct.setOriginAvatarUri(string4);
            ChangeAvatarModel changeAvatarModel3 = shortVideoContext.creativeModel.changeAvatarModel;
            changeAvatarModel3.coverPath = string6;
            changeAvatarModel3.realEnterMethod = string7;
            changeAvatarModel3.skipDecorativeInfoStickers = bundle.getBoolean("skip_decorative_info_stickers", false);
            shortVideoContext.creativeModel.changeAvatarModel.useSingleCardSticker = bundle.getBoolean("use_single_card_sticker", false);
            shortVideoContext.creativeModel.changeAvatarModel.cardStickerEffectId = bundle.getString("card_sticker_effect_id", "");
            shortVideoContext.creativeModel.changeAvatarModel.cardStickerEffectPath = bundle.getString("card_sticker_effect_path", "");
            shortVideoContext.creativeModel.changeAvatarModel.cardStickerAvatarPath = bundle.getString("card_sticker_avatar_path", "");
            shortVideoContext.creativeModel.changeAvatarModel.cardStickerGradient = bundle.getString("card_sticker_gradient", "");
            int i = bundle.getInt("background_selection", 0);
            int i2 = bundle.getInt("expression_selection", 0);
            long j = bundle.getLong("avatar_id", 0L);
            String string8 = bundle.getString("dynamic_social_avatar", "");
            String string9 = bundle.getString("static_social_avatar_gif", "");
            String string10 = bundle.getString("static_social_avatar", "");
            String string11 = bundle.getString("compiled_social_avatar", "");
            int i3 = bundle.getInt("social_avatar_text_color", 0);
            String string12 = bundle.getString("social_avatar_enter_method", "");
            String string13 = bundle.getString("social_avatar_enter_from", "");
            boolean z = bundle.getBoolean("social_avatar_is_first_avatar", false);
            boolean z2 = bundle.getBoolean("social_avatar_is_using_user_bucket", false);
            long j2 = bundle.getLong("social_avatar_download_time_in_ms", -1L);
            int i4 = bundle.getInt("social_avatar_count", 0);
            boolean z3 = bundle.getBoolean("social_avatar_need_update", true);
            boolean z4 = bundle.getBoolean("from_light_interaction_edit_share", false);
            shortVideoContext.creativeModel.changeAvatarModel.socialAvatarUpdateInfoStruct.setStyleSelection(Integer.valueOf(i));
            shortVideoContext.creativeModel.changeAvatarModel.socialAvatarUpdateInfoStruct.setExpressionSelection(Integer.valueOf(i2));
            shortVideoContext.creativeModel.changeAvatarModel.socialAvatarUpdateInfoStruct.setDynamicAvatarUri(string8);
            shortVideoContext.creativeModel.changeAvatarModel.socialAvatarUpdateInfoStruct.setDynamicAvatarGifUri(string9);
            shortVideoContext.creativeModel.changeAvatarModel.socialAvatarUpdateInfoStruct.setStaticAvatarUri(string10);
            shortVideoContext.creativeModel.changeAvatarModel.socialAvatarUpdateInfoStruct.setCompiledAvatarUri(string11);
            shortVideoContext.creativeModel.changeAvatarModel.socialAvatarUpdateInfoStruct.setAvatarId(Long.valueOf(j));
            shortVideoContext.creativeModel.changeAvatarModel.socialAvatarUpdateInfoStruct.setAvatarColor(Integer.valueOf(i3));
            shortVideoContext.creativeModel.changeAvatarModel.socialAvatarUpdateInfoStruct.setEnterMethod(string12);
            shortVideoContext.creativeModel.changeAvatarModel.socialAvatarUpdateInfoStruct.setEnterFrom(string13);
            shortVideoContext.creativeModel.changeAvatarModel.socialAvatarUpdateInfoStruct.setFirstAvatar(Boolean.valueOf(z));
            shortVideoContext.creativeModel.changeAvatarModel.socialAvatarUpdateInfoStruct.setDownloadTimeInMs(Long.valueOf(j2));
            shortVideoContext.creativeModel.changeAvatarModel.socialAvatarUpdateInfoStruct.setUsingUserBucket(Boolean.valueOf(z2));
            shortVideoContext.creativeModel.changeAvatarModel.socialAvatarUpdateInfoStruct.setAvatarCount(Integer.valueOf(i4));
            shortVideoContext.creativeModel.changeAvatarModel.socialAvatarUpdateInfoStruct.setNeedUpdate(Boolean.valueOf(z3));
            shortVideoContext.creativeModel.changeAvatarModel.socialAvatarUpdateInfoStruct.setFromLightInteractionEditShare(Boolean.valueOf(z4));
            if (z4) {
                if (TextUtils.isEmpty(shortVideoContext.enterFrom)) {
                    shortVideoContext.enterFrom = string13;
                }
                if (TextUtils.isEmpty(shortVideoContext.enterMethod)) {
                    shortVideoContext.enterMethod = string12;
                }
                EventData eventData = shortVideoContext.creativeModel.eventData;
                eventData.enterFrom = string13;
                eventData.shootEnterMethod = string12;
            }
        }
        if (bundle.getSerializable("on_this_day_day") != null) {
            OnThisDayData serializable2 = bundle.getSerializable("on_this_day_day");
            shortVideoContext.creativeModel.onThisDayData.setCreateTime(serializable2.getCreateTime());
            shortVideoContext.creativeModel.onThisDayData.setFromOnThisDay(serializable2.isFromOnThisDay());
            shortVideoContext.creativeModel.onThisDayData.setPastMemoryKey(serializable2.getPastMemoryKey());
            shortVideoContext.creativeModel.onThisDayData.setForwardType(serializable2.getForwardType());
            shortVideoContext.creativeModel.onThisDayData.setVersion(serializable2.getVersion());
            OnThisDayData onThisDayData2 = shortVideoContext.creativeModel.onThisDayData;
            onThisDayData2.setLeftWay(serializable2.getLeftWay());
            onThisDayData2.setPostCnt(serializable2.getPostCnt());
            onThisDayData2.setStoryCnt(serializable2.getStoryCnt());
            onThisDayData2.setTextStyle(serializable2.getTextStyle());
            onThisDayData2.setPostDataList(serializable2.getPostDataList());
            onThisDayData2.setClickNextButtonTime(serializable2.getClickNextButtonTime());
            if (shortVideoContext.creativeModel.onThisDayData.isFromOnThisDay() && "on_this_day_slider_edit".equals(shortVideoContext.creativeModel.onThisDayData.getLeftWay())) {
                shortVideoContext.isPrivate = bundle.getInt("is_private", shortVideoContext.LJIIZILJ());
                shortVideoContext.creativeModel.privacySettingModel.setAllowComment(bundle.getInt("comment_setting", 0));
            }
        }
        InitialFilterConfig parcelable3 = bundle.getParcelable("initial_filter_config");
        if (parcelable3 != null) {
            shortVideoContext.creativeModel.initialModel.filterConfig = parcelable3;
        }
        if (shortVideoContext.LJJJJ()) {
            AVMusic aVMusic = new AVMusic();
            aVMusic.setMusicId(bundle.getString("music_id"));
            shortVideoContext.creativeModel.musicBuzModel.music = MusicBeanUtilKt.extractMusicObject(aVMusic);
        }
        shortVideoContext.creativeModel.enterFromH5Type = bundle.getString("enter_from_h5_type", "");
        shortVideoContext.creativeModel.followUpPublishTrackerModel.followUpPromoId = 09eV.LJIIJJI;
        LIZ(bundle, shortVideoContext);
        LJIIIZ(bundle, shortVideoContext);
        String string14 = bundle.getString("photomode_title");
        String string15 = bundle.getString("photomode_desc");
        int i5 = bundle.getInt("photomode_cover");
        String[] stringArray = bundle.getStringArray("photomode_hashtags");
        TransAnchorData parcelable4 = bundle.getParcelable("photomode_anchors");
        PhotoModeDefaultMusicModel parcelable5 = bundle.getParcelable("photomode_default_music");
        ArrayList arrayList = stringArray != null ? new ArrayList(Arrays.asList(stringArray)) : null;
        ArrayList arrayList2 = parcelable4 != null ? new ArrayList(Arrays.asList(parcelable4)) : null;
        if (!TextUtils.isEmpty(string14) || !TextUtils.isEmpty(string15) || i5 > 0 || arrayList != null || arrayList2 != null || parcelable5 != null) {
            shortVideoContext.creativeModel.initialModel.photoModePostContentModel = new PhotoModePostContentModel(string14, string15, Integer.valueOf(i5), arrayList, arrayList2, parcelable5);
        }
        String string16 = bundle.getString("open_platform_share_id");
        if (!TextUtils.isEmpty(string16)) {
            shortVideoContext.openPlatformShareId = string16;
        }
        String string17 = bundle.getString("open_platform_key");
        if (!TextUtils.isEmpty(string17)) {
            shortVideoContext.openPlatformClientKey = string17;
        }
        String string18 = bundle.getString("h5_entrance");
        String string19 = bundle.getString("photomode_trend_id");
        PhotoModeAfterCreationFeedbackMobParams parcelable6 = bundle.getParcelable("photo_mode_after_creation_feedback_mob_params");
        if (parcelable6 != null) {
            shortVideoContext.creativeModel.initialModel.photoModeAfterFeedbackMobParams = parcelable6;
        }
        if (string18 != null || string19 != null) {
            shortVideoContext.creativeModel.initialModel.photoModePostMobParams = new PhotoModePostMobParams(string18, string19);
        }
        if (0d3w.LIZJ(shortVideoContext)) {
            shortVideoContext.creativeModel.initialModel.photoModeBannerMobParams = new PhotoModeBannerMobParams(bundle.getString("category_name"), bundle.getString("ay_topic_id"), bundle.getString("camera_session_id"), bundle.getString("enter_from"), bundle.getString("shoot_enter_from"), Integer.valueOf(bundle.getInt("topic_type")), bundle.getString("debuginfo"), bundle.getString("search_topic_id"));
            InspirationInfo inspirationInfo = (InspirationInfo) bundle.getParcelable("add_yours_inspiration_info");
            if (inspirationInfo != null) {
                if (inspirationInfo.getDescription() != null && !inspirationInfo.getDescription().isEmpty()) {
                    shortVideoContext.creativeModel.imagePublishBackSaveModel.topicDefaultCopy = inspirationInfo.getDescription();
                }
                if (inspirationInfo.getInspirationTag() != null) {
                    for (InspirationTag inspirationTag : inspirationInfo.getInspirationTag()) {
                        shortVideoContext.creativeModel.imagePublishBackSaveModel.topicInspirations.add(inspirationTag.getTitle());
                        shortVideoContext.creativeModel.imagePublishBackSaveModel.topicInspirationDescriptions.add(inspirationTag.getDescription() != null ? inspirationTag.getDescription() : "");
                    }
                }
            }
        }
        LJIIJJI(bundle, shortVideoContext);
        LJIIIIZZ(bundle, shortVideoContext);
        0bbZ.LIZ.LIZLLL(shortVideoContext.creativeModel.shootLinkPerfMobModel, bundle);
        if (bundle.getBoolean("extra_from_promote_music_replace", false)) {
            shortVideoContext.creativeModel.commerceModel.getMusicContext().setInPromoteReplaceMusicScene(true);
        }
        return shortVideoContext;
    }

    public static ShortVideoContext LIZJ(Bundle bundle, Context context, RecordScene recordScene) {
        int i = bundle.getInt("restore", 0);
        if (i == 0) {
            return LJ(bundle);
        }
        if (i == 1) {
            return LIZLLL(context, bundle);
        }
        if (i != 2) {
            if (i != 3) {
                return LJ(bundle);
            }
            ShortVideoContext shortVideoContextLIZLLL = LIZLLL(context, bundle);
            shortVideoContextLIZLLL.mIsFromDraft = bundle.getBoolean("fromDraft", true);
            return shortVideoContextLIZLLL;
        }
        if (recordScene == null) {
            recordScene = 0DOH.LIZIZ();
        }
        CreativeInfo creativeInfo = recordScene.isSegmentsNotValid() ? new CreativeInfo() : recordScene.creativeInfo;
        ShortVideoContext shortVideoContext = new ShortVideoContext(new CameraComponentModel(2, creativeInfo.getCreationId(), creativeInfo.getVersion()));
        shortVideoContext.avetParameter = AVETParameterKt.generateAVETParam(bundle);
        String str = recordScene.shootWay;
        if (str == null || str.isEmpty()) {
            shortVideoContext.shootWay = bundle.getString("shoot_way");
        } else {
            shortVideoContext.shootWay = str;
        }
        shortVideoContext.mShootFrom = bundle.getString("shoot_from");
        shortVideoContext.recordParam = bundle.getString("record_param");
        shortVideoContext.draftId = 0;
        shortVideoContext.publishStage = 50;
        if (0Dwc.LIZ()) {
            shortVideoContext.shootMode = recordScene.shootMode;
        }
        if (bundle.containsKey("extra_bind_mv_id")) {
            shortVideoContext.mBindMovieId = bundle.getString("extra_bind_mv_id");
        }
        06Hm r0 = p.LJIIJJI;
        r0.LIZ();
        shortVideoContext.cameraComponentModel.mVideoWidth = r0.LIZ;
        06Hm r02 = p.LJIIJJI;
        r02.LIZ();
        shortVideoContext.cameraComponentModel.mVideoHeight = r02.LIZIZ;
        if (bundle.containsKey("stitch_params")) {
            shortVideoContext.LJJIIJ((StitchParams) bundle.getParcelable("stitch_params"));
        } else {
            shortVideoContext.LIZ();
        }
        LJIIIZ(bundle, shortVideoContext);
        shortVideoContext.cameraComponentModel.mCurrentDurationMode = 04Lo.LIZ().LJIJI().LJJIJLIJ(true);
        if (recordScene.isSegmentsNotValid()) {
            shortVideoContext.LJ().setCreationId(UUID.randomUUID().toString());
            shortVideoContext.creativeInfo = creativeInfo;
            shortVideoContext.cameraComponentModel.mWorkspace = 1HTi.LIZ(creativeInfo);
            C228280woe c228280woe = new C228280woe();
            CameraComponentModel cameraComponentModel = shortVideoContext.cameraComponentModel;
            cameraComponentModel.mDurings = c228280woe;
            cameraComponentModel.mTotalRecordingTime = 0L;
            boolean zEnableHardEncodeForRecord = AVSettingsWrapper.enableHardEncodeForRecord();
            CameraComponentModel cameraComponentModel2 = shortVideoContext.cameraComponentModel;
            cameraComponentModel2.mHardEncode = zEnableHardEncodeForRecord ? 1 : 0;
            cameraComponentModel2.mUseBeautyFace = true;
            shortVideoContext.LJJLIIIJJI(C256570xYH.LIZ(shortVideoContext.shootMode, -1, (shortVideoContext.LJJJJZ() && C18QH.LIZLLL(context, shortVideoContext.cameraComponentModel.mWorkspace.getMusicPath())) ? shortVideoContext.cameraComponentModel.mWorkspace.getMusicPath() : null));
            LJII(context, shortVideoContext);
        } else {
            shortVideoContext.LJ().setCreationId(recordScene.getCreationId());
            shortVideoContext.creativeInfo = creativeInfo;
            shortVideoContext.cameraComponentModel.mWorkspace = 1HTi.LIZ(creativeInfo);
            C228280woe c228280woe2 = new C228280woe(recordScene.videoSegments);
            shortVideoContext.cameraComponentModel.mDurings = c228280woe2;
            long jCalculateRealTime = TimeSpeedModelExtension.calculateRealTime(c228280woe2);
            CameraComponentModel cameraComponentModel3 = shortVideoContext.cameraComponentModel;
            cameraComponentModel3.mTotalRecordingTime = jCalculateRealTime;
            String str2 = recordScene.musicPath;
            cameraComponentModel3.mMusicPath = str2;
            if (!TextUtils.isEmpty(str2)) {
                shortVideoContext.cameraComponentModel.mWorkspace.sn(recordScene.musicPath);
            }
            int i2 = recordScene.musicStart;
            CameraComponentModel cameraComponentModel4 = shortVideoContext.cameraComponentModel;
            cameraComponentModel4.mMusicStart = i2;
            cameraComponentModel4.mHardEncode = recordScene.hardEncode;
            cameraComponentModel4.mUseBeautyFace = recordScene.faceBeauty > 0;
            shortVideoContext.LJJLIIIJJI(recordScene.maxDuration);
            MicDataModel micDataModel = shortVideoContext.creativeModel.micDataModel;
            micDataModel.recordOriginalSoundWithBGM = recordScene.recordOriginalSoundWithBGM;
            micDataModel.enableMicWithBgm = false;
            if (C256560xYG.LJIILLIIL(shortVideoContext) && !shortVideoContext.cameraComponentModel.mDurings.isEmpty()) {
                shortVideoContext.cameraComponentModel.isMuted = recordScene.isMuted;
            }
            LJII(context, shortVideoContext);
            C276610yAz.LJII(recordScene.musicModel, false, shortVideoContext.creativeModel.musicBuzModel);
            shortVideoContext.stitchContext.stitchParams = recordScene.stitchParams;
            shortVideoContext.cameraComponentModel.extractFramesModel = recordScene.extractFramesModel;
            RecordContext recordContext = new RecordContext(StrArray.from(recordScene.filterLabels), StrArray.from(recordScene.filterIds), StrArray.from(recordScene.filterValues), new StrArray(), new StrArray(), new StrArray(), new StrArray(), 32640);
            CameraComponentModel cameraComponentModel5 = shortVideoContext.cameraComponentModel;
            cameraComponentModel5.recordContext = recordContext;
            cameraComponentModel5.veCherEffectParam = recordScene.cherEffectParam;
            cameraComponentModel5.videoRecordMetadata = recordScene.videoRecordMetadata;
            shortVideoContext.LJJJLL(recordScene.commentVideoModel);
            shortVideoContext.shootedShootMode = recordScene.shootedShootMode;
            0K7j.LJII().LIZLLL(recordScene.getChallengeFromStr());
            0K7j.LJII().LJFF(recordScene.getCsiChallengesFromStr());
            shortVideoContext.recordBGMDelay = recordScene.recordBGMDelay;
            shortVideoContext.loudnessBalanceParam = recordScene.loudnessBalanceParam;
            MobileEffectsModel2 mobileEffectsModel2 = recordScene.mobileEffectsModel;
            if (mobileEffectsModel2 != null) {
                shortVideoContext.creativeModel.mobileEffectsModel2 = mobileEffectsModel2;
            }
        }
        09eV.LJ = recordScene.fromItemId;
        FollowUpPublishTrackerModel followUpPublishTrackerModel = shortVideoContext.creativeModel.followUpPublishTrackerModel;
        followUpPublishTrackerModel.followUpFirstItemId = recordScene.followUpFirstItemId;
        followUpPublishTrackerModel.followUpItemIdGroups = recordScene.followUpItemIdGroups;
        followUpPublishTrackerModel.enterRecordFromFeed = recordScene.enterRecordFromFeed;
        followUpPublishTrackerModel.followUpPromoId = recordScene.followUpPromoId;
        return shortVideoContext;
    }

    public static ShortVideoContext LIZLLL(Context context, Bundle bundle) throws SecurityException, IllegalArgumentException {
        CameraLayoutModel cameraLayoutModel;
        VideoPublishEditModel serializable = bundle.getSerializable("video_edit_model");
        serializable.creativeModel = C3134019Oo.LIZJ(bundle);
        serializable.refreshOldFieldIfNeeded();
        ShortVideoContext shortVideoContext = new ShortVideoContext(new CameraComponentModel(1, serializable.getCreativeInfo().getCreationId(), serializable.getCreativeInfo().getVersion()));
        CreativeModel creativeModel = serializable.creativeModel;
        shortVideoContext.creativeModel = creativeModel;
        shortVideoContext.duetVideoDuration = creativeModel.duetModel.duetVideoDuration;
        String musicPath = null;
        creativeModel.editModel.multiEditVideoStatusRecordData = null;
        creativeModel.infoStickerModel = null;
        0p3V.LIZ(serializable);
        Iterator it2 = ((ArrayList) 04Vd.LIZ).iterator();
        while (it2.hasNext()) {
            ((04VQ) it2.next()).LIZLLL();
        }
        int i = bundle.getInt("retake_shoot_mode", -1);
        if (((Boolean) C271390xwB.LIZ.getValue()).booleanValue()) {
            shortVideoContext.avetParameter = AVETParameterKt.generateAVETParam(bundle, shortVideoContext.creativeModel);
        } else {
            shortVideoContext.avetParameter = AVETParameterKt.generateAVETParam(bundle);
        }
        shortVideoContext.shootWay = bundle.getString("shoot_way");
        shortVideoContext.recordParam = bundle.getString("record_param");
        shortVideoContext.mShootFrom = bundle.getString("shoot_from");
        shortVideoContext.creativeInfo = serializable.getCreativeInfo();
        shortVideoContext.creativeModel.musicBuzModel.reuseOriginalSoundId = bundle.getString("reuse_original_sound_id");
        shortVideoContext.creativeModel.musicBuzModel.reuseOriginalSoundUrls = bundle.getSerializable("reuse_original_sound_url");
        shortVideoContext.creativeModel.musicBuzModel.reuseOriginalSoundLength = bundle.getInt("reuse_original_sound_length", 0);
        if (!TextUtils.isEmpty(shortVideoContext.LJIJI())) {
            shortVideoContext.creativeModel.musicBuzModel.isReuseOriginalSound = true;
        }
        Workspace parcelable = bundle.getParcelable("workspace");
        if (parcelable != null) {
            shortVideoContext.cameraComponentModel.mWorkspace = parcelable;
        } else {
            shortVideoContext.cameraComponentModel.mWorkspace = 1HTi.LIZ(shortVideoContext.creativeInfo);
        }
        0GjD.LIZ(shortVideoContext.cameraComponentModel.mWorkspace, serializable);
        shortVideoContext.draftToEditFrom = bundle.getInt("draft_to_edit_from", 0);
        if (InterfaceC3133719Ol.LIZ.contains(serializable.getMusicOrigin()) && i != 1) {
            C276610yAz.LJII(null, false, shortVideoContext.creativeModel.musicBuzModel);
            shortVideoContext.cameraComponentModel.mWorkspace.j3();
            serializable.setMusicOrigin((String) null);
        } else if (shortVideoContext.LJJJJZ() && shortVideoContext.cameraComponentModel.mWorkspace.getMusicPath() != null && C18QH.LIZLLL(context, shortVideoContext.cameraComponentModel.mWorkspace.getMusicPath())) {
            shortVideoContext.cameraComponentModel.mMusicPath = shortVideoContext.cameraComponentModel.mWorkspace.getMusicPath();
        }
        if (bundle.containsKey("extra_bind_mv_id")) {
            shortVideoContext.mBindMovieId = bundle.getString("extra_bind_mv_id");
        }
        int[] recordVideoSize = serializable.getRecordVideoSize();
        if (i != 1 && recordVideoSize.length >= 2) {
            int videoWidth = recordVideoSize[0];
            if (videoWidth == 0) {
                videoWidth = 04Lo.LIZ().LJJII().getVideoWidth();
            }
            shortVideoContext.cameraComponentModel.mVideoWidth = videoWidth;
            int videoHeight = recordVideoSize[1];
            if (videoHeight == 0) {
                videoHeight = 04Lo.LIZ().LJJII().getVideoHeight();
            }
            shortVideoContext.cameraComponentModel.mVideoHeight = videoHeight;
        } else {
            shortVideoContext.cameraComponentModel.mVideoWidth = 04Lo.LIZ().LJJII().getVideoWidth();
            shortVideoContext.cameraComponentModel.mVideoHeight = 04Lo.LIZ().LJJII().getVideoHeight();
        }
        shortVideoContext.shootMode = serializable.getShootMode();
        shortVideoContext.shootedShootMode = serializable.getShootedShootMode();
        if (serializable.getCreativeFlowData() != null) {
            CreativeFlowData creativeFlowData = serializable.getCreativeFlowData();
            shortVideoContext.creativeFlowData = creativeFlowData;
            creativeFlowData.setEditorProModel((EditorProModel) null);
            shortVideoContext.creativeFlowData.getNleEditModel().resetModel();
        }
        shortVideoContext.cameraComponentModel.mCurrentDurationMode = serializable.getDurationMode();
        shortVideoContext.cameraComponentModel.isMuted = serializable.isMuted();
        shortVideoContext.draftId = serializable.getDraftId();
        shortVideoContext.newDraftId = serializable.getNewDraftId();
        shortVideoContext.LJ().setDraftId(serializable.getDraftId());
        shortVideoContext.LJ().setNewDraftId(serializable.getNewDraftId());
        shortVideoContext.LJ().setCreationId(serializable.getCreationId());
        DuetExtraInfo parcelable2 = bundle.getParcelable(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.draft.model.DuetExtraInfo" : DuetExtraInfo.class.getName());
        if (parcelable2 != null) {
            DuetContext duetContext = shortVideoContext.cameraComponentModel.duetContext;
            duetContext.duetVideoPath = parcelable2.getDuetVideoPath();
            duetContext.duetAudioPath = parcelable2.getDuetAudioPath();
            duetContext.duetVideoWidth = parcelable2.getDuetVideoWidth();
            duetContext.duetVideoHeight = parcelable2.getDuetVideoHeight();
            duetContext.duetLayoutMode = parcelable2.getDuetLayoutMode();
            duetContext.layoutDirection = parcelable2.getDuetLayoutDirection();
            duetContext.duetFromAwemeId = bundle.getString("duet_from");
            duetContext.duetLayout = bundle.getString("extra_duet_layout");
            06Hm r0 = p.LJIIJJI;
            r0.LIZ();
            shortVideoContext.cameraComponentModel.mVideoWidth = r0.LIZ;
            06Hm r02 = p.LJIIJJI;
            r02.LIZ();
            shortVideoContext.cameraComponentModel.mVideoHeight = r02.LIZIZ;
        }
        shortVideoContext.cameraComponentModel.recordContext = new RecordContext(StrArray.from(serializable.getRecordFilterLabels()), StrArray.from(serializable.getRecordFilterIds()), StrArray.from(serializable.getRecordFilterValues()), new StrArray(), new StrArray(), new StrArray(), null, 32704);
        if (bundle.containsKey("stitch_params")) {
            shortVideoContext.LJJIIJ((StitchParams) bundle.getParcelable("stitch_params"));
        } else {
            shortVideoContext.LIZ();
        }
        LJIIIZ(bundle, shortVideoContext);
        RecordScene recordScene = 0K7j.LJII().LJIIIIZZ;
        if (recordScene == null || recordScene.isSegmentsNotValid() || ((cameraLayoutModel = shortVideoContext.creativeModel.cameraLayoutModel) != null && cameraLayoutModel.layoutEnabled)) {
            C228280woe c228280woe = new C228280woe();
            CameraComponentModel cameraComponentModel = shortVideoContext.cameraComponentModel;
            cameraComponentModel.mDurings = c228280woe;
            cameraComponentModel.mTotalRecordingTime = 0L;
            boolean zEnableHardEncodeForRecord = AVSettingsWrapper.enableHardEncodeForRecord();
            CameraComponentModel cameraComponentModel2 = shortVideoContext.cameraComponentModel;
            cameraComponentModel2.mHardEncode = zEnableHardEncodeForRecord ? 1 : 0;
            cameraComponentModel2.mUseBeautyFace = true;
            if (shortVideoContext.LJJJJZ() && C18QH.LIZLLL(context, shortVideoContext.cameraComponentModel.mWorkspace.getMusicPath())) {
                musicPath = shortVideoContext.cameraComponentModel.mWorkspace.getMusicPath();
            }
            shortVideoContext.LJJLIIIJJI(C256570xYH.LIZ(i, -1, musicPath));
            shortVideoContext.LJJLIIIJ((int) shortVideoContext.cameraComponentModel.mMaxDuration);
        } else {
            C228280woe c228280woe2 = new C228280woe(recordScene.videoSegments);
            shortVideoContext.cameraComponentModel.mDurings = c228280woe2;
            long jCalculateRealTime = TimeSpeedModelExtension.calculateRealTime(c228280woe2);
            CameraComponentModel cameraComponentModel3 = shortVideoContext.cameraComponentModel;
            cameraComponentModel3.mTotalRecordingTime = jCalculateRealTime;
            cameraComponentModel3.mMusicStart = recordScene.musicStart;
            cameraComponentModel3.musicEndTime = recordScene.musicEnd;
            cameraComponentModel3.mHardEncode = recordScene.hardEncode;
            cameraComponentModel3.mUseBeautyFace = recordScene.faceBeauty > 0;
            shortVideoContext.LJJLIIIJJI(recordScene.maxDuration);
            LJII(context, shortVideoContext);
        }
        shortVideoContext.title = serializable.getTitle();
        shortVideoContext.chain = serializable.getChain();
        shortVideoContext.disableDeleteChain = serializable.isDisableDeleteChain();
        shortVideoContext.structList = serializable.getStructList();
        shortVideoContext.isPrivate = ((BaseShortVideoContext) serializable).isPrivate;
        if (!TextUtils.isEmpty(serializable.getPic2VideoSource())) {
            String[] strArrSplit = serializable.getPic2VideoSource().split(",");
            if (strArrSplit.length > 0) {
                shortVideoContext.pic2VideoSourceList.addAll(Arrays.asList(strArrSplit));
            }
        }
        shortVideoContext.pic2VideoSource = 0;
        shortVideoContext.mIsFromDraft = true;
        shortVideoContext.draftFromShoot = true;
        04WA.LIZJ(C0y84.LIZIZ(serializable), new C0y82(shortVideoContext), EnumC276330y9x.DRAFT, EnumC276330y9x.RECORD);
        shortVideoContext.cameraComponentModel.extractFramesModel = serializable.getExtractFramesModel();
        shortVideoContext.draftEditTransferModel = ((BaseShortVideoContext) serializable).draftEditTransferModel;
        shortVideoContext.cameraComponentModel.videoRecordMetadata = serializable.getMetadataMap();
        shortVideoContext.LJJJLL(serializable.getCommentVideoModel());
        if (bundle.containsKey("extra_ve_cher_effect_param")) {
            shortVideoContext.cameraComponentModel.veCherEffectParam = bundle.getParcelable("extra_ve_cher_effect_param");
        }
        if (i == 1) {
            LJIJ(bundle, shortVideoContext);
        } else if (i == 2) {
            LJIILJJIL(bundle, shortVideoContext);
        }
        if (bundle.getBoolean("extra_editor_pro_to_record_retake", false)) {
            shortVideoContext.cameraComponentModel.isEditorProRecordMode = true;
            shortVideoContext.isPhotoMvMode = false;
        } else {
            shortVideoContext.isPhotoMvMode = C3131419No.LJLLJ(serializable);
        }
        shortVideoContext.publishStage = serializable.getPublishStage();
        shortVideoContext.mIsPhotoMvModeMusic = serializable.isPhotoMvMusic();
        shortVideoContext.recordBGMDelay = serializable.getRecordBgmDelay();
        shortVideoContext.loudnessBalanceParam = serializable.getLoudnessBalanceParam();
        return shortVideoContext;
    }

    public static ShortVideoContext LJ(Bundle bundle) {
        if (!04Lo.LIZ().getAccountService().isChildrenMode()) {
            return LJFF(bundle);
        }
        CreativeInfo creativeInfoLIZIZ = 0d0G.LIZIZ(bundle);
        ShortVideoContext shortVideoContext = new ShortVideoContext(new CameraComponentModel(0, creativeInfoLIZIZ.getCreationId(), creativeInfoLIZIZ.getVersion()));
        shortVideoContext.creativeModel = C3134019Oo.LIZJ(bundle);
        if (((Boolean) C271390xwB.LIZ.getValue()).booleanValue()) {
            shortVideoContext.avetParameter = AVETParameterKt.generateAVETParam(bundle, shortVideoContext.creativeModel);
        } else {
            shortVideoContext.avetParameter = AVETParameterKt.generateAVETParam(bundle);
        }
        shortVideoContext.creativeInfo = creativeInfoLIZIZ;
        shortVideoContext.cameraComponentModel.mWorkspace = 1HTi.LIZ(creativeInfoLIZIZ);
        shortVideoContext.shootWay = bundle.getString("shoot_way");
        shortVideoContext.recordParam = bundle.getString("record_param");
        shortVideoContext.mShootFrom = bundle.getString("shoot_from");
        shortVideoContext.enterFrom = bundle.getString("enter_from");
        bundle.getBoolean("move_sticker_to_first", false);
        shortVideoContext.creativeModel.mecReportModel.getClass();
        shortVideoContext.recordParam = bundle.getString("record_param");
        shortVideoContext.draftId = 0;
        shortVideoContext.shootMode = bundle.getInt("shoot_mode", 0);
        String string = bundle.getString("path");
        shortVideoContext.cameraComponentModel.mMusicPath = string;
        if (!TextUtils.isEmpty(string)) {
            CameraComponentModel cameraComponentModel = shortVideoContext.cameraComponentModel;
            cameraComponentModel.mWorkspace.sn(cameraComponentModel.mMusicPath);
        }
        shortVideoContext.LIZ();
        if (bundle.getBoolean("extra_read_duration_mode", true)) {
            new C256600xYK();
            shortVideoContext.cameraComponentModel.mCurrentDurationMode = C256600xYK.LIZ();
        }
        if (shortVideoContext.shootMode != 12) {
            shortVideoContext.cameraComponentModel.isMuted = shortVideoContext.LJJLJLI();
        }
        C256560xYG.LJ(shortVideoContext);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("maxduration is ");
        sbLIZ.append(shortVideoContext.cameraComponentModel.mMaxDuration);
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
        int i = bundle.getInt("music_start", 0);
        CameraComponentModel cameraComponentModel2 = shortVideoContext.cameraComponentModel;
        cameraComponentModel2.mMusicStart = i;
        shortVideoContext.LJJLIIIJ((int) cameraComponentModel2.mMaxDuration);
        06Hm r0 = p.LJIIJJI;
        r0.LIZ();
        shortVideoContext.cameraComponentModel.mVideoWidth = r0.LIZ;
        06Hm r02 = p.LJIIJJI;
        r02.LIZ();
        shortVideoContext.cameraComponentModel.mVideoHeight = r02.LIZIZ;
        C228280woe c228280woe = new C228280woe();
        CameraComponentModel cameraComponentModel3 = shortVideoContext.cameraComponentModel;
        cameraComponentModel3.mDurings = c228280woe;
        cameraComponentModel3.mTotalRecordingTime = 0L;
        boolean zEnableHardEncodeForRecord = AVSettingsWrapper.enableHardEncodeForRecord();
        shortVideoContext.cameraComponentModel.mHardEncode = zEnableHardEncodeForRecord ? 1 : 0;
        shortVideoContext.cameraComponentModel.mUseBeautyFace = C249240xMS.LIZ().LIZ();
        shortVideoContext.filterBusinessSticker = bundle.getString("filter_business_sticker");
        shortVideoContext.putPresetStickerAtFirst = bundle.getBoolean("use_preset_sticker_at_first", shortVideoContext.putPresetStickerAtFirst);
        if (TextUtils.isEmpty(shortVideoContext.presetEffectId)) {
            shortVideoContext.presetEffectId = bundle.getString("sticker_id");
        }
        if (bundle.containsKey("extra_mention_uid") && bundle.containsKey("extra_mention_user_name")) {
            shortVideoContext.mentionUserModel = ExtraMentionUserModel.Companion.newInstance(bundle.getString("extra_mention_uid"), bundle.getString("extra_mention_user_name"));
        }
        shortVideoContext.creativeModel.mecReportModel.LIZ = C237150x2x.LJ(shortVideoContext.enterFrom, shortVideoContext.shootWay);
        shortVideoContext.isFromNormalRecord = true;
        shortVideoContext.effectMetaInfo = bundle.getString("effect_meta_info");
        shortVideoContext.effectImage = bundle.getString("effect_image");
        04WA.LIZ(bundle, new C0y82(shortVideoContext));
        if (bundle.getParcelable("mission") != null) {
            shortVideoContext.creativeModel.commerceModel.setMission(bundle.getParcelable("mission"));
        }
        LJIIJJI(bundle, shortVideoContext);
        return shortVideoContext;
    }

    /* JADX WARN: Removed duplicated region for block: B:294:0x0af1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.shortvideo.ShortVideoContext LJFF(android.os.Bundle r23) {
        /*
            Method dump skipped, instructions count: 3699
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C271280xw0.LJFF(android.os.Bundle):com.ss.android.ugc.aweme.shortvideo.ShortVideoContext");
    }

    public static void LJI(ShortVideoContext shortVideoContext, ExteriorRecordModel exteriorRecordModel) {
        EnumC261560xgK enumC261560xgK;
        EnumC271310xw3 enumC271310xw3 = exteriorRecordModel.bottomTabType;
        TabType tabType = enumC271310xw3 == EnumC271310xw3.PHOTO ? TabType.PHOTO : (enumC271310xw3 != EnumC271310xw3.PHOTO_AND_VIDEO && enumC271310xw3 == EnumC271310xw3.VIDEO) ? TabType.VIDEO : TabType.PHOTO_AND_VIDEO;
        Long lValueOf = Long.valueOf(exteriorRecordModel.minRecordSeconds);
        Long lValueOf2 = Long.valueOf(exteriorRecordModel.maxRecordSeconds);
        RecordBottomTabConfig recordBottomTabConfig = new RecordBottomTabConfig(tabType, lValueOf, lValueOf2);
        CompressConfig compressConfig = new CompressConfig(exteriorRecordModel.imageCompress, exteriorRecordModel.videoCompress, exteriorRecordModel.targetSize);
        ArrayList arrayList = new ArrayList();
        Iterator<EnumC271420xwE> it2 = exteriorRecordModel.toolBarList.iterator();
        while (it2.hasNext()) {
            int i = C271430xwF.LIZ[it2.next().ordinal()];
            if (i == 1) {
                enumC261560xgK = EnumC261560xgK.REVERSE;
            } else if (i == 2) {
                enumC261560xgK = EnumC261560xgK.FILTER;
            } else if (i == 3) {
                enumC261560xgK = EnumC261560xgK.FLASH;
            } else {
                if (i != 4) {
                    throw new RuntimeException("Toolbar type match error");
                }
                enumC261560xgK = EnumC261560xgK.M_BEAUTY;
            }
            arrayList.add(enumC261560xgK.name());
        }
        EnumC271260xvy enumC271260xvy = exteriorRecordModel.recordPageType;
        if (enumC271260xvy != EnumC271260xvy.ECOMMERCE_COMMENT) {
            if (enumC271260xvy == EnumC271260xvy.AIGC) {
                shortVideoContext.creativeModel.initialModel.recordPageOptionalConfig = new RecordPageOptionalConfig(exteriorRecordModel.recordPageType.getType(), arrayList, new OptionalComponents(false, false, false), "ai_avatar", recordBottomTabConfig, (UploadConfig) null, exteriorRecordModel.showPreviewAfterRecord, compressConfig, exteriorRecordModel.PreviousPage, true);
                return;
            } else {
                if (enumC271260xvy.getType() == EnumC271260xvy.PHOTO_SEARCH.getType()) {
                    ArrayList<String> arrayList2 = new ArrayList<String>() { // from class: X.0xlC
                        {
                            add(EnumC261560xgK.REVERSE.name());
                            add(EnumC261560xgK.FLASH.name());
                        }
                    };
                    TabType tabType2 = TabType.PHOTO;
                    shortVideoContext.creativeModel.initialModel.recordPageOptionalConfig = new RecordPageOptionalConfig(exteriorRecordModel.recordPageType.getType(), arrayList2, new OptionalComponents(false, false, true), "ec_write_review", new RecordBottomTabConfig(tabType2, (Long) null, (Long) null), new UploadConfig(tabType2, (Integer) null, (Integer) null, false, (Long) null, (Long) null), false, new CompressConfig((Float) null, (Float) null, (ArrayList) null), exteriorRecordModel.PreviousPage, true);
                    return;
                }
                return;
            }
        }
        int i2 = exteriorRecordModel.maxSelectAssetCount;
        int i3 = 35;
        if (i2 < 1 || i2 > 35) {
            i2 = 35;
        }
        int i4 = exteriorRecordModel.maxSelectVideoCount;
        if (i4 >= 0 && i4 <= 35) {
            i3 = i4;
        }
        TabType tabType3 = TabType.PHOTO;
        if (i3 > 0) {
            tabType3 = TabType.PHOTO_AND_VIDEO;
        }
        shortVideoContext.creativeModel.initialModel.recordPageOptionalConfig = new RecordPageOptionalConfig(exteriorRecordModel.recordPageType.getType(), arrayList, new OptionalComponents(false, false, true), "ec_write_review", recordBottomTabConfig, new UploadConfig(tabType3, Integer.valueOf(i3), Integer.valueOf(i2), true, lValueOf, lValueOf2), exteriorRecordModel.showPreviewAfterRecord, compressConfig, exteriorRecordModel.PreviousPage, true);
        shortVideoContext.cameraComponentModel.mWorkspace.LL.lG();
        shortVideoContext.LJJL(true);
    }

    public static void LJII(Context context, ShortVideoContext shortVideoContext) throws SecurityException, IllegalArgumentException {
        if (!shortVideoContext.LJJJJZ()) {
            shortVideoContext.LJJLIIIJ((int) shortVideoContext.cameraComponentModel.mMaxDuration);
            return;
        }
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        if (!C18QH.LIZLLL(context, shortVideoContext.cameraComponentModel.mWorkspace.getMusicPath())) {
            shortVideoContext.LJJLIIIJ((int) shortVideoContext.cameraComponentModel.mMaxDuration);
            return;
        }
        try {
            if (C18QH.LIZIZ(shortVideoContext.cameraComponentModel.mWorkspace.getMusicPath())) {
                LJIILLIIL(mediaMetadataRetriever, shortVideoContext.cameraComponentModel.mWorkspace.getMusicPath());
            } else {
                mediaMetadataRetriever.setDataSource(context, UriProtector.parse(shortVideoContext.cameraComponentModel.mWorkspace.getMusicPath()));
            }
            shortVideoContext.LJJLIIIJ(CastIntegerProtector.parseInt(1WRi.LIZJ(mediaMetadataRetriever)));
        } catch (Exception unused) {
            shortVideoContext.LJJLIIIJ((int) shortVideoContext.cameraComponentModel.mMaxDuration);
        }
    }

    public static void LJIIIIZZ(Bundle bundle, ShortVideoContext shortVideoContext) {
        try {
            if (shortVideoContext.creativeFlowData.getExtraLogParams() == null) {
                Serializable serializable = bundle.getSerializable("extra_log_params");
                if (serializable instanceof HashMap) {
                    shortVideoContext.creativeFlowData.setExtraLogParams((HashMap) serializable);
                }
            }
            String string = bundle.getString("search_extra");
            if (!TextUtils.isEmpty(string)) {
                shortVideoContext.creativeModel.commonMobModel.searchExtra = string;
            }
            shortVideoContext.showDraftsEntry = bundle.getBoolean("show_drafts_entry", false);
        } catch (Throwable th) {
            03yQ.LJFF(th, "initCSIFromBundle");
        }
    }

    public static void LJIIIZ(Bundle bundle, ShortVideoContext shortVideoContext) {
        DuetAndStitchRouterConfig parcelable = bundle.getParcelable("duet_and_stitch_router_config");
        if (parcelable != null) {
            shortVideoContext.creativeModel.initialModel.duetAndStitchRouterConfig = parcelable;
        }
    }

    public static void LJIIJ(Bundle bundle, ShortVideoContext shortVideoContext) {
        if (0d3w.LIZJ(shortVideoContext)) {
            PhotoModeBannerMobParams parcelable = bundle.getParcelable("photo_mode_banner_mob_params");
            if (parcelable != null) {
                shortVideoContext.creativeModel.initialModel.photoModeBannerMobParams = parcelable;
            }
            PhotoModeAfterCreationFeedbackMobParams parcelable2 = bundle.getParcelable("photo_mode_after_creation_feedback_mob_params");
            if (parcelable2 != null) {
                shortVideoContext.creativeModel.initialModel.photoModeAfterFeedbackMobParams = parcelable2;
            }
            InspirationInfo inspirationInfo = (InspirationInfo) bundle.getParcelable("add_yours_inspiration_info");
            if (inspirationInfo != null) {
                if (inspirationInfo.getDescription() != null && !inspirationInfo.getDescription().isEmpty()) {
                    shortVideoContext.creativeModel.imagePublishBackSaveModel.topicDefaultCopy = inspirationInfo.getDescription();
                }
                if (inspirationInfo.getInspirationTag() != null) {
                    for (InspirationTag inspirationTag : inspirationInfo.getInspirationTag()) {
                        shortVideoContext.creativeModel.imagePublishBackSaveModel.topicInspirations.add(inspirationTag.getTitle());
                        shortVideoContext.creativeModel.imagePublishBackSaveModel.topicInspirationDescriptions.add(inspirationTag.getDescription() != null ? inspirationTag.getDescription() : "");
                    }
                }
            }
        }
    }

    public static void LJIIJJI(Bundle bundle, ShortVideoContext shortVideoContext) {
        MusicContent musicContent;
        String str;
        shortVideoContext.creativeModel.musicVolumeInfoModel.duetSrcLoudness = bundle.getFloat("duet_src_loudness", Float.MIN_VALUE);
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(shortVideoContext.creativeModel.musicBuzModel);
        if (aVMusicExtractAVMusic != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initMusicData called, get music from MusicBuzModel");
            sbLIZ.append(aVMusicExtractAVMusic.getMusicId());
            05xg.LIZIZ("MusicRefactor", 02y4.LIZIZ(sbLIZ));
            return;
        }
        AVMusic serializable = bundle.getSerializable("aweme_music");
        if (serializable != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("initMusicData called, get music from EXTRA_AWEME_MUSIC");
            sbLIZ2.append(serializable.getMusicId());
            05xg.LIZIZ("MusicRefactor", 02y4.LIZIZ(sbLIZ2));
            MusicBeanUtilKt.updateAVMusic(shortVideoContext.creativeModel.musicBuzModel, serializable);
            return;
        }
        MusicModel serializable2 = bundle.getSerializable("music_model");
        if (serializable2 != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("initMusicData called, get music from EXTRA_MUSIC_MODEL");
            sbLIZ3.append(serializable2.getMusicId());
            05xg.LIZIZ("MusicRefactor", 02y4.LIZIZ(sbLIZ3));
            MusicBeanUtilKt.updateAVMusic(shortVideoContext.creativeModel.musicBuzModel, p.LJI.transformMusicModel(serializable2));
            if (TextUtils.isEmpty(serializable2.getMusicVolumeInfo())) {
                return;
            }
            shortVideoContext.creativeModel.musicVolumeInfoModel.musicVolumeInfo = serializable2.getMusicVolumeInfo();
            shortVideoContext.creativeModel.musicVolumeInfoModel.musicId = serializable2.getMusicId();
            return;
        }
        BaseShareContext serializable3 = bundle.getSerializable("open_platform_share_context");
        if (serializable3 == null || !(serializable3 instanceof 06D3) || (musicContent = serializable3.mMusicContent) == null || (str = musicContent.musicId) == null) {
            05xg.LIZIZ("MusicRefactor", "initMusicData called, no music found");
            return;
        }
        AVMusic aVMusic = new AVMusic();
        aVMusic.setMusicId(str);
        shortVideoContext.creativeModel.musicBuzModel.music = MusicBeanUtilKt.extractMusicObject(aVMusic);
    }

    public static void LJIIL(ShortVideoContext shortVideoContext) {
        int iMax;
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(shortVideoContext.creativeModel.musicBuzModel);
        if (aVMusicExtractAVMusic != null && C250050xNl.LIZ() && aVMusicExtractAVMusic.isNeedReuse()) {
            MusicBuzModel musicBuzModel = shortVideoContext.creativeModel.musicBuzModel;
            if (!musicBuzModel.isTrimmingLimited) {
                shortVideoContext.cameraComponentModel.mMusicStart = aVMusicExtractAVMusic.getMusicBeginTime();
                shortVideoContext.cameraComponentModel.musicEndTime = aVMusicExtractAVMusic.getMusicEndTime();
                shortVideoContext.LJJLIIIJJI(aVMusicExtractAVMusic.getTrimmedMusicDuration());
                return;
            }
            MusicObject musicObject = musicBuzModel.music;
            int i = (int) (musicObject.previewStartTime * 1000.0f);
            int i2 = musicObject.duration + i;
            int musicBeginTime = aVMusicExtractAVMusic.getMusicBeginTime();
            int musicEndTime = aVMusicExtractAVMusic.getMusicEndTime();
            int i3 = shortVideoContext.creativeModel.musicBuzModel.music.duration;
            int iMin = Math.min(aVMusicExtractAVMusic.getTrimmedMusicDuration(), i3);
            int i4 = 0;
            if (musicBeginTime >= i && musicBeginTime <= i2 && musicEndTime <= i2) {
                int iMax2 = Math.max(musicBeginTime - i, 0);
                iMax = Math.max(musicEndTime - i, 0);
                i4 = iMax2;
            } else {
                iMax = Math.min(aVMusicExtractAVMusic.getTrimmedMusicDuration(), i3);
            }
            CameraComponentModel cameraComponentModel = shortVideoContext.cameraComponentModel;
            cameraComponentModel.mMusicStart = i4;
            cameraComponentModel.musicEndTime = iMax;
            aVMusicExtractAVMusic.setMusicStartFromCut(i4);
            aVMusicExtractAVMusic.setMusicStart(i4);
            aVMusicExtractAVMusic.setMusicEndFromCut(iMax);
            MusicBuzModel musicBuzModel2 = shortVideoContext.creativeModel.musicBuzModel;
            musicBuzModel2.musicStart = i4;
            musicBuzModel2.musicStartFromCut = i4;
            musicBuzModel2.musicEndFromCut = iMax;
            shortVideoContext.LJJLIIIJJI(iMin);
        }
    }

    public static void LJIILIIL() {
        02zH r0 = 0EQf.LIZ;
    }

    public static void LJIILJJIL(Bundle bundle, ShortVideoContext shortVideoContext) {
        CreativeModel creativeModel = shortVideoContext.LL;
        if (creativeModel != null) {
            shortVideoContext.creativeModel = creativeModel;
            shortVideoContext.LL = null;
        }
        ArrayList parcelableArrayList = bundle.getParcelableArrayList("original_segments");
        int i = bundle.getInt("original_music_start", 0);
        CameraComponentModel cameraComponentModel = shortVideoContext.cameraComponentModel;
        cameraComponentModel.mRetakeDuration = 0L;
        cameraComponentModel.mRetakeTime = 0L;
        cameraComponentModel.isRetakeMode = false;
        cameraComponentModel.retakeVideoContext = null;
        C228280woe c228280woe = new C228280woe(parcelableArrayList);
        shortVideoContext.cameraComponentModel.mDurings = c228280woe;
        long jCalculateRealTime = TimeSpeedModelExtension.calculateRealTime(c228280woe);
        CameraComponentModel cameraComponentModel2 = shortVideoContext.cameraComponentModel;
        cameraComponentModel2.mTotalRecordingTime = jCalculateRealTime;
        cameraComponentModel2.mWorkspace.LL.Fh(04Lo.LIZ().LJIIZILJ().getPathAdapter().LJIILJJIL(shortVideoContext.creativeInfo, "", true));
        0GjD.LIZ(shortVideoContext.cameraComponentModel.mWorkspace, bundle.getSerializable("video_edit_model"));
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(shortVideoContext.creativeModel.musicBuzModel);
        shortVideoContext.musicBeforeRetake = aVMusicExtractAVMusic;
        if (aVMusicExtractAVMusic != null) {
            String str = aVMusicExtractAVMusic.path;
            shortVideoContext.cameraComponentModel.mWorkspace.sn(str);
            CameraComponentModel cameraComponentModel3 = shortVideoContext.cameraComponentModel;
            cameraComponentModel3.mMusicPath = str;
            cameraComponentModel3.mMusicStart = i;
        } else {
            C256560xYG.LIZ(shortVideoContext);
        }
        if (bundle.containsKey("stitch_params")) {
            shortVideoContext.LJJIIJ((StitchParams) bundle.getParcelable("stitch_params"));
        } else {
            shortVideoContext.LIZ();
        }
        LJIIIZ(bundle, shortVideoContext);
    }

    public static String LJIILL(CreativeModel creativeModel) {
        05PE r1 = creativeModel.poiDataFromLynx;
        if (r1 != null && r1.getFirst() != null && !TextUtils.isEmpty(((PoiData) r1.getFirst()).poiId)) {
            return ((PoiData) r1.getFirst()).poiId;
        }
        PoiData poiData = creativeModel.poiPostDataFromSchema;
        if (poiData == null) {
            return null;
        }
        return poiData.poiId;
    }

    public static void LJIILLIIL(MediaMetadataRetriever mediaMetadataRetriever, String str) throws IOException {
        if (str == null) {
            throw new IllegalArgumentException("path == null");
        }
        try {
            02yC r0 = new 02yC(str);
            try {
                mediaMetadataRetriever.setDataSource(r0.getFD(), 0L, 576460752303423487L);
                r0.close();
            } finally {
            }
        } catch (FileNotFoundException e) {
            throw new IllegalArgumentException(e);
        } catch (IOException e2) {
            throw new IllegalArgumentException(e2);
        }
    }

    public static void LJIIZILJ(Bundle bundle, ShortVideoContext shortVideoContext) {
        if (Objects.equals(shortVideoContext.shootWay, "direct_shoot") || ((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJJIL() || bundle == null || !bundle.getBoolean("used_full_song", false)) {
            return;
        }
        shortVideoContext.creativeModel.musicBuzModel.isTrimmingLimited = true;
    }

    public static void LJIJ(Bundle bundle, ShortVideoContext shortVideoContext) {
        shortVideoContext.LL = shortVideoContext.creativeModel;
        shortVideoContext.creativeModel = C3134019Oo.LIZJ(bundle);
        RetakeVideoContext retakeVideoContext = (RetakeVideoContext) bundle.getParcelable("retake_video");
        long j = retakeVideoContext.duration;
        CameraComponentModel cameraComponentModel = shortVideoContext.cameraComponentModel;
        cameraComponentModel.mRetakeDuration = j;
        cameraComponentModel.mRetakeTime = 0L;
        cameraComponentModel.isRetakeMode = true;
        if (retakeVideoContext.multiEditVideoRecordData != null) {
            shortVideoContext.cameraComponentModel.mDurings = new C228280woe(retakeVideoContext.multiEditVideoRecordData.editSegments);
        }
        shortVideoContext.LJII().clear();
        Workspace workspace = shortVideoContext.cameraComponentModel.mWorkspace;
        workspace.LL.Fh(retakeVideoContext.retakeDir);
        shortVideoContext.cameraComponentModel.retakeVideoContext = retakeVideoContext;
        StitchParams stitchParams = retakeVideoContext.stitchParams;
        if (stitchParams != null) {
            shortVideoContext.LJJIIJ(stitchParams);
        } else {
            shortVideoContext.LIZ();
        }
        if (retakeVideoContext.isPip) {
            shortVideoContext.LJJL(true);
            Workspace workspace2 = shortVideoContext.cameraComponentModel.mWorkspace;
            workspace2.LL.l6(new 0cx0(retakeVideoContext.retakeDir));
            shortVideoContext.cameraComponentModel.editorProRecordUsedForPip = true;
        }
        MultiEditVideoRecordData multiEditVideoRecordData = retakeVideoContext.multiEditVideoRecordData.curMultiEditVideoRecordData;
        String str = multiEditVideoRecordData.musicPath;
        boolean zIsPlaySingleSegmentMusic = multiEditVideoRecordData.isPlaySingleSegmentMusic();
        if (str == null || (!zIsPlaySingleSegmentMusic && retakeVideoContext.disableBGM)) {
            C256560xYG.LIZ(shortVideoContext);
            return;
        }
        int i = retakeVideoContext.multiEditVideoRecordData.curMultiEditVideoRecordData.musicTrimIn;
        CameraComponentModel cameraComponentModel2 = shortVideoContext.cameraComponentModel;
        cameraComponentModel2.mMusicStart = i;
        cameraComponentModel2.mWorkspace.sn(str);
        shortVideoContext.cameraComponentModel.mMusicPath = str;
        shortVideoContext.LJJLIIIJILLIZJL(retakeVideoContext.musicOrigin);
    }

    public static boolean LJIJI(Bundle bundle) {
        String string = bundle != null ? bundle.getString("shoot_way", "default") : "default";
        if (((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJIJ() && "direct_shoot".equals(string)) {
            return true;
        }
        return ((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJJIL() && !"direct_shoot".equals(string);
    }
}
