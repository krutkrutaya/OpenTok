package com.ss.android.ugc.aweme.services.external.ui;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.addyours.model.AddYourRecordParam;
import com.ss.android.ugc.aweme.common.BaseShareContext;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.creative.model.CreativeDurationExtra;
import com.ss.android.ugc.aweme.creative.model.CreativeInitialModel;
import com.ss.android.ugc.aweme.creative.model.CustomRecordPageConfig;
import com.ss.android.ugc.aweme.creative.model.InitialFilterConfig;
import com.ss.android.ugc.aweme.creative.model.ShareKitPanel;
import com.ss.android.ugc.aweme.creative.model.TemplateData;
import com.ss.android.ugc.aweme.creative.model.album.AlbumOpenApiModel;
import com.ss.android.ugc.aweme.creative.model.photomode.PhotoModeAfterCreationFeedbackMobParams;
import com.ss.android.ugc.aweme.creative.model.photomode.PhotoModeBannerMobParams;
import com.ss.android.ugc.aweme.creative.model.photomode.inspiration.InspirationInfo;
import com.ss.android.ugc.aweme.creative.model.record.FollowReferenceWindowModel;
import com.ss.android.ugc.aweme.creative.model.stickers.MentionStickerParam;
import com.ss.android.ugc.aweme.creative.model.tangram.TangramPersistenceModel;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.feed.model.TtsVoiceInfo;
import com.ss.android.ugc.aweme.model.CollectionInfoParcelableForShoot;
import com.ss.android.ugc.aweme.music.model.LyricStickerStruct;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicStickerStruct;
import com.ss.android.ugc.aweme.opensdk.contants.OPSDK$GreenScreenKitConfig;
import com.ss.android.ugc.aweme.services.dm.DMCreativeStickerFontData;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.RecordPresetResource;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.shortvideo.stitch.StitchParams;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerGroupInfo;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.ugc.aweme.creation.base.RecordFlowConfigModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class RecordConfig$Builder {
    public RecordConfig config;

    public RecordConfig$Builder() {
        this.config = new RecordConfig();
    }

    public RecordConfig$Builder(RecordConfig recordConfig) {
        this.config = recordConfig;
    }

    public final RecordConfig$Builder CommentVideoConfig(CommentVideoConfig commentVideoConfig) {
        this.config.setCommentVideoConfig(commentVideoConfig);
        return this;
    }

    public final RecordConfig$Builder addLiveEventStickerRawData(String str) {
        this.config.setLiveEventStickerRawData(str);
        return this;
    }

    public final RecordConfig$Builder addYoursStickerParam(AddYourRecordParam addYourRecordParam) {
        return this;
    }

    public final RecordConfig$Builder adsOnly(Boolean bool) {
        this.config.setAdsOnly(bool);
        return this;
    }

    public final RecordConfig$Builder albumCaptureReceiverToken(String str) {
        this.config.setAlbumCaptureReceiverToken(str);
        return this;
    }

    public final RecordConfig$Builder albumOpenApi(AlbumOpenApiModel albumOpenApiModel) {
        this.config.setAlbumOpenApiModel(albumOpenApiModel);
        return this;
    }

    public final RecordConfig$Builder allowMultipleEntrance(boolean z) {
        this.config.setAllowMultipleEntrance(z);
        return this;
    }

    public final RecordConfig$Builder anchorExtra(String str) {
        this.config.setAnchorExtra(str);
        return this;
    }

    public final RecordConfig$Builder autoOpenAlbum(Boolean bool) {
        this.config.setAutoOpenAlbum(bool);
        return this;
    }

    public final RecordConfig$Builder autoUseMusic(String str) {
        this.config.setAutoUseMusic(str);
        return this;
    }

    public final RecordConfig$Builder autoUseSticker(String str) {
        this.config.setAutoUseSticker(str);
        return this;
    }

    public final RecordConfig$Builder backByClearTop(boolean z) {
        this.config.setBackByClearTop(z);
        return this;
    }

    public final RecordConfig$Builder backUrl(String str) {
        this.config.setBackUrl(str);
        return this;
    }

    public final RecordConfig build() {
        return this.config;
    }

    public final RecordConfig$Builder cameraFacing(int i) {
        this.config.setCameraFacing(Integer.valueOf(i));
        return this;
    }

    public final RecordConfig$Builder challenge(Challenge challenge) {
        this.config.setChallenge(challenge);
        return this;
    }

    public final RecordConfig$Builder challengeId(String str) {
        this.config.setChallengeId(str);
        return this;
    }

    public final RecordConfig$Builder challengeIdsNotClearWhenBack(boolean z) {
        this.config.setChallengeIdsNotClearWhenBack(z);
        return this;
    }

    public final RecordConfig$Builder challenges(List<Challenge> list) {
        this.config.setChallenges(list);
        return this;
    }

    public final RecordConfig$Builder clientId(String str) {
        this.config.setClientId(str);
        return this;
    }

    public final RecordConfig$Builder commerceData(String str) {
        this.config.setCommerceData(str);
        return this;
    }

    public final RecordConfig$Builder commerceTrafficType(String str) {
        this.config.setCommerceTrafficType(str);
        return this;
    }

    public final RecordConfig$Builder commercialData(String str) {
        this.config.setCommerceData(str);
        return this;
    }

    public final RecordConfig$Builder creationId(String str) {
        this.config.setCreationId(str);
        return this;
    }

    public final RecordConfig$Builder creativeDurationExtra(CreativeDurationExtra creativeDurationExtra) {
        this.config.setCreativeDurationExtra(creativeDurationExtra);
        return this;
    }

    public final RecordConfig$Builder csiChallengeIdsList(List<String> list) {
        this.config.setCsiChallengeIdsList(list);
        return this;
    }

    public final RecordConfig$Builder csiChallengeNamesList(List<String> list) {
        this.config.setCsiChallengeNamesList(list);
        return this;
    }

    public final RecordConfig$Builder customRecordPageConfig(CustomRecordPageConfig customRecordPageConfig) {
        this.config.setCustomRecordPageConfig(customRecordPageConfig);
        return this;
    }

    public final RecordConfig$Builder decompressTime(long j) {
        this.config.setDecompressTime(Long.valueOf(j));
        return this;
    }

    public final RecordConfig$Builder defaultTab(int i) {
        this.config.setDefaultTab(Integer.valueOf(i));
        return this;
    }

    public final RecordConfig$Builder dmGroupChatStickerGroupInfo(DMGroupChatStickerGroupInfo dMGroupChatStickerGroupInfo) {
        this.config.setDmGroupChatStickerGroupInfo(dMGroupChatStickerGroupInfo);
        return this;
    }

    public final RecordConfig$Builder doNotLoadMusic(boolean z) {
        this.config.setDoNotLoadMusic(z);
        return this;
    }

    public final RecordConfig$Builder donationId(String str) {
        this.config.setDonationId(str);
        return this;
    }

    public final RecordConfig$Builder duetModeType(String str) {
        this.config.setDuetModeType(str);
        return this;
    }

    public final RecordConfig$Builder duetStitchClickTime(long j) {
        this.config.setDuetStitchClickTime(Long.valueOf(j));
        return this;
    }

    public final RecordConfig$Builder ecNeedAITeleprompter(Boolean bool) {
        this.config.setNeedEcAITeleprompter(bool);
        return this;
    }

    public final RecordConfig$Builder editEffectUID(String str) {
        this.config.setEditEffectUID(str);
        return this;
    }

    public final RecordConfig$Builder effectConfig(EffectConfig effectConfig) {
        this.config.setEffectConfig(effectConfig);
        return this;
    }

    public final RecordConfig$Builder effectDownloadDuration(long j) {
        this.config.setEffectDownloadDuration(Long.valueOf(j));
        return this;
    }

    public final RecordConfig$Builder enterFrom(String str) {
        this.config.setEnterFrom(str);
        return this;
    }

    public final RecordConfig$Builder enterFromH5Type(String str) {
        this.config.setEnterFromH5Type(str);
        return this;
    }

    public final RecordConfig$Builder enterMethod(String str) {
        this.config.setEnterMethod(str);
        return this;
    }

    public final RecordConfig$Builder extraEventParams(HashMap<String, HashMap<String, String>> map) {
        this.config.setExtraEventParams(map);
        return this;
    }

    public final RecordConfig$Builder extraLogParams(HashMap<String, String> map) {
        this.config.setExtraLogParams(map);
        return this;
    }

    public final RecordConfig$Builder feedPropPin(String str) {
        this.config.setFeedPropPinIds(str);
        return this;
    }

    public final RecordConfig$Builder filterBuinessSticker(String str) {
        this.config.setFilterBusniessSticker(str);
        return this;
    }

    public final RecordConfig$Builder firstSticker(Effect effect) {
        this.config.setFirstSticker(effect);
        return this;
    }

    public final RecordConfig$Builder flowConfig(RecordFlowConfigModel recordFlowConfigModel) {
        this.config.setFlowConfig(recordFlowConfigModel);
        return this;
    }

    public final RecordConfig$Builder followReferenceWindowModel(FollowReferenceWindowModel followReferenceWindowModel) {
        this.config.setFollowReferenceWindowModel(followReferenceWindowModel);
        return this;
    }

    public final RecordConfig$Builder fontData(DMCreativeStickerFontData dMCreativeStickerFontData) {
        this.config.setFontData(dMCreativeStickerFontData);
        return this;
    }

    public final RecordConfig$Builder forceDisableTranslucent(boolean z) {
        this.config.setForceDisableTranslucent(Boolean.valueOf(z));
        return this;
    }

    public final RecordConfig$Builder forceVideoRecordNewScene(boolean z) {
        this.config.setForceVideoRecordNewScene(z);
        return this;
    }

    public final RecordConfig$Builder fromDuetVideoDuration(Integer num) {
        RecordConfig recordConfig = this.config;
        if (num == null) {
            num = 0;
        }
        recordConfig.setDuetVideoDuration(num);
        return this;
    }

    public final RecordConfig$Builder fromMain(boolean z) {
        this.config.setFromMain(Boolean.valueOf(z));
        return this;
    }

    public final RecordConfig$Builder fromOtherPlatform(boolean z) {
        this.config.setFromOtherPlatform(Boolean.valueOf(z));
        return this;
    }

    public final RecordConfig$Builder fromSpecialPlus(boolean z) {
        this.config.setFromSpecialPlus(Boolean.valueOf(z));
        return this;
    }

    public final RecordConfig$Builder fromSystem(Boolean bool) {
        this.config.setFromSystem(bool);
        return this;
    }

    public final RecordConfig$Builder giphyGifIds(String str) {
        this.config.setGiphyGifIds(str);
        return this;
    }

    public final RecordConfig$Builder groupId(String str) {
        this.config.setGroupId(str);
        return this;
    }

    public final RecordConfig$Builder hippoAttributionStartHandled(boolean z) {
        this.config.setHippoAttributionStartHandled(z);
        return this;
    }

    public final RecordConfig$Builder initialFilterConfig(String str, String str2) {
        this.config.setInitialFilterConfig(new InitialFilterConfig(str, str2, false, false, false));
        return this;
    }

    public final RecordConfig$Builder initialInputModel(CreativeInitialModel creativeInitialModel) {
        this.config.setInitialModel(creativeInitialModel);
        return this;
    }

    public final RecordConfig$Builder inspirationEnterFrom(String str) {
        this.config.setInspirationEnterFrom(str);
        return this;
    }

    public final RecordConfig$Builder inspirationEnterMethod(String str) {
        this.config.setInspirationEnterMethod(str);
        return this;
    }

    public final RecordConfig$Builder inspirationInfo(InspirationInfo inspirationInfo) {
        this.config.setInspirationInfo(inspirationInfo);
        return this;
    }

    public final RecordConfig$Builder interceptBackground(boolean z) {
        this.config.setInterceptBackground(Boolean.valueOf(z));
        return this;
    }

    public final RecordConfig$Builder interceptorCost(long j) {
        this.config.setInterceptorCost(j);
        return this;
    }

    public final RecordConfig$Builder isDuetFromDuet(Boolean bool) {
        this.config.setDuetFromDuet(bool);
        return this;
    }

    public final RecordConfig$Builder isFavouriteMusic(int i) {
        this.config.setFavouriteMusic(i);
        return this;
    }

    public final RecordConfig$Builder isFavouriteProp(int i) {
        this.config.setFavouriteProp(i);
        return this;
    }

    public final RecordConfig$Builder isFormFlipShootIcon(boolean z) {
        this.config.setFormFlipShootIcon(Boolean.valueOf(z));
        return this;
    }

    public final RecordConfig$Builder isFromEoyBanner(String str) {
        this.config.setFromEoyBanner(str);
        return this;
    }

    public final RecordConfig$Builder isJatoBoostRunning(boolean z) {
        this.config.setJatoBoostRunning(z);
        return this;
    }

    public final RecordConfig$Builder isLandingSearchBefore(boolean z) {
        this.config.setLandingSearchBefore(z);
        return this;
    }

    public final RecordConfig$Builder isPlayStop(boolean z) {
        this.config.setPlayerPause(Boolean.valueOf(z));
        return this;
    }

    public final RecordConfig$Builder isSameMusicSupplyDetailPage(String str) {
        this.config.setSameMusicSupplyDetailPage(str);
        return this;
    }

    public final RecordConfig$Builder isThroughAnchor(boolean z) {
        this.config.setThroughAnchor(z);
        return this;
    }

    public final RecordConfig$Builder isUsedFullSong(boolean z) {
        this.config.setUsedFullSong(Boolean.valueOf(z));
        return this;
    }

    public final RecordConfig$Builder jumpDisableAnim(boolean z) {
        this.config.setJumpDisableAnim(Boolean.valueOf(z));
        return this;
    }

    public final RecordConfig$Builder keepChallenge(boolean z) {
        this.config.setKeepChallenges(Boolean.valueOf(z));
        return this;
    }

    public final RecordConfig$Builder landingBack(boolean z) {
        this.config.setLandingBack(z);
        return this;
    }

    public final RecordConfig$Builder landingIncludeDraft(boolean z) {
        this.config.setLandingIncludeDraft(z);
        return this;
    }

    public final RecordConfig$Builder landingSubTab(String str) {
        this.config.setLandingSubTab(str);
        return this;
    }

    public final RecordConfig$Builder landingTab(String str) {
        this.config.setLandingTab(str);
        return this;
    }

    public final RecordConfig$Builder liveParams(LiveParams liveParams) {
        this.config.setLiveParams(liveParams);
        return this;
    }

    public final RecordConfig$Builder lsAllianceExtraJsonStr(String str) {
        this.config.setLsAllianceExtraJsonStr(str);
        return this;
    }

    public final RecordConfig$Builder lsFromEncouragingPosting(String str) {
        this.config.setLsFromEncouragingPosting(str);
        return this;
    }

    public final RecordConfig$Builder lyricStickerStruct(LyricStickerStruct lyricStickerStruct) {
        this.config.setLyricStickerStruct(lyricStickerStruct);
        return this;
    }

    public final RecordConfig$Builder maxDuration(Long l) {
        this.config.setMaxDuration(l);
        return this;
    }

    public final RecordConfig$Builder mdpEnterFrom(String str) {
        this.config.setMdpEnterFrom(str);
        return this;
    }

    public final RecordConfig$Builder mdpEnterMethod(String str) {
        this.config.setMdpEnterMethod(str);
        return this;
    }

    public final RecordConfig$Builder mecTypeSticker(int i) {
        this.config.setMecTypeSticker(i);
        return this;
    }

    public final RecordConfig$Builder mentionStickerParam(MentionStickerParam mentionStickerParam) {
        this.config.setMentionStickerParam(mentionStickerParam);
        return this;
    }

    public final RecordConfig$Builder mentionUser(String str, String str2) {
        this.config.setMentionUser(new Pair(str, str2));
        return this;
    }

    public final RecordConfig$Builder miniAppConfig(MiniAppConfig miniAppConfig) {
        this.config.setMiniAppConfig(miniAppConfig);
        return this;
    }

    public final RecordConfig$Builder missionConfig(HashMap<String, String> map) {
        this.config.setMissionConfig(map);
        return this;
    }

    public final RecordConfig$Builder moveTargetStickerToFirst(boolean z) {
        this.config.setMoveTargetStickerToFirst(z);
        return this;
    }

    public final RecordConfig$Builder musicDownloadComplete(boolean z) {
        this.config.setMusicDownloadComplete(z);
        return this;
    }

    public final RecordConfig$Builder musicDownloadDuration(long j) {
        this.config.setMusicDownloadDuration(Long.valueOf(j));
        return this;
    }

    public final RecordConfig$Builder musicEnd(Integer num) {
        this.config.setMusicEnd(num);
        return this;
    }

    public final RecordConfig$Builder musicId(String str) {
        this.config.setMusicId(str);
        return this;
    }

    public final RecordConfig$Builder musicModel(MusicModel musicModel) {
        this.config.setMusicModel(musicModel);
        return this;
    }

    public final RecordConfig$Builder musicOrigin(String str) {
        this.config.setMusicOrigin(str);
        return this;
    }

    public final RecordConfig$Builder musicPath(String str) {
        this.config.setMusicPath(str);
        return this;
    }

    public final RecordConfig$Builder musicStart(Integer num) {
        this.config.setMusicStart(num);
        return this;
    }

    public final RecordConfig$Builder musicSticker(String str) {
        this.config.setMusicSticker(str);
        this.config.setShouldAutoApplyReuseEffect(true);
        return this;
    }

    public final RecordConfig$Builder musicStickerStruct(MusicStickerStruct musicStickerStruct) {
        this.config.setMusicStickerStruct(musicStickerStruct);
        return this;
    }

    public final RecordConfig$Builder musicType(int i) {
        this.config.setMusicType(Integer.valueOf(i));
        return this;
    }

    public final RecordConfig$Builder musicWithSticker(Effect effect) {
        this.config.setMusicWithStickerEffect(effect);
        return this;
    }

    public final RecordConfig$Builder mvSticker(Effect effect) {
        this.config.setMvSticker(effect);
        return this;
    }

    public final RecordConfig$Builder mvStickerId(String str) {
        this.config.setMvStickerId(str);
        return this;
    }

    public final RecordConfig$Builder needAddRecentMusic(boolean z) {
        this.config.setNeedAddRecentMusic(z);
        return this;
    }

    public final RecordConfig$Builder needLoadResourceAfterRecord(boolean z) {
        this.config.setNeedLoadResourceAfterRecord(z);
        return this;
    }

    public final RecordConfig$Builder needMobShoot(boolean z) {
        this.config.setNeedMobShoot(z);
        return this;
    }

    public final RecordConfig$Builder openTime(long j) {
        this.config.setOpenTime(j);
        return this;
    }

    public final RecordConfig$Builder originMusicRemoveTTS(boolean z) {
        this.config.setOriginMusicRemoveTTS(Boolean.valueOf(z));
        return this;
    }

    public final RecordConfig$Builder permissionActivityRequired(boolean z) {
        this.config.setPermissionActivityRequired(Boolean.valueOf(z));
        return this;
    }

    public final RecordConfig$Builder photoModeAfterFeedbackMobParams(PhotoModeAfterCreationFeedbackMobParams photoModeAfterCreationFeedbackMobParams) {
        this.config.setPhotoModeAfterCreationFeedbackMobParams(photoModeAfterCreationFeedbackMobParams);
        return this;
    }

    public final RecordConfig$Builder photoModeBannerMobParams(PhotoModeBannerMobParams photoModeBannerMobParams) {
        this.config.setPhotoModeBannerMobParams(photoModeBannerMobParams);
        return this;
    }

    public final RecordConfig$Builder poiDataJsonString(String str) {
        this.config.setPoiDataJsonString(str);
        return this;
    }

    public final RecordConfig$Builder poiExtraDataJsonString(String str) {
        this.config.setPoiExtraDataJsonString(str);
        return this;
    }

    public final RecordConfig$Builder poiMobParams(String str, String str2, String str3) {
        this.config.setPoiShootWay(str);
        this.config.setPoiEnterFrom(str2);
        this.config.setPoiEnterMethod(str3);
        return this;
    }

    public final RecordConfig$Builder poiPostInfoJsonString(String str) {
        this.config.setPoiPostInfoJsonString(str);
        return this;
    }

    public final RecordConfig$Builder postTrendsId(String str) {
        this.config.setPostTrendsId(str);
        return this;
    }

    public final RecordConfig$Builder postTrendsType(String str) {
        this.config.setPostTrendsType(str);
        return this;
    }

    public final RecordConfig$Builder preloadingDialogMsg(int i) {
        this.config.setPreloadStringResource(i);
        return this;
    }

    public final RecordConfig$Builder prepareFilter(boolean z) {
        this.config.setPrepareFilter(z);
        return this;
    }

    public final RecordConfig$Builder previousPage(String str) {
        this.config.setPreviousPage(str);
        return this;
    }

    public final RecordConfig$Builder previousSearchQuery(String str) {
        this.config.setPreviousSearchQuery(str);
        return this;
    }

    public final RecordConfig$Builder propData(String str, String str2, String str3) {
        this.config.setPropList(str);
        this.config.setPropResourceList(str2);
        propResourceId(str3);
        return this;
    }

    public final RecordConfig$Builder propResourceId(String str) {
        this.config.setPropResourceId(str);
        return this;
    }

    public final RecordConfig$Builder publishTitle(String str) {
        this.config.setPublishTitle(str);
        return this;
    }

    public final RecordConfig$Builder qaOrigin(String str) {
        this.config.setQaOrigin(str);
        return this;
    }

    public final RecordConfig$Builder qaOriginGroupId(String str) {
        this.config.setQaOriginGroupId(str);
        return this;
    }

    public final RecordConfig$Builder qaVideoConfig(QaStructConfig qaStructConfig) {
        this.config.setQaStructConfig(qaStructConfig);
        return this;
    }

    public final RecordConfig$Builder questionCategory(String str) {
        this.config.setQuestionCategory(str);
        return this;
    }

    public final RecordConfig$Builder recordFromFeed(boolean z) {
        this.config.setRecordFromFeed(z);
        return this;
    }

    public final RecordConfig$Builder recordFromTab(int i) {
        this.config.setRecordFromTab(Integer.valueOf(i));
        return this;
    }

    public final RecordConfig$Builder recordParam(String str) {
        this.config.setRecordParam(str);
        return this;
    }

    public final RecordConfig$Builder recordPresetResource(RecordPresetResource recordPresetResource) {
        this.config.setRecordPresetResource(recordPresetResource);
        return this;
    }

    public final RecordConfig$Builder relationEnterMethod(String str) {
        this.config.setRelationEnterMethod(str);
        return this;
    }

    public final RecordConfig$Builder reshootConfig(ReshootConfig reshootConfig) {
        this.config.setReshootConfig(reshootConfig);
        return this;
    }

    public final RecordConfig$Builder restoreType(int i) {
        this.config.setRestoreType(i);
        return this;
    }

    public final RecordConfig$Builder saaSceneLaunchMode(String str) {
        this.config.setSaaSceneLaunchMode(str);
        return this;
    }

    public final RecordConfig$Builder savedDraft(String str) {
        this.config.setSavedDraft(str);
        return this;
    }

    public final RecordConfig$Builder schemaTag(String str) {
        this.config.setSchemaTag(str);
        return this;
    }

    public final RecordConfig$Builder seriesCollectionInfo(CollectionInfoParcelableForShoot collectionInfoParcelableForShoot) {
        this.config.setSeriesCollectionInfo(collectionInfoParcelableForShoot);
        return this;
    }

    public final RecordConfig$Builder serviceLoadCost(long j) {
        this.config.setServiceLoadCost(j);
        return this;
    }

    public final RecordConfig$Builder setAutoSelectedAnchor(AnchorTransData anchorTransData) {
        this.config.setAutoSelectedAnchor(anchorTransData);
        return this;
    }

    public final RecordConfig$Builder setAutoSelectedAnchorList(List<AnchorTransData> list) {
        this.config.setAutoSelectedAnchorList(list);
        return this;
    }

    public final RecordConfig$Builder setCameraLayoutType(String str) {
        this.config.setCameraLayoutType(str);
        return this;
    }

    public final RecordConfig$Builder setDismissBoostItemId(String str) {
        this.config.setDismissBoostItemId(str);
        return this;
    }

    public final RecordConfig$Builder setDraftLandPage(String str) {
        this.config.setDraftLandPage(str);
        return this;
    }

    public final RecordConfig$Builder setEnsureLaunchOnlyOnceFromThirdParty(boolean z) {
        this.config.setEnsureLaunchOnlyOnceFromThirdParty(Boolean.valueOf(z));
        return this;
    }

    public final RecordConfig$Builder setEnterTTEPPageMode(int i) {
        this.config.setEnterTTEPPage(i);
        return this;
    }

    public final RecordConfig$Builder setFollowBoostMobParams(String str) {
        this.config.setFollowBoostMobParams(str);
        return this;
    }

    public final RecordConfig$Builder setGreenScreenKitConfig(OPSDK$GreenScreenKitConfig oPSDK$GreenScreenKitConfig) {
        this.config.setGreenScreenKitConfig(oPSDK$GreenScreenKitConfig);
        return this;
    }

    public final RecordConfig$Builder setGreenScreenKitPresetResource(RecordPresetResource recordPresetResource) {
        this.config.setGreenScreenKitPresetResource(recordPresetResource);
        return this;
    }

    public final RecordConfig$Builder setLiveShootPage(String str) {
        this.config.setLiveShootPage(str);
        return this;
    }

    public final RecordConfig$Builder setLsAllianceInfo(String str) {
        this.config.setLsAllianceInfo(str);
        return this;
    }

    public final RecordConfig$Builder setMissionStr(String str) {
        this.config.setMissionStr(str);
        return this;
    }

    public final RecordConfig$Builder setMultiEntryFormDM(boolean z) {
        this.config.setMultiEntryFormDM(Boolean.valueOf(z));
        return this;
    }

    public final RecordConfig$Builder setOpenPlatformClientKey(String str) {
        this.config.setOpenPlatformClientKey(str);
        return this;
    }

    public final RecordConfig$Builder setOpenPlatformExtra(String str) {
        this.config.setOpenPlatformExtra(str);
        return this;
    }

    public final RecordConfig$Builder setSearchExtra(String str) {
        this.config.setSearchExtra(str);
        return this;
    }

    public final RecordConfig$Builder setShootFromViewPanelAwemeId(String str) {
        this.config.setShootFromViewPanelAwemeId(str);
        return this;
    }

    public final RecordConfig$Builder setTTEPPreviewEffect(Effect effect) {
        this.config.setTtepPreviewEffect(effect);
        return this;
    }

    public final RecordConfig$Builder setTTEPPreviewEffectId(String str) {
        this.config.setTtepPreviewEffectId(str);
        return this;
    }

    public final RecordConfig$Builder setTemplateData(TemplateData templateData) {
        this.config.setTemplateData(templateData);
        return this;
    }

    public final RecordConfig$Builder shareId(String str) {
        this.config.setShareId(str);
        return this;
    }

    public final RecordConfig$Builder shareKitPanel(ShareKitPanel shareKitPanel) {
        this.config.setShareKitPanel(shareKitPanel);
        return this;
    }

    public final RecordConfig$Builder shareModel(BaseShareContext baseShareContext) {
        this.config.setShareModel(baseShareContext);
        return this;
    }

    public final RecordConfig$Builder shootEnterFrom(String str) {
        this.config.setShootEnterFrom(str);
        return this;
    }

    public final RecordConfig$Builder shootExtraData(ShootExtraData shootExtraData) {
        this.config.setShootExtraData(shootExtraData);
        return this;
    }

    public final RecordConfig$Builder shootFrom(String str) {
        this.config.setShootFrom(str);
        return this;
    }

    public final RecordConfig$Builder shootNativeRecvTs(long j) {
        this.config.setShootNativeRecvTs(j);
        return this;
    }

    public final RecordConfig$Builder shootPerfSessionId(String str) {
        this.config.setShootPerfSessionId(str);
        return this;
    }

    public final RecordConfig$Builder shootWay(String str) {
        this.config.setShootway(str);
        return this;
    }

    public final RecordConfig$Builder shouldSupportPrivateAlbum(boolean z) {
        this.config.setSupportPrivateAlbum(Boolean.valueOf(z));
        return this;
    }

    public final RecordConfig$Builder showAIAliveBanner(boolean z) {
        this.config.setShowAIAliveBanner(Boolean.valueOf(z));
        return this;
    }

    public final RecordConfig$Builder showCancelAfterPinProp(boolean z) {
        this.config.setShowCancelAfterPinProp(Boolean.valueOf(z));
        return this;
    }

    public final RecordConfig$Builder showDraftsEntry(Boolean bool) {
        this.config.setShowDraftsEntry(bool);
        return this;
    }

    public final RecordConfig$Builder showPreloadingDialog(boolean z) {
        this.config.setShowPreloadingDialog(Boolean.valueOf(z));
        return this;
    }

    public final RecordConfig$Builder showSharePopupAfterPublish(boolean z) {
        this.config.setShowSharePopupAfterPublish(z);
        return this;
    }

    public final RecordConfig$Builder showStickerPanel(boolean z) {
        this.config.setShowStickerPanel(z);
        return this;
    }

    public final RecordConfig$Builder starAtlasConfig(HashMap<String, String> map) {
        this.config.setStarAtlasConfig(map);
        return this;
    }

    public final RecordConfig$Builder startRecordTime(long j) {
        this.config.setStartRecordTime(Long.valueOf(j));
        return this;
    }

    public final RecordConfig$Builder startSaaWithSingleTop(Boolean bool) {
        this.config.setStartSaaWithSingleTop(bool);
        return this;
    }

    public final RecordConfig$Builder sticker(String str) {
        this.config.setSticker(str);
        return this;
    }

    public final RecordConfig$Builder stickerMusic(Music music) {
        this.config.setStickerMusic(music);
        return this;
    }

    public final RecordConfig$Builder stickerParams(Map<String, String> map) {
        this.config.setExtraParams(map);
        return this;
    }

    public final RecordConfig$Builder stickerWithMusicFilePath(String str) {
        this.config.setStickerWithMusicFilePath(str);
        return this;
    }

    public final RecordConfig$Builder stickers(ArrayList<String> arrayList) {
        this.config.setStickers(arrayList);
        return this;
    }

    public final RecordConfig$Builder stitchParams(StitchParams stitchParams) {
        this.config.setStitchParams(stitchParams);
        return this;
    }

    public final RecordConfig$Builder tabs(String str) {
        if (str != null) {
            try {
                this.config.setTabs(Integer.valueOf(CastIntegerProtector.parseInt(str)));
            } catch (Exception unused) {
            }
        }
        return this;
    }

    public final RecordConfig$Builder tangramPersistenceModel(TangramPersistenceModel tangramPersistenceModel) {
        this.config.setTangramPersistenceModel(tangramPersistenceModel);
        return this;
    }

    public final RecordConfig$Builder targetSubtabForUploadPage(int i) {
        this.config.setDefaultSubTabForUploadPage(Integer.valueOf(i));
        return this;
    }

    public final RecordConfig$Builder tcmParams(String str) {
        this.config.setTcmParams(str);
        return this;
    }

    public final RecordConfig$Builder templateBackCamera(String str) {
        this.config.setTemplateBackCamera(str);
        return this;
    }

    public final RecordConfig$Builder templateDebugId(String str) {
        this.config.setTemplateDebugId(str);
        return this;
    }

    public final RecordConfig$Builder templateDebugType(String str) {
        this.config.setTemplateDebugType(str);
        return this;
    }

    public final RecordConfig$Builder translationType(int i) {
        this.config.setTranslationType(Integer.valueOf(i));
        return this;
    }

    public final RecordConfig$Builder ttsVoiceIDs(List<String> list) {
        this.config.setTtsVoiceIDs(list != null ? new ArrayList(list) : null);
        return this;
    }

    public final RecordConfig$Builder ttsVoiceInfo(TtsVoiceInfo ttsVoiceInfo) {
        RecordConfig recordConfig = this.config;
        if (ttsVoiceInfo == null) {
            ttsVoiceInfo = null;
        }
        recordConfig.setTtsVoiceInfo(ttsVoiceInfo);
        return this;
    }

    public final RecordConfig$Builder ttsVoiceRefIDs(List<String> list) {
        this.config.setTtsVoiceRefIDs(list != null ? new ArrayList(list) : null);
        return this;
    }

    public final RecordConfig$Builder ugcTemplateTag(String str) {
        this.config.setUgcTemplateTag(str);
        return this;
    }

    public final RecordConfig$Builder unavailableNetworkMusic(boolean z) {
        this.config.setNetworkUnavailableMusic(Boolean.valueOf(z));
        return this;
    }

    public final RecordConfig$Builder unpublishedEffect(String str) {
        this.config.setUnpublishedEffect(str);
        return this;
    }

    public final RecordConfig$Builder uploadPageMultiSelect(boolean z) {
        this.config.setUploadPageMultiSelect(Boolean.valueOf(z));
        return this;
    }

    public final RecordConfig$Builder useLightRecordContainerMode(boolean z) {
        this.config.setUseLightRecordContainerMode(z);
        return this;
    }

    public final RecordConfig$Builder usePresetSticker(Boolean bool) {
        this.config.setPresetSticker(bool);
        return this;
    }

    public final RecordConfig$Builder vcVoiceEffectId(String str) {
        this.config.setVcVoiceEffectId(str);
        return this;
    }

    public final RecordConfig$Builder vcVoiceEffectName(String str) {
        this.config.setVcVoiceEffectName(str);
        return this;
    }

    public final RecordConfig$Builder vcVoiceIDs(List<String> list) {
        this.config.setVcVoiceIDs(list != null ? new ArrayList(list) : null);
        return this;
    }

    public final RecordConfig$Builder vcVoiceRefIDs(List<String> list) {
        this.config.setVcVoiceRefIDs(list != null ? new ArrayList(list) : null);
        return this;
    }

    public final RecordConfig$Builder videoDownloadDuration(long j) {
        this.config.setVideoDownloadDuration(Long.valueOf(j));
        return this;
    }

    public final RecordConfig$Builder videoLength(Integer num) {
        RecordConfig recordConfig = this.config;
        if (num == null) {
            num = 0;
        }
        recordConfig.setVideoLength(num);
        return this;
    }

    public final RecordConfig$Builder voiceEffectId(String str) {
        this.config.setVoiceEffectId(str);
        return this;
    }

    public final RecordConfig$Builder voiceEffectName(String str) {
        this.config.setVoiceEffectName(str);
        return this;
    }
}
