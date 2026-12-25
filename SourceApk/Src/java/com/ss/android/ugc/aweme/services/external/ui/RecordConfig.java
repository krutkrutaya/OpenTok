package com.ss.android.ugc.aweme.services.external.ui;

import X.EnumC51190HvK;
import com.ss.android.ugc.aweme.common.BaseShareContext;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.creative.model.CreativeDurationExtra;
import com.ss.android.ugc.aweme.creative.model.CreativeInitialModel;
import com.ss.android.ugc.aweme.creative.model.CustomRecordPageConfig;
import com.ss.android.ugc.aweme.creative.model.InitialFilterConfig;
import com.ss.android.ugc.aweme.creative.model.ReuseSoundAndEffectModel;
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
import com.ss.android.ugc.aweme.opensdk.contants.OPSDK;
import com.ss.android.ugc.aweme.services.dm.DMCreativeStickerFontData;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.RecordPresetResource;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.shortvideo.stitch.StitchParams;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerGroupInfo;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.ugc.aweme.creation.base.RecordFlowConfigModel;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class RecordConfig implements Serializable {
    public static final Companion Companion = new Companion();
    public Boolean adsOnly;
    public String albumCaptureReceiverToken;
    public AlbumOpenApiModel albumOpenApiModel;
    public boolean allowMultipleEntrance;
    public String anchorExtra;
    public Boolean autoOpenAlbum;
    public AnchorTransData autoSelectedAnchor;
    public List<AnchorTransData> autoSelectedAnchorList;
    public String autoUseMusic;
    public String autoUseSticker;
    public boolean backByClearTop;
    public String backUrl;
    public Integer cameraFacing;
    public String cameraLayoutType;
    public Challenge challenge;
    public String challengeId;
    public boolean challengeIdsNotClearWhenBack;
    public List<Challenge> challenges;
    public String clientId;
    public CommentVideoConfig commentVideoConfig;
    public String commerceData;
    public String commerceTrafficType;
    public String creationId;
    public CreativeDurationExtra creativeDurationExtra;
    public List<String> csiChallengeIdsList;
    public List<String> csiChallengeNamesList;
    public CustomRecordPageConfig customRecordPageConfig;
    public Long decompressTime;
    public Integer defaultSubTabForUploadPage;
    public Integer defaultTab;
    public String dismissBoostItemId;
    public DMGroupChatStickerGroupInfo dmGroupChatStickerGroupInfo;
    public boolean doNotLoadMusic;
    public String donationId;
    public String draftLandPage;
    public String duetEntranceType;
    public String duetFromItemId;
    public String duetModeType;
    public String duetPrevEntranceType;
    public Long duetStitchClickTime;
    public Integer duetVideoDuration;
    public String editEffectUID;
    public EffectConfig effectConfig;
    public Long effectDownloadDuration;
    public Boolean ensureLaunchOnlyOnceFromThirdParty;
    public String enterFrom;
    public String enterFromH5Type;
    public String enterMethod;
    public int enterTTEPPage;
    public HashMap<String, HashMap<String, String>> extraEventParams;
    public HashMap<String, String> extraLogParams;
    public Map<String, String> extraParams;
    public String feedPropPinIds;
    public Effect firstSticker;
    public RecordFlowConfigModel flowConfig;
    public String followBoostMobParams;
    public FollowReferenceWindowModel followReferenceWindowModel;
    public DMCreativeStickerFontData fontData;
    public Boolean forceDisableTranslucent;
    public boolean forceVideoRecordNewScene;
    public Boolean fromMain;
    public Boolean fromOtherPlatform;
    public Boolean fromSpecialPlus;
    public Boolean fromSystem;
    public String giphyGifIds;
    public OPSDK.GreenScreenKitConfig greenScreenKitConfig;
    public RecordPresetResource greenScreenKitPresetResource;
    public String groupId;
    public boolean hippoAttributionStartHandled;
    public InitialFilterConfig initialFilterConfig;
    public transient CreativeInitialModel initialModel;
    public String inspirationEnterFrom;
    public String inspirationEnterMethod;
    public InspirationInfo inspirationInfo;
    public long interceptorCost;
    public Boolean isDuetFromDuet;
    public int isFavouriteMusic;
    public int isFavouriteProp;
    public String isFilterBusniessSticker;
    public Boolean isFormFlipShootIcon;
    public String isFromEoyBanner;
    public Boolean isInterceptBackground;
    public boolean isJatoBoostRunning;
    public boolean isLandingSearchBefore;
    public Boolean isMultiEntryFormDM;
    public Boolean isPlayerPause;
    public String isSameMusicSupplyDetailPage;
    public boolean isThroughAnchor;
    public Boolean isUsedFullSong;
    public Boolean jumpDisableAnim;
    public Boolean keepChallenges;
    public boolean landingBack;
    public boolean landingIncludeDraft;
    public String landingSubTab;
    public String landingTab;
    public String liveEventStickerRawData;
    public LiveParams liveParams;
    public String liveShootPage;
    public String lsAllianceExtraJsonStr;
    public String lsAllianceInfo;
    public String lsFromEncouragingPosting;
    public LyricStickerStruct lyricStickerStruct;
    public Long maxDuration;
    public String mdpEnterFrom;
    public String mdpEnterMethod;
    public int mecTypeSticker;
    public MentionStickerParam mentionStickerParam;
    public Pair<String, String> mentionUser;
    public MiniAppConfig miniAppConfig;
    public HashMap<String, String> missionConfig;
    public String missionStr;
    public boolean moveTargetStickerToFirst;
    public boolean musicDownloadComplete;
    public Long musicDownloadDuration;
    public Integer musicEnd;
    public String musicId;
    public MusicModel musicModel;
    public String musicOrigin;
    public String musicPath;
    public Integer musicStart;
    public String musicSticker;
    public MusicStickerStruct musicStickerStruct;
    public Integer musicType;
    public Effect musicWithStickerEffect;
    public Effect mvSticker;
    public String mvStickerId;
    public boolean needAddRecentMusic;
    public Boolean needEcAITeleprompter;
    public boolean needLoadResourceAfterRecord;
    public boolean needMobShoot;
    public Boolean networkUnavailableMusic;
    public String openPlatformClientKey;
    public String openPlatformExtra;
    public long openTime;
    public Boolean originMusicRemoveTTS;
    public Boolean permissionActivityRequired;
    public PhotoModeAfterCreationFeedbackMobParams photoModeAfterCreationFeedbackMobParams;
    public PhotoModeBannerMobParams photoModeBannerMobParams;
    public String poiDataJsonString;
    public String poiEnterFrom;
    public String poiEnterMethod;
    public String poiExtraDataJsonString;
    public String poiPostInfoJsonString;
    public String poiShootWay;
    public String postTrendsId;
    public String postTrendsType;
    public int preloadStringResource;
    public boolean prepareFilter;
    public Boolean presetSticker;
    public String previousPage;
    public String previousSearchQuery;
    public String propList;
    public String propResourceId;
    public String propResourceList;
    public String publishTitle;
    public String qaOrigin;
    public String qaOriginGroupId;
    public QaStructConfig qaStructConfig;
    public String questionCategory;
    public boolean recordFromFeed;
    public Integer recordFromTab;
    public String recordParam;
    public RecordPresetResource recordPresetResource;
    public String relationEnterMethod;
    public ReshootConfig reshootConfig;
    public int restoreType;
    public ReuseSoundAndEffectModel reuseSoundAndEffectModel;
    public String saaSceneLaunchMode;
    public String savedDraft;
    public String schemaTag;
    public String searchExtra;
    public CollectionInfoParcelableForShoot seriesCollectionInfo;
    public long serviceLoadCost;
    public String shareId;
    public ShareKitPanel shareKitPanel;
    public BaseShareContext shareModel;
    public String shootEnterFrom;
    public ShootExtraData shootExtraData;
    public String shootFrom;
    public String shootFromViewPanelAwemeId;
    public long shootNativeRecvTs;
    public String shootPerfSessionId;
    public String shootway;
    public boolean shouldAutoApplyReuseEffect;
    public Boolean showAIAliveBanner;
    public Boolean showCancelAfterPinProp;
    public Boolean showDraftsEntry;
    public Boolean showPreloadingDialog;
    public boolean showSharePopupAfterPublish;
    public boolean showStickerPanel;
    public HashMap<String, String> starAtlasConfig;
    public String startCreationRequestId;
    public Long startRecordTime;
    public Boolean startSaaWithSingleTop;
    public String sticker;
    public Music stickerMusic;
    public String stickerWithMusicFilePath;
    public ArrayList<String> stickers;
    public StitchParams stitchParams;
    public Boolean supportPrivateAlbum;
    public Integer tabs;
    public TangramPersistenceModel tangramPersistenceModel;
    public String tcmParams;
    public String templateBackCamera;
    public TemplateData templateData;
    public String templateDebugId;
    public String templateDebugType;
    public Integer translationType;
    public Effect ttepPreviewEffect;
    public String ttepPreviewEffectId;
    public ArrayList<String> ttsVoiceIDs;
    public TtsVoiceInfo ttsVoiceInfo;
    public ArrayList<String> ttsVoiceRefIDs;
    public String ugcTemplateTag;
    public String unpublishedEffect;
    public Boolean uploadPageMultiSelect;
    public boolean useLightRecordContainerMode;
    public boolean usedFullSong;
    public String vcVoiceEffectId;
    public String vcVoiceEffectName;
    public ArrayList<String> vcVoiceIDs;
    public ArrayList<String> vcVoiceRefIDs;
    public Long videoDownloadDuration;
    public Integer videoLength;
    public String voiceEffectId;
    public String voiceEffectName;

    public RecordConfig() {
        Boolean bool = Boolean.FALSE;
        this.keepChallenges = bool;
        this.networkUnavailableMusic = bool;
        this.translationType = 0;
        this.recordFromTab = Integer.valueOf(EnumC51190HvK.DEFAULT.getTab());
        this.draftLandPage = "";
        this.permissionActivityRequired = bool;
        this.prepareFilter = true;
        this.defaultTab = 0;
        this.defaultSubTabForUploadPage = -1;
        this.uploadPageMultiSelect = bool;
        this.musicType = 0;
        this.tabs = 0;
        this.reshootConfig = new ReshootConfig(false, (Boolean) null);
        this.interceptorCost = -1L;
        this.serviceLoadCost = -1L;
        this.videoLength = 0;
        this.duetVideoDuration = 0;
        this.openPlatformClientKey = "";
        this.openPlatformExtra = "";
        this.duetModeType = "";
        this.extraEventParams = new HashMap<>();
        this.showSharePopupAfterPublish = true;
        this.postTrendsId = "";
        this.postTrendsType = "0";
        this.ugcTemplateTag = "ugc_template_tag_default";
        this.forceDisableTranslucent = bool;
        this.jumpDisableAnim = bool;
    }

    public static /* synthetic */ void getRestoreType$annotations() {
    }

    public final Boolean getAdsOnly() {
        return this.adsOnly;
    }

    public final String getAlbumCaptureReceiverToken() {
        return this.albumCaptureReceiverToken;
    }

    public final AlbumOpenApiModel getAlbumOpenApiModel() {
        return this.albumOpenApiModel;
    }

    public final boolean getAllowMultipleEntrance() {
        return this.allowMultipleEntrance;
    }

    public final String getAnchorExtra() {
        return this.anchorExtra;
    }

    public final Boolean getAutoOpenAlbum() {
        return this.autoOpenAlbum;
    }

    public final AnchorTransData getAutoSelectedAnchor() {
        return this.autoSelectedAnchor;
    }

    public final List<AnchorTransData> getAutoSelectedAnchorList() {
        return this.autoSelectedAnchorList;
    }

    public final String getAutoUseMusic() {
        return this.autoUseMusic;
    }

    public final String getAutoUseSticker() {
        return this.autoUseSticker;
    }

    public final boolean getBackByClearTop() {
        return this.backByClearTop;
    }

    public final String getBackUrl() {
        return this.backUrl;
    }

    public final Integer getCameraFacing() {
        return this.cameraFacing;
    }

    public final String getCameraLayoutType() {
        return this.cameraLayoutType;
    }

    public final Challenge getChallenge() {
        return this.challenge;
    }

    public final String getChallengeId() {
        return this.challengeId;
    }

    public final boolean getChallengeIdsNotClearWhenBack() {
        return this.challengeIdsNotClearWhenBack;
    }

    public final List<Challenge> getChallenges() {
        return this.challenges;
    }

    public final String getClientId() {
        return this.clientId;
    }

    public final CommentVideoConfig getCommentVideoConfig() {
        return this.commentVideoConfig;
    }

    public final String getCommerceData() {
        return this.commerceData;
    }

    public final String getCommerceTrafficType() {
        return this.commerceTrafficType;
    }

    public final String getCreationId() {
        return this.creationId;
    }

    public final CreativeDurationExtra getCreativeDurationExtra() {
        return this.creativeDurationExtra;
    }

    public final List<String> getCsiChallengeIdsList() {
        return this.csiChallengeIdsList;
    }

    public final List<String> getCsiChallengeNamesList() {
        return this.csiChallengeNamesList;
    }

    public final CustomRecordPageConfig getCustomRecordPageConfig() {
        return this.customRecordPageConfig;
    }

    public final Long getDecompressTime() {
        return this.decompressTime;
    }

    public final Integer getDefaultSubTabForUploadPage() {
        return this.defaultSubTabForUploadPage;
    }

    public final Integer getDefaultTab() {
        return this.defaultTab;
    }

    public final String getDismissBoostItemId() {
        return this.dismissBoostItemId;
    }

    public final DMGroupChatStickerGroupInfo getDmGroupChatStickerGroupInfo() {
        return this.dmGroupChatStickerGroupInfo;
    }

    public final boolean getDoNotLoadMusic() {
        return this.doNotLoadMusic;
    }

    public final String getDonationId() {
        return this.donationId;
    }

    public final String getDraftLandPage() {
        return this.draftLandPage;
    }

    public final String getDuetEntranceType() {
        return this.duetEntranceType;
    }

    public final String getDuetFromItemId() {
        return this.duetFromItemId;
    }

    public final String getDuetModeType() {
        return this.duetModeType;
    }

    public final String getDuetPrevEntranceType() {
        return this.duetPrevEntranceType;
    }

    public final Long getDuetStitchClickTime() {
        return this.duetStitchClickTime;
    }

    public final Integer getDuetVideoDuration() {
        return this.duetVideoDuration;
    }

    public final String getEditEffectUID() {
        return this.editEffectUID;
    }

    public final EffectConfig getEffectConfig() {
        return this.effectConfig;
    }

    public final Long getEffectDownloadDuration() {
        return this.effectDownloadDuration;
    }

    public final Boolean getEnsureLaunchOnlyOnceFromThirdParty() {
        return this.ensureLaunchOnlyOnceFromThirdParty;
    }

    public final String getEnterFrom() {
        return this.enterFrom;
    }

    public final String getEnterFromH5Type() {
        return this.enterFromH5Type;
    }

    public final String getEnterMethod() {
        return this.enterMethod;
    }

    public final int getEnterTTEPPage() {
        return this.enterTTEPPage;
    }

    public final HashMap<String, HashMap<String, String>> getExtraEventParams() {
        return this.extraEventParams;
    }

    public final HashMap<String, String> getExtraLogParams() {
        return this.extraLogParams;
    }

    public final Map<String, String> getExtraParams() {
        return this.extraParams;
    }

    public final String getFeedPropPinIds() {
        return this.feedPropPinIds;
    }

    public final Effect getFirstSticker() {
        return this.firstSticker;
    }

    public final RecordFlowConfigModel getFlowConfig() {
        return this.flowConfig;
    }

    public final String getFollowBoostMobParams() {
        return this.followBoostMobParams;
    }

    public final FollowReferenceWindowModel getFollowReferenceWindowModel() {
        return this.followReferenceWindowModel;
    }

    public final DMCreativeStickerFontData getFontData() {
        return this.fontData;
    }

    public final Boolean getForceDisableTranslucent() {
        return this.forceDisableTranslucent;
    }

    public final boolean getForceVideoRecordNewScene() {
        return this.forceVideoRecordNewScene;
    }

    public final Boolean getFromMain() {
        return this.fromMain;
    }

    public final Boolean getFromOtherPlatform() {
        return this.fromOtherPlatform;
    }

    public final Boolean getFromSpecialPlus() {
        return this.fromSpecialPlus;
    }

    public final Boolean getFromSystem() {
        return this.fromSystem;
    }

    public final String getGiphyGifIds() {
        return this.giphyGifIds;
    }

    public final OPSDK.GreenScreenKitConfig getGreenScreenKitConfig() {
        return this.greenScreenKitConfig;
    }

    public final RecordPresetResource getGreenScreenKitPresetResource() {
        return this.greenScreenKitPresetResource;
    }

    public final String getGroupId() {
        return this.groupId;
    }

    public final boolean getHippoAttributionStartHandled() {
        return this.hippoAttributionStartHandled;
    }

    public final InitialFilterConfig getInitialFilterConfig() {
        return this.initialFilterConfig;
    }

    public final CreativeInitialModel getInitialModel() {
        return this.initialModel;
    }

    public final String getInspirationEnterFrom() {
        return this.inspirationEnterFrom;
    }

    public final String getInspirationEnterMethod() {
        return this.inspirationEnterMethod;
    }

    public final InspirationInfo getInspirationInfo() {
        return this.inspirationInfo;
    }

    public final long getInterceptorCost() {
        return this.interceptorCost;
    }

    public final Boolean getJumpDisableAnim() {
        return this.jumpDisableAnim;
    }

    public final Boolean getKeepChallenges() {
        return this.keepChallenges;
    }

    public final boolean getLandingBack() {
        return this.landingBack;
    }

    public final boolean getLandingIncludeDraft() {
        return this.landingIncludeDraft;
    }

    public final String getLandingSubTab() {
        return this.landingSubTab;
    }

    public final String getLandingTab() {
        return this.landingTab;
    }

    public final String getLiveEventStickerRawData() {
        return this.liveEventStickerRawData;
    }

    public final LiveParams getLiveParams() {
        return this.liveParams;
    }

    public final String getLiveShootPage() {
        return this.liveShootPage;
    }

    public final String getLsAllianceExtraJsonStr() {
        return this.lsAllianceExtraJsonStr;
    }

    public final String getLsAllianceInfo() {
        return this.lsAllianceInfo;
    }

    public final String getLsFromEncouragingPosting() {
        return this.lsFromEncouragingPosting;
    }

    public final LyricStickerStruct getLyricStickerStruct() {
        return this.lyricStickerStruct;
    }

    public final Long getMaxDuration() {
        return this.maxDuration;
    }

    public final String getMdpEnterFrom() {
        return this.mdpEnterFrom;
    }

    public final String getMdpEnterMethod() {
        return this.mdpEnterMethod;
    }

    public final int getMecTypeSticker() {
        return this.mecTypeSticker;
    }

    public final MentionStickerParam getMentionStickerParam() {
        return this.mentionStickerParam;
    }

    public final Pair<String, String> getMentionUser() {
        return this.mentionUser;
    }

    public final MiniAppConfig getMiniAppConfig() {
        return this.miniAppConfig;
    }

    public final HashMap<String, String> getMissionConfig() {
        return this.missionConfig;
    }

    public final String getMissionStr() {
        return this.missionStr;
    }

    public final boolean getMoveTargetStickerToFirst() {
        return this.moveTargetStickerToFirst;
    }

    public final boolean getMusicDownloadComplete() {
        return this.musicDownloadComplete;
    }

    public final Long getMusicDownloadDuration() {
        return this.musicDownloadDuration;
    }

    public final Integer getMusicEnd() {
        return this.musicEnd;
    }

    public final String getMusicId() {
        return this.musicId;
    }

    public final MusicModel getMusicModel() {
        return this.musicModel;
    }

    public final String getMusicOrigin() {
        return this.musicOrigin;
    }

    public final String getMusicPath() {
        return this.musicPath;
    }

    public final Integer getMusicStart() {
        return this.musicStart;
    }

    public final String getMusicSticker() {
        return this.musicSticker;
    }

    public final MusicStickerStruct getMusicStickerStruct() {
        return this.musicStickerStruct;
    }

    public final Integer getMusicType() {
        return this.musicType;
    }

    public final Effect getMusicWithStickerEffect() {
        return this.musicWithStickerEffect;
    }

    public final Effect getMvSticker() {
        return this.mvSticker;
    }

    public final String getMvStickerId() {
        return this.mvStickerId;
    }

    public final boolean getNeedAddRecentMusic() {
        return this.needAddRecentMusic;
    }

    public final Boolean getNeedEcAITeleprompter() {
        return this.needEcAITeleprompter;
    }

    public final boolean getNeedLoadResourceAfterRecord() {
        return this.needLoadResourceAfterRecord;
    }

    public final boolean getNeedMobShoot() {
        return this.needMobShoot;
    }

    public final Boolean getNetworkUnavailableMusic() {
        return this.networkUnavailableMusic;
    }

    public final String getOpenPlatformClientKey() {
        return this.openPlatformClientKey;
    }

    public final String getOpenPlatformExtra() {
        return this.openPlatformExtra;
    }

    public final long getOpenTime() {
        return this.openTime;
    }

    public final Boolean getOriginMusicRemoveTTS() {
        return this.originMusicRemoveTTS;
    }

    public final Boolean getPermissionActivityRequired() {
        return this.permissionActivityRequired;
    }

    public final PhotoModeAfterCreationFeedbackMobParams getPhotoModeAfterCreationFeedbackMobParams() {
        return this.photoModeAfterCreationFeedbackMobParams;
    }

    public final PhotoModeBannerMobParams getPhotoModeBannerMobParams() {
        return this.photoModeBannerMobParams;
    }

    public final String getPoiDataJsonString() {
        return this.poiDataJsonString;
    }

    public final String getPoiEnterFrom() {
        return this.poiEnterFrom;
    }

    public final String getPoiEnterMethod() {
        return this.poiEnterMethod;
    }

    public final String getPoiExtraDataJsonString() {
        return this.poiExtraDataJsonString;
    }

    public final String getPoiPostInfoJsonString() {
        return this.poiPostInfoJsonString;
    }

    public final String getPoiShootWay() {
        return this.poiShootWay;
    }

    public final String getPostTrendsId() {
        return this.postTrendsId;
    }

    public final String getPostTrendsType() {
        return this.postTrendsType;
    }

    public final int getPreloadStringResource() {
        return this.preloadStringResource;
    }

    public final boolean getPrepareFilter() {
        return this.prepareFilter;
    }

    public final Boolean getPresetSticker() {
        return this.presetSticker;
    }

    public final String getPreviousPage() {
        return this.previousPage;
    }

    public final String getPreviousSearchQuery() {
        return this.previousSearchQuery;
    }

    public final String getPropList() {
        return this.propList;
    }

    public final String getPropResourceId() {
        return this.propResourceId;
    }

    public final String getPropResourceList() {
        return this.propResourceList;
    }

    public final String getPublishTitle() {
        return this.publishTitle;
    }

    public final String getQaOrigin() {
        return this.qaOrigin;
    }

    public final String getQaOriginGroupId() {
        return this.qaOriginGroupId;
    }

    public final QaStructConfig getQaStructConfig() {
        return this.qaStructConfig;
    }

    public final String getQuestionCategory() {
        return this.questionCategory;
    }

    public final boolean getRecordFromFeed() {
        return this.recordFromFeed;
    }

    public final Integer getRecordFromTab() {
        return this.recordFromTab;
    }

    public final String getRecordParam() {
        return this.recordParam;
    }

    public final RecordPresetResource getRecordPresetResource() {
        return this.recordPresetResource;
    }

    public final String getRelationEnterMethod() {
        return this.relationEnterMethod;
    }

    public final ReshootConfig getReshootConfig() {
        return this.reshootConfig;
    }

    public final int getRestoreType() {
        return this.restoreType;
    }

    public final ReuseSoundAndEffectModel getReuseSoundAndEffectModel() {
        return this.reuseSoundAndEffectModel;
    }

    public final String getSaaSceneLaunchMode() {
        return this.saaSceneLaunchMode;
    }

    public final String getSavedDraft() {
        return this.savedDraft;
    }

    public final String getSchemaTag() {
        return this.schemaTag;
    }

    public final String getSearchExtra() {
        return this.searchExtra;
    }

    public final CollectionInfoParcelableForShoot getSeriesCollectionInfo() {
        return this.seriesCollectionInfo;
    }

    public final long getServiceLoadCost() {
        return this.serviceLoadCost;
    }

    public final String getShareId() {
        return this.shareId;
    }

    public final ShareKitPanel getShareKitPanel() {
        return this.shareKitPanel;
    }

    public final BaseShareContext getShareModel() {
        return this.shareModel;
    }

    public final String getShootEnterFrom() {
        return this.shootEnterFrom;
    }

    public final ShootExtraData getShootExtraData() {
        return this.shootExtraData;
    }

    public final String getShootFrom() {
        return this.shootFrom;
    }

    public final String getShootFromViewPanelAwemeId() {
        return this.shootFromViewPanelAwemeId;
    }

    public final long getShootNativeRecvTs() {
        return this.shootNativeRecvTs;
    }

    public final String getShootPerfSessionId() {
        return this.shootPerfSessionId;
    }

    public final String getShootway() {
        return this.shootway;
    }

    public final boolean getShouldAutoApplyReuseEffect() {
        return this.shouldAutoApplyReuseEffect;
    }

    public final Boolean getShowAIAliveBanner() {
        return this.showAIAliveBanner;
    }

    public final Boolean getShowCancelAfterPinProp() {
        return this.showCancelAfterPinProp;
    }

    public final Boolean getShowDraftsEntry() {
        return this.showDraftsEntry;
    }

    public final Boolean getShowPreloadingDialog() {
        return this.showPreloadingDialog;
    }

    public final boolean getShowSharePopupAfterPublish() {
        return this.showSharePopupAfterPublish;
    }

    public final boolean getShowStickerPanel() {
        return this.showStickerPanel;
    }

    public final HashMap<String, String> getStarAtlasConfig() {
        return this.starAtlasConfig;
    }

    public final String getStartCreationRequestId() {
        return this.startCreationRequestId;
    }

    public final Long getStartRecordTime() {
        return this.startRecordTime;
    }

    public final Boolean getStartSaaWithSingleTop() {
        return this.startSaaWithSingleTop;
    }

    public final String getSticker() {
        return this.sticker;
    }

    public final Music getStickerMusic() {
        return this.stickerMusic;
    }

    public final String getStickerWithMusicFilePath() {
        return this.stickerWithMusicFilePath;
    }

    public final ArrayList<String> getStickers() {
        return this.stickers;
    }

    public final StitchParams getStitchParams() {
        return this.stitchParams;
    }

    public final Boolean getSupportPrivateAlbum() {
        return this.supportPrivateAlbum;
    }

    public final Integer getTabs() {
        return this.tabs;
    }

    public final TangramPersistenceModel getTangramPersistenceModel() {
        return this.tangramPersistenceModel;
    }

    public final String getTcmParams() {
        return this.tcmParams;
    }

    public final String getTemplateBackCamera() {
        return this.templateBackCamera;
    }

    public final TemplateData getTemplateData() {
        return this.templateData;
    }

    public final String getTemplateDebugId() {
        return this.templateDebugId;
    }

    public final String getTemplateDebugType() {
        return this.templateDebugType;
    }

    public final Integer getTranslationType() {
        return this.translationType;
    }

    public final Effect getTtepPreviewEffect() {
        return this.ttepPreviewEffect;
    }

    public final String getTtepPreviewEffectId() {
        return this.ttepPreviewEffectId;
    }

    public final ArrayList<String> getTtsVoiceIDs() {
        return this.ttsVoiceIDs;
    }

    public final TtsVoiceInfo getTtsVoiceInfo() {
        return this.ttsVoiceInfo;
    }

    public final ArrayList<String> getTtsVoiceRefIDs() {
        return this.ttsVoiceRefIDs;
    }

    public final String getUgcTemplateTag() {
        return this.ugcTemplateTag;
    }

    public final String getUnpublishedEffect() {
        return this.unpublishedEffect;
    }

    public final Boolean getUploadPageMultiSelect() {
        return this.uploadPageMultiSelect;
    }

    public final boolean getUseLightRecordContainerMode() {
        return this.useLightRecordContainerMode;
    }

    public final boolean getUsedFullSong() {
        return this.usedFullSong;
    }

    public final String getVcVoiceEffectId() {
        return this.vcVoiceEffectId;
    }

    public final String getVcVoiceEffectName() {
        return this.vcVoiceEffectName;
    }

    public final ArrayList<String> getVcVoiceIDs() {
        return this.vcVoiceIDs;
    }

    public final ArrayList<String> getVcVoiceRefIDs() {
        return this.vcVoiceRefIDs;
    }

    public final Long getVideoDownloadDuration() {
        return this.videoDownloadDuration;
    }

    public final Integer getVideoLength() {
        return this.videoLength;
    }

    public final String getVoiceEffectId() {
        return this.voiceEffectId;
    }

    public final String getVoiceEffectName() {
        return this.voiceEffectName;
    }

    public final Boolean isDuetFromDuet() {
        return this.isDuetFromDuet;
    }

    public final int isFavouriteMusic() {
        return this.isFavouriteMusic;
    }

    public final int isFavouriteProp() {
        return this.isFavouriteProp;
    }

    public final String isFilterBusniessSticker() {
        return this.isFilterBusniessSticker;
    }

    public final Boolean isFormFlipShootIcon() {
        return this.isFormFlipShootIcon;
    }

    public final String isFromEoyBanner() {
        return this.isFromEoyBanner;
    }

    public final Boolean isInterceptBackground() {
        return this.isInterceptBackground;
    }

    public final boolean isJatoBoostRunning() {
        return this.isJatoBoostRunning;
    }

    public final boolean isLandingSearchBefore() {
        return this.isLandingSearchBefore;
    }

    public final Boolean isMultiEntryFormDM() {
        return this.isMultiEntryFormDM;
    }

    public final Boolean isPlayerPause() {
        return this.isPlayerPause;
    }

    public final String isSameMusicSupplyDetailPage() {
        return this.isSameMusicSupplyDetailPage;
    }

    public final boolean isThroughAnchor() {
        return this.isThroughAnchor;
    }

    public final Boolean isUsedFullSong() {
        return this.isUsedFullSong;
    }

    public final void setAdsOnly(Boolean bool) {
        this.adsOnly = bool;
    }

    public final void setAlbumCaptureReceiverToken(String str) {
        this.albumCaptureReceiverToken = str;
    }

    public final void setAlbumOpenApiModel(AlbumOpenApiModel albumOpenApiModel) {
        this.albumOpenApiModel = albumOpenApiModel;
    }

    public final void setAllowMultipleEntrance(boolean z) {
        this.allowMultipleEntrance = z;
    }

    public final void setAnchorExtra(String str) {
        this.anchorExtra = str;
    }

    public final void setAutoOpenAlbum(Boolean bool) {
        this.autoOpenAlbum = bool;
    }

    public final void setAutoSelectedAnchor(AnchorTransData anchorTransData) {
        this.autoSelectedAnchor = anchorTransData;
    }

    public final void setAutoSelectedAnchorList(List<AnchorTransData> list) {
        this.autoSelectedAnchorList = list;
    }

    public final void setAutoUseMusic(String str) {
        this.autoUseMusic = str;
    }

    public final void setAutoUseSticker(String str) {
        this.autoUseSticker = str;
    }

    public final void setBackByClearTop(boolean z) {
        this.backByClearTop = z;
    }

    public final void setBackUrl(String str) {
        this.backUrl = str;
    }

    public final void setCameraFacing(Integer num) {
        this.cameraFacing = num;
    }

    public final void setCameraLayoutType(String str) {
        this.cameraLayoutType = str;
    }

    public final void setChallenge(Challenge challenge) {
        this.challenge = challenge;
    }

    public final void setChallengeId(String str) {
        this.challengeId = str;
    }

    public final void setChallengeIdsNotClearWhenBack(boolean z) {
        this.challengeIdsNotClearWhenBack = z;
    }

    public final void setChallenges(List<Challenge> list) {
        this.challenges = list;
    }

    public final void setClientId(String str) {
        this.clientId = str;
    }

    public final void setCommentVideoConfig(CommentVideoConfig commentVideoConfig) {
        this.commentVideoConfig = commentVideoConfig;
    }

    public final void setCommerceData(String str) {
        this.commerceData = str;
    }

    public final void setCommerceTrafficType(String str) {
        this.commerceTrafficType = str;
    }

    public final void setCreationId(String str) {
        this.creationId = str;
    }

    public final void setCreativeDurationExtra(CreativeDurationExtra creativeDurationExtra) {
        this.creativeDurationExtra = creativeDurationExtra;
    }

    public final void setCsiChallengeIdsList(List<String> list) {
        this.csiChallengeIdsList = list;
    }

    public final void setCsiChallengeNamesList(List<String> list) {
        this.csiChallengeNamesList = list;
    }

    public final void setCustomRecordPageConfig(CustomRecordPageConfig customRecordPageConfig) {
        this.customRecordPageConfig = customRecordPageConfig;
    }

    public final void setDecompressTime(Long l) {
        this.decompressTime = l;
    }

    public final void setDefaultSubTabForUploadPage(Integer num) {
        this.defaultSubTabForUploadPage = num;
    }

    public final void setDefaultTab(Integer num) {
        this.defaultTab = num;
    }

    public final void setDismissBoostItemId(String str) {
        this.dismissBoostItemId = str;
    }

    public final void setDmGroupChatStickerGroupInfo(DMGroupChatStickerGroupInfo dMGroupChatStickerGroupInfo) {
        this.dmGroupChatStickerGroupInfo = dMGroupChatStickerGroupInfo;
    }

    public final void setDoNotLoadMusic(boolean z) {
        this.doNotLoadMusic = z;
    }

    public final void setDonationId(String str) {
        this.donationId = str;
    }

    public final void setDraftLandPage(String str) {
        this.draftLandPage = str;
    }

    public final void setDuetEntranceType(String str) {
        this.duetEntranceType = str;
    }

    public final void setDuetFromDuet(Boolean bool) {
        this.isDuetFromDuet = bool;
    }

    public final void setDuetFromItemId(String str) {
        this.duetFromItemId = str;
    }

    public final void setDuetModeType(String str) {
        this.duetModeType = str;
    }

    public final void setDuetPrevEntranceType(String str) {
        this.duetPrevEntranceType = str;
    }

    public final void setDuetStitchClickTime(Long l) {
        this.duetStitchClickTime = l;
    }

    public final void setDuetVideoDuration(Integer num) {
        this.duetVideoDuration = num;
    }

    public final void setEditEffectUID(String str) {
        this.editEffectUID = str;
    }

    public final void setEffectConfig(EffectConfig effectConfig) {
        this.effectConfig = effectConfig;
    }

    public final void setEffectDownloadDuration(Long l) {
        this.effectDownloadDuration = l;
    }

    public final void setEnsureLaunchOnlyOnceFromThirdParty(Boolean bool) {
        this.ensureLaunchOnlyOnceFromThirdParty = bool;
    }

    public final void setEnterFrom(String str) {
        this.enterFrom = str;
    }

    public final void setEnterFromH5Type(String str) {
        this.enterFromH5Type = str;
    }

    public final void setEnterMethod(String str) {
        this.enterMethod = str;
    }

    public final void setEnterTTEPPage(int i) {
        this.enterTTEPPage = i;
    }

    public final void setExtraEventParams(HashMap<String, HashMap<String, String>> map) {
        this.extraEventParams = map;
    }

    public final void setExtraLogParams(HashMap<String, String> map) {
        this.extraLogParams = map;
    }

    public final void setExtraParams(Map<String, String> map) {
        this.extraParams = map;
    }

    public final void setFavouriteMusic(int i) {
        this.isFavouriteMusic = i;
    }

    public final void setFavouriteProp(int i) {
        this.isFavouriteProp = i;
    }

    public final void setFeedPropPinIds(String str) {
        this.feedPropPinIds = str;
    }

    public final void setFilterBusniessSticker(String str) {
        this.isFilterBusniessSticker = str;
    }

    public final void setFirstSticker(Effect effect) {
        this.firstSticker = effect;
    }

    public final void setFlowConfig(RecordFlowConfigModel recordFlowConfigModel) {
        this.flowConfig = recordFlowConfigModel;
    }

    public final void setFollowBoostMobParams(String str) {
        this.followBoostMobParams = str;
    }

    public final void setFollowReferenceWindowModel(FollowReferenceWindowModel followReferenceWindowModel) {
        this.followReferenceWindowModel = followReferenceWindowModel;
    }

    public final void setFontData(DMCreativeStickerFontData dMCreativeStickerFontData) {
        this.fontData = dMCreativeStickerFontData;
    }

    public final void setForceDisableTranslucent(Boolean bool) {
        this.forceDisableTranslucent = bool;
    }

    public final void setForceVideoRecordNewScene(boolean z) {
        this.forceVideoRecordNewScene = z;
    }

    public final void setFormFlipShootIcon(Boolean bool) {
        this.isFormFlipShootIcon = bool;
    }

    public final void setFromEoyBanner(String str) {
        this.isFromEoyBanner = str;
    }

    public final void setFromMain(Boolean bool) {
        this.fromMain = bool;
    }

    public final void setFromOtherPlatform(Boolean bool) {
        this.fromOtherPlatform = bool;
    }

    public final void setFromSpecialPlus(Boolean bool) {
        this.fromSpecialPlus = bool;
    }

    public final void setFromSystem(Boolean bool) {
        this.fromSystem = bool;
    }

    public final void setGiphyGifIds(String str) {
        this.giphyGifIds = str;
    }

    public final void setGreenScreenKitConfig(OPSDK.GreenScreenKitConfig greenScreenKitConfig) {
        this.greenScreenKitConfig = greenScreenKitConfig;
    }

    public final void setGreenScreenKitPresetResource(RecordPresetResource recordPresetResource) {
        this.greenScreenKitPresetResource = recordPresetResource;
    }

    public final void setGroupId(String str) {
        this.groupId = str;
    }

    public final void setHippoAttributionStartHandled(boolean z) {
        this.hippoAttributionStartHandled = z;
    }

    public final void setInitialFilterConfig(InitialFilterConfig initialFilterConfig) {
        this.initialFilterConfig = initialFilterConfig;
    }

    public final void setInitialModel(CreativeInitialModel creativeInitialModel) {
        this.initialModel = creativeInitialModel;
    }

    public final void setInspirationEnterFrom(String str) {
        this.inspirationEnterFrom = str;
    }

    public final void setInspirationEnterMethod(String str) {
        this.inspirationEnterMethod = str;
    }

    public final void setInspirationInfo(InspirationInfo inspirationInfo) {
        this.inspirationInfo = inspirationInfo;
    }

    public final void setInterceptBackground(Boolean bool) {
        this.isInterceptBackground = bool;
    }

    public final void setInterceptorCost(long j) {
        this.interceptorCost = j;
    }

    public final void setJatoBoostRunning(boolean z) {
        this.isJatoBoostRunning = z;
    }

    public final void setJumpDisableAnim(Boolean bool) {
        this.jumpDisableAnim = bool;
    }

    public final void setKeepChallenges(Boolean bool) {
        this.keepChallenges = bool;
    }

    public final void setLandingBack(boolean z) {
        this.landingBack = z;
    }

    public final void setLandingIncludeDraft(boolean z) {
        this.landingIncludeDraft = z;
    }

    public final void setLandingSearchBefore(boolean z) {
        this.isLandingSearchBefore = z;
    }

    public final void setLandingSubTab(String str) {
        this.landingSubTab = str;
    }

    public final void setLandingTab(String str) {
        this.landingTab = str;
    }

    public final void setLiveEventStickerRawData(String str) {
        this.liveEventStickerRawData = str;
    }

    public final void setLiveParams(LiveParams liveParams) {
        this.liveParams = liveParams;
    }

    public final void setLiveShootPage(String str) {
        this.liveShootPage = str;
    }

    public final void setLsAllianceExtraJsonStr(String str) {
        this.lsAllianceExtraJsonStr = str;
    }

    public final void setLsAllianceInfo(String str) {
        this.lsAllianceInfo = str;
    }

    public final void setLsFromEncouragingPosting(String str) {
        this.lsFromEncouragingPosting = str;
    }

    public final void setLyricStickerStruct(LyricStickerStruct lyricStickerStruct) {
        this.lyricStickerStruct = lyricStickerStruct;
    }

    public final void setMaxDuration(Long l) {
        this.maxDuration = l;
    }

    public final void setMdpEnterFrom(String str) {
        this.mdpEnterFrom = str;
    }

    public final void setMdpEnterMethod(String str) {
        this.mdpEnterMethod = str;
    }

    public final void setMecTypeSticker(int i) {
        this.mecTypeSticker = i;
    }

    public final void setMentionStickerParam(MentionStickerParam mentionStickerParam) {
        this.mentionStickerParam = mentionStickerParam;
    }

    public final void setMentionUser(Pair<String, String> pair) {
        this.mentionUser = pair;
    }

    public final void setMiniAppConfig(MiniAppConfig miniAppConfig) {
        this.miniAppConfig = miniAppConfig;
    }

    public final void setMissionConfig(HashMap<String, String> map) {
        this.missionConfig = map;
    }

    public final void setMissionStr(String str) {
        this.missionStr = str;
    }

    public final void setMoveTargetStickerToFirst(boolean z) {
        this.moveTargetStickerToFirst = z;
    }

    public final void setMultiEntryFormDM(Boolean bool) {
        this.isMultiEntryFormDM = bool;
    }

    public final void setMusicDownloadComplete(boolean z) {
        this.musicDownloadComplete = z;
    }

    public final void setMusicDownloadDuration(Long l) {
        this.musicDownloadDuration = l;
    }

    public final void setMusicEnd(Integer num) {
        this.musicEnd = num;
    }

    public final void setMusicId(String str) {
        this.musicId = str;
    }

    public final void setMusicModel(MusicModel musicModel) {
        this.musicModel = musicModel;
    }

    public final void setMusicOrigin(String str) {
        this.musicOrigin = str;
    }

    public final void setMusicPath(String str) {
        this.musicPath = str;
    }

    public final void setMusicStart(Integer num) {
        this.musicStart = num;
    }

    public final void setMusicSticker(String str) {
        this.musicSticker = str;
    }

    public final void setMusicStickerStruct(MusicStickerStruct musicStickerStruct) {
        this.musicStickerStruct = musicStickerStruct;
    }

    public final void setMusicType(Integer num) {
        this.musicType = num;
    }

    public final void setMusicWithStickerEffect(Effect effect) {
        this.musicWithStickerEffect = effect;
    }

    public final void setMvSticker(Effect effect) {
        this.mvSticker = effect;
    }

    public final void setMvStickerId(String str) {
        this.mvStickerId = str;
    }

    public final void setNeedAddRecentMusic(boolean z) {
        this.needAddRecentMusic = z;
    }

    public final void setNeedEcAITeleprompter(Boolean bool) {
        this.needEcAITeleprompter = bool;
    }

    public final void setNeedLoadResourceAfterRecord(boolean z) {
        this.needLoadResourceAfterRecord = z;
    }

    public final void setNeedMobShoot(boolean z) {
        this.needMobShoot = z;
    }

    public final void setNetworkUnavailableMusic(Boolean bool) {
        this.networkUnavailableMusic = bool;
    }

    public final void setOpenPlatformClientKey(String str) {
        this.openPlatformClientKey = str;
    }

    public final void setOpenPlatformExtra(String str) {
        this.openPlatformExtra = str;
    }

    public final void setOpenTime(long j) {
        this.openTime = j;
    }

    public final void setOriginMusicRemoveTTS(Boolean bool) {
        this.originMusicRemoveTTS = bool;
    }

    public final void setPermissionActivityRequired(Boolean bool) {
        this.permissionActivityRequired = bool;
    }

    public final void setPhotoModeAfterCreationFeedbackMobParams(PhotoModeAfterCreationFeedbackMobParams photoModeAfterCreationFeedbackMobParams) {
        this.photoModeAfterCreationFeedbackMobParams = photoModeAfterCreationFeedbackMobParams;
    }

    public final void setPhotoModeBannerMobParams(PhotoModeBannerMobParams photoModeBannerMobParams) {
        this.photoModeBannerMobParams = photoModeBannerMobParams;
    }

    public final void setPlayerPause(Boolean bool) {
        this.isPlayerPause = bool;
    }

    public final void setPoiDataJsonString(String str) {
        this.poiDataJsonString = str;
    }

    public final void setPoiEnterFrom(String str) {
        this.poiEnterFrom = str;
    }

    public final void setPoiEnterMethod(String str) {
        this.poiEnterMethod = str;
    }

    public final void setPoiExtraDataJsonString(String str) {
        this.poiExtraDataJsonString = str;
    }

    public final void setPoiPostInfoJsonString(String str) {
        this.poiPostInfoJsonString = str;
    }

    public final void setPoiShootWay(String str) {
        this.poiShootWay = str;
    }

    public final void setPostTrendsId(String str) {
        this.postTrendsId = str;
    }

    public final void setPostTrendsType(String str) {
        this.postTrendsType = str;
    }

    public final void setPreloadStringResource(int i) {
        this.preloadStringResource = i;
    }

    public final void setPrepareFilter(boolean z) {
        this.prepareFilter = z;
    }

    public final void setPresetSticker(Boolean bool) {
        this.presetSticker = bool;
    }

    public final void setPreviousPage(String str) {
        this.previousPage = str;
    }

    public final void setPreviousSearchQuery(String str) {
        this.previousSearchQuery = str;
    }

    public final void setPropList(String str) {
        this.propList = str;
    }

    public final void setPropResourceId(String str) {
        this.propResourceId = str;
    }

    public final void setPropResourceList(String str) {
        this.propResourceList = str;
    }

    public final void setPublishTitle(String str) {
        this.publishTitle = str;
    }

    public final void setQaOrigin(String str) {
        this.qaOrigin = str;
    }

    public final void setQaOriginGroupId(String str) {
        this.qaOriginGroupId = str;
    }

    public final void setQaStructConfig(QaStructConfig qaStructConfig) {
        this.qaStructConfig = qaStructConfig;
    }

    public final void setQuestionCategory(String str) {
        this.questionCategory = str;
    }

    public final void setRecordFromFeed(boolean z) {
        this.recordFromFeed = z;
    }

    public final void setRecordFromTab(Integer num) {
        this.recordFromTab = num;
    }

    public final void setRecordParam(String str) {
        this.recordParam = str;
    }

    public final void setRecordPresetResource(RecordPresetResource recordPresetResource) {
        this.recordPresetResource = recordPresetResource;
    }

    public final void setRelationEnterMethod(String str) {
        this.relationEnterMethod = str;
    }

    public final void setReshootConfig(ReshootConfig reshootConfig) {
        this.reshootConfig = reshootConfig;
    }

    public final void setRestoreType(int i) {
        this.restoreType = i;
    }

    public final void setReuseSoundAndEffectModel(ReuseSoundAndEffectModel reuseSoundAndEffectModel) {
        this.reuseSoundAndEffectModel = reuseSoundAndEffectModel;
    }

    public final void setSaaSceneLaunchMode(String str) {
        this.saaSceneLaunchMode = str;
    }

    public final void setSameMusicSupplyDetailPage(String str) {
        this.isSameMusicSupplyDetailPage = str;
    }

    public final void setSavedDraft(String str) {
        this.savedDraft = str;
    }

    public final void setSchemaTag(String str) {
        this.schemaTag = str;
    }

    public final void setSearchExtra(String str) {
        this.searchExtra = str;
    }

    public final void setSeriesCollectionInfo(CollectionInfoParcelableForShoot collectionInfoParcelableForShoot) {
        this.seriesCollectionInfo = collectionInfoParcelableForShoot;
    }

    public final void setServiceLoadCost(long j) {
        this.serviceLoadCost = j;
    }

    public final void setShareId(String str) {
        this.shareId = str;
    }

    public final void setShareKitPanel(ShareKitPanel shareKitPanel) {
        this.shareKitPanel = shareKitPanel;
    }

    public final void setShareModel(BaseShareContext baseShareContext) {
        this.shareModel = baseShareContext;
    }

    public final void setShootEnterFrom(String str) {
        this.shootEnterFrom = str;
    }

    public final void setShootExtraData(ShootExtraData shootExtraData) {
        this.shootExtraData = shootExtraData;
    }

    public final void setShootFrom(String str) {
        this.shootFrom = str;
    }

    public final void setShootFromViewPanelAwemeId(String str) {
        this.shootFromViewPanelAwemeId = str;
    }

    public final void setShootNativeRecvTs(long j) {
        this.shootNativeRecvTs = j;
    }

    public final void setShootPerfSessionId(String str) {
        this.shootPerfSessionId = str;
    }

    public final void setShootway(String str) {
        this.shootway = str;
    }

    public final void setShouldAutoApplyReuseEffect(boolean z) {
        this.shouldAutoApplyReuseEffect = z;
    }

    public final void setShowAIAliveBanner(Boolean bool) {
        this.showAIAliveBanner = bool;
    }

    public final void setShowCancelAfterPinProp(Boolean bool) {
        this.showCancelAfterPinProp = bool;
    }

    public final void setShowDraftsEntry(Boolean bool) {
        this.showDraftsEntry = bool;
    }

    public final void setShowPreloadingDialog(Boolean bool) {
        this.showPreloadingDialog = bool;
    }

    public final void setShowSharePopupAfterPublish(boolean z) {
        this.showSharePopupAfterPublish = z;
    }

    public final void setShowStickerPanel(boolean z) {
        this.showStickerPanel = z;
    }

    public final void setStarAtlasConfig(HashMap<String, String> map) {
        this.starAtlasConfig = map;
    }

    public final void setStartCreationRequestId(String str) {
        this.startCreationRequestId = str;
    }

    public final void setStartRecordTime(Long l) {
        this.startRecordTime = l;
    }

    public final void setStartSaaWithSingleTop(Boolean bool) {
        this.startSaaWithSingleTop = bool;
    }

    public final void setSticker(String str) {
        this.sticker = str;
    }

    public final void setStickerMusic(Music music) {
        this.stickerMusic = music;
    }

    public final void setStickerWithMusicFilePath(String str) {
        this.stickerWithMusicFilePath = str;
    }

    public final void setStickers(ArrayList<String> arrayList) {
        this.stickers = arrayList;
    }

    public final void setStitchParams(StitchParams stitchParams) {
        this.stitchParams = stitchParams;
    }

    public final void setSupportPrivateAlbum(Boolean bool) {
        this.supportPrivateAlbum = bool;
    }

    public final void setTabs(Integer num) {
        this.tabs = num;
    }

    public final void setTangramPersistenceModel(TangramPersistenceModel tangramPersistenceModel) {
        this.tangramPersistenceModel = tangramPersistenceModel;
    }

    public final void setTcmParams(String str) {
        this.tcmParams = str;
    }

    public final void setTemplateBackCamera(String str) {
        this.templateBackCamera = str;
    }

    public final void setTemplateData(TemplateData templateData) {
        this.templateData = templateData;
    }

    public final void setTemplateDebugId(String str) {
        this.templateDebugId = str;
    }

    public final void setTemplateDebugType(String str) {
        this.templateDebugType = str;
    }

    public final void setThroughAnchor(boolean z) {
        this.isThroughAnchor = z;
    }

    public final void setTranslationType(Integer num) {
        this.translationType = num;
    }

    public final void setTtepPreviewEffect(Effect effect) {
        this.ttepPreviewEffect = effect;
    }

    public final void setTtepPreviewEffectId(String str) {
        this.ttepPreviewEffectId = str;
    }

    public final void setTtsVoiceIDs(ArrayList<String> arrayList) {
        this.ttsVoiceIDs = arrayList;
    }

    public final void setTtsVoiceInfo(TtsVoiceInfo ttsVoiceInfo) {
        this.ttsVoiceInfo = ttsVoiceInfo;
    }

    public final void setTtsVoiceRefIDs(ArrayList<String> arrayList) {
        this.ttsVoiceRefIDs = arrayList;
    }

    public final void setUgcTemplateTag(String str) {
        this.ugcTemplateTag = str;
    }

    public final void setUnpublishedEffect(String str) {
        this.unpublishedEffect = str;
    }

    public final void setUploadPageMultiSelect(Boolean bool) {
        this.uploadPageMultiSelect = bool;
    }

    public final void setUseLightRecordContainerMode(boolean z) {
        this.useLightRecordContainerMode = z;
    }

    public final void setUsedFullSong(Boolean bool) {
        this.isUsedFullSong = bool;
    }

    public final void setUsedFullSong(boolean z) {
        this.usedFullSong = z;
    }

    public final void setVcVoiceEffectId(String str) {
        this.vcVoiceEffectId = str;
    }

    public final void setVcVoiceEffectName(String str) {
        this.vcVoiceEffectName = str;
    }

    public final void setVcVoiceIDs(ArrayList<String> arrayList) {
        this.vcVoiceIDs = arrayList;
    }

    public final void setVcVoiceRefIDs(ArrayList<String> arrayList) {
        this.vcVoiceRefIDs = arrayList;
    }

    public final void setVideoDownloadDuration(Long l) {
        this.videoDownloadDuration = l;
    }

    public final void setVideoLength(Integer num) {
        this.videoLength = num;
    }

    public final void setVoiceEffectId(String str) {
        this.voiceEffectId = str;
    }

    public final void setVoiceEffectName(String str) {
        this.voiceEffectName = str;
    }
}
