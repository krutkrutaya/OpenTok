package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import X.03FA;
import X.03jB;
import X.03jL;
import X.06mP;
import X.083Z;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.feed.model.TVStationRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.LiveCoreSDKData;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.utils.StringJsonAdapterFactory;
import java.io.Serializable;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class NewLiveRoomStruct extends 03jB implements 03jL, Serializable {
    public static final Companion Companion = new Companion();

    @03EW("ai_anchor_about_me_info")
    public AnchorAIAboutMeInfo aiAnchorAboutMeInfo;

    @03EW("ai_live_preview_highlight")
    public AILivePreviewHighlight aiLivePreviewHighlight;

    @03EW("ai_live_preview_highlight_expect")
    public AILivePreviewHighlight aiLivePreviewHighlightExpect;

    @03EW("ai_live_preview_highlight_extra")
    public AILivePreviewHighlightExtra aiLivePreviewHighlightExtra;

    @03EW("anchor_live_pro_info")
    public AnchorLiveProInfo anchorLiveProInfo;

    @03EW("auto_cover")
    public long autoCover;

    @03EW("background")
    public LiveImageModel background;

    @03EW("blurred_cover")
    public UrlModel blurredCover;

    @03EW("board_using_info")
    public BoardUsingInfo boardUsingInfo;
    public Challenge challengeCache;

    @03EW("challenge_info")
    public String challengeInfo;

    @03EW("client_version")
    public String clientVersion;

    @03FA(RawStringJsonAdapter.class)
    @03EW("collaborative_live_info")
    public String collaborativeLiveInfo;

    @03EW("commerce_info")
    public CommerceStruct commerceStruct;

    @03EW("content_label")
    public LiveImageModel contentLabel;

    @03EW("content_tag")
    public String contentTag;

    @03EW("create_time")
    public long create_time;

    @03EW("preview_cta")
    public LivePreviewCta ctaData;
    public String debugSurveyId;
    public String debugSurveyLan;

    @03EW("disable_preload_stream")
    public boolean disablePrePullStream;

    @03EW("disable_screen_record")
    public boolean disableScreenRecord;

    @03EW("drops_info")
    public LiveDropsRoomInfo dropsRoomInfo;

    @03FA(StringJsonAdapterFactory.class)
    @03EW("enter_room_boost_extra")
    public EnterRoomBoostEntra enterRoomExtra;

    @03EW("enter_room_decision_info")
    public EnterRoomDecisionInfo enterroomdecisioninfo;

    @03EW("decisions")
    public EpiDecision epiDecision;
    public String errorMsg;

    @03EW("existed_commerce_goods")
    public boolean existedCommerceGoods;

    @03EW("existed_ttls_goods")
    public boolean existedTtlsGoods;

    @03EW("fyp_room_tags")
    public FeedRoomTagList feedRoomTagList;

    @03EW("fyp_commerce_info")
    public FYPCommerceStruct fypCommerceStruct;

    @03EW("fyp_watch_reason")
    public WatchReason fypWatchReason;

    @03EW("game_attr_info")
    public LiveGameAttrInfo gameAttrInfo;

    @03EW("game_tag_detail")
    public GameTagDetail gameTagDetail;

    @03EW("guess_widgets")
    public GuessWidgets guessWidgets;

    @03EW("has_commerce_goods")
    public boolean hasCommerceGoods;

    @03EW("has_ttls_goods")
    public boolean hasTtlsGoods;

    @03EW("has_ttls_live_permission")
    public boolean hasTtlsLivePermission;

    @03EW("hashtag")
    public Hashtag hashTag;

    @03EW("host_board_status")
    public long hostBoardStatus;

    @03EW(alternate = {"id"}, value = "room_id")
    public long id;

    @03EW("id_str")
    public String idStr;

    @03EW("live_type_official")
    public boolean isOfficialType;

    @03EW("is_reposted_expect")
    public long isRepostedExpect;

    @03EW("live_type_screenshot")
    public boolean isScreenshot;

    @03EW("is_tag2_sfv_relation_pair")
    public boolean isTag2SfvRelationPair;

    @03EW("live_type_third_party")
    public boolean isThirdParty;

    @03FA(RawStringJsonAdapter.class)
    @03EW("link_mic")
    public String linkMic;

    @03EW("linkmic_layout")
    public long linkMicLayout;

    @03EW("live_event_info")
    public LiveEventInfo liveEventInfo;

    @03EW("ai_live_summary")
    public LiveAiSummary liveFoundationAiSummary;

    @03EW("live_reason")
    public String liveReason;

    @03EW("live_room_mode")
    public int liveRoomMode;

    @03EW("live_sub_only")
    public long liveSubOnly;

    @03EW("live_type_audio")
    public boolean liveTypeAudio;

    @03EW("log_id")
    public String logId;

    @03EW("mask_layer")
    public MaskLayer maskLayer;
    public String message;

    @03EW("social_interaction")
    public MultiLiveUserSettings multiLiveUserSettings;

    @03EW("multi_stream_id")
    public long multiStreamId;

    @03EW("multi_stream_scene")
    public long multiStreamScene;

    @03EW("multi_stream_source")
    public long multiStreamSource;

    @03EW("multi_stream_url")
    public LiveStreamUrl multiStreamUrl;

    @03EW("operation_label")
    public LiveImageModel operationLabel;
    public String optionsString;
    public transient String originStr;

    @03EW("owner")
    public LiveUser owner;

    @03EW("owner_user_id")
    public long ownerUserId;

    @03EW("parallel_pull_stream_info")
    public ParallelPullStreamInfo parallelPullStreamInfo;

    @03EW("partnership_info")
    public FYPartnershipInfo partnershipInfo;

    @03EW("os_type")
    public int platform;

    @03EW("play_together_info")
    public PlayTogetherBasicInfo playTogetherInfo;

    @03EW("preview_card_comment_box")
    public PreviewCardCommentBox previewCardCommentBox;

    @03EW("preview_comment_info")
    public PreviewCommentInfo previewCommentInfo;

    @03EW("custom_tab_info")
    public PreviewCustomTabInfo previewCustomTabInfo;

    @03EW("enlarge_view_info")
    public PreviewEnlargeViewInfo previewEnlargeViewInfo;

    @03EW("programmed_live_room_tag_info")
    public ProgrammedLiveRoomTagInfo programmedLiveRoomTagInfo;

    @03EW("programmed_live_show_tag")
    public long programmedLiveShowTag;
    public String prompts;

    @03EW("repost_info")
    public RepostInfo repostInfo;

    @03EW("repost_note")
    public String repostNote;

    @03EW("reposted")
    public boolean reposted;
    public String requestId;

    @03EW("room_auth")
    public RoomAuthStatus roomAuthStatus;

    @03EW(alternate = {"cover"}, value = "room_cover")
    public UrlModel roomCover;

    @03EW("room_layout")
    public int roomLayout;

    @03EW("room_pcu")
    public long roomPcu;

    @03EW("stats")
    public RoomStas roomStas;

    @03EW("show_info")
    public ShowRoomInfo showInfo;

    @03EW("smb_board_id")
    public long smbBoardId;

    @03EW("smb_info")
    public SMBInfo smbInfo;

    @03EW("smb_live_preview")
    public SMBLivePreview smbLivePreview;

    @03EW("status")
    public int status;
    public int status_code;
    public String status_msg;

    @03EW("strategy_platform_features")
    public FeedStrategyPlatformFeatures strategyPlatformFeatures;

    @03EW("stream_cover_luminance_info")
    public LuminanceInfo streamCoverLuminance;

    @03EW("stream_face_position")
    public LiveStreamFacePosition streamFacePosition;

    @03EW("stream_snapshot_cover")
    public UrlModel streamSnapshotCover;

    @03EW("stream_snapshot_gif")
    public LiveStreamSnapshotGif streamSnapshotGif;

    @03EW("stream_url")
    public LiveStreamUrl stream_url;

    @03EW("taxonomy_tag_info")
    public TaxonomyTagInfo taxonomyTagInfo;

    @03EW("title")
    public String title;

    @03EW("top_frame_summary")
    public TopFrameSummary topFrameSummary;

    @03EW("ttls_feed_default_info")
    public TTLSFeedDefaultInfo ttlsFeedDefaultInfo;

    @03EW("tv")
    public TVStationRoomStruct tvStationRoomStruct;
    public long userFrom;
    public long userId;

    @03EW("user_count")
    public int user_count;

    @03EW("video_feed_tag")
    public String videoFeedTag;

    @03EW("warning_tag")
    public WarningTag warningTag;

    @03EW("watch_day_cnt_layer")
    public long watchDayCntLayer;

    @03EW("watch_reason_v2")
    public WatchReasonV2 watchReasonV2;

    @03EW("webcast_sdk_version")
    public long webcastSdkVersion;

    @03EW("with_linkmic")
    public boolean withLinkmic;
    public int roomType = 3;

    @03EW("allow_preview_time")
    public long allowPreviewTime = -1;

    @03EW("max_preview_time")
    public long maxPreviewTime = -1;

    @03EW("multi_stream_id_str")
    public String multiStreamIdStr = "";

    @03EW("room_create_ab_param")
    public String roomCreateAbParam = "";

    @06mP
    public static /* synthetic */ void getLiveTypeAudio$annotations() {
    }

    @06mP
    public static /* synthetic */ void isScreenshot$annotations() {
    }

    @06mP
    public static /* synthetic */ void isThirdParty$annotations() {
    }

    public static final boolean isValid(NewLiveRoomStruct newLiveRoomStruct) {
        return Companion.isValid(newLiveRoomStruct);
    }

    public final boolean enableSMBLiveAiSummary() {
        SMBLivePreview sMBLivePreview = this.smbLivePreview;
        return (sMBLivePreview == null || sMBLivePreview.liveAiSummary == null || !LivePreviewFeedServicePlusInfoSetting.INSTANCE.enableAISummary()) ? false : true;
    }

    public final boolean forcedLowLatency() {
        LiveCoreSDKData liveCoreSDKData$common_model_release;
        LiveCoreSDKData.PullData pullData;
        LiveCoreSDKData.Options options;
        LiveStreamUrl liveStreamUrl = this.stream_url;
        if (liveStreamUrl == null || (liveCoreSDKData$common_model_release = liveStreamUrl.getLiveCoreSDKData$common_model_release()) == null || (pullData = liveCoreSDKData$common_model_release.getPullData()) == null || (options = pullData.getOptions()) == null) {
            return false;
        }
        return options.forcedLowLatency;
    }

    public final boolean getAutoCover() {
        return this.autoCover == 1;
    }

    public final Challenge getChallenge() {
        try {
            Challenge challenge = this.challengeCache;
            if (challenge != null) {
                return challenge;
            }
            Challenge challenge2 = (Challenge) 083Z.LIZ().LJI(this.challengeInfo, Challenge.class);
            this.challengeCache = challenge2;
            return challenge2;
        } catch (Exception unused) {
            return null;
        }
    }

    public final String getCollaborativeLiveInfo() {
        return this.collaborativeLiveInfo;
    }

    public final EnterRoomDecisionInfo getEnterroomdecisioninfo() {
        return this.enterroomdecisioninfo;
    }

    public final LiveAiSummary getLiveAiSummary() {
        SMBLivePreview sMBLivePreview = this.smbLivePreview;
        return (sMBLivePreview == null || !enableSMBLiveAiSummary()) ? this.liveFoundationAiSummary : sMBLivePreview.liveAiSummary;
    }

    public final String getLiveStudioExtraSdkParams() {
        LiveStreamUrl liveStreamUrl = this.multiStreamUrl;
        if (liveStreamUrl == null) {
            return null;
        }
        return getLiveStudioExtraSdkParams(liveStreamUrl.getDefaultQualityName$common_model_release());
    }

    public final String getLiveStudioExtraSdkParams(String str) {
        LinkedHashMap sdkParamsMap$common_model_release;
        LiveStreamUrl liveStreamUrl = this.multiStreamUrl;
        if (liveStreamUrl == null || (sdkParamsMap$common_model_release = liveStreamUrl.getSdkParamsMap$common_model_release()) == null) {
            return null;
        }
        return (String) sdkParamsMap$common_model_release.get(str);
    }

    public final String getLiveStudioExtraStreamData() {
        LiveCoreSDKData liveCoreSDKData$common_model_release;
        LiveCoreSDKData.PullData pullData;
        LiveStreamUrl liveStreamUrl = this.multiStreamUrl;
        if (liveStreamUrl == null || (liveCoreSDKData$common_model_release = liveStreamUrl.getLiveCoreSDKData$common_model_release()) == null || (pullData = liveCoreSDKData$common_model_release.getPullData()) == null) {
            return null;
        }
        return pullData.getStreamData();
    }

    public final String getLiveStudioExtraStreamDefaultQualitySdkKey() {
        LiveCoreSDKData liveCoreSDKData$common_model_release;
        LiveCoreSDKData.Quality defaultQuality;
        LiveStreamUrl liveStreamUrl = this.multiStreamUrl;
        if (liveStreamUrl == null || (liveCoreSDKData$common_model_release = liveStreamUrl.getLiveCoreSDKData$common_model_release()) == null || (defaultQuality = liveCoreSDKData$common_model_release.getDefaultQuality()) == null) {
            return null;
        }
        return defaultQuality.sdkKey;
    }

    public final LiveStreamUrlExtra getLiveStudioStreamUrlExtra() {
        LiveStreamUrl liveStreamUrl = this.multiStreamUrl;
        if (liveStreamUrl != null) {
            return liveStreamUrl.getExtra$common_model_release();
        }
        return null;
    }

    public final boolean getLiveSubOnlyEnable() {
        return this.liveSubOnly == 1;
    }

    public final String getMultiStreamData() {
        LiveCoreSDKData liveCoreSDKData$common_model_release;
        LiveCoreSDKData.PullData pullData;
        LiveStreamUrl liveStreamUrl = this.stream_url;
        if (liveStreamUrl == null || (liveCoreSDKData$common_model_release = liveStreamUrl.getLiveCoreSDKData$common_model_release()) == null || (pullData = liveCoreSDKData$common_model_release.getPullData()) == null) {
            return null;
        }
        return pullData.getStreamData();
    }

    public final String getMultiStreamDefaultPreviewQualitySdkKey() {
        LiveCoreSDKData liveCoreSDKData$common_model_release;
        LiveCoreSDKData.Quality defaultPreviewQuality;
        LiveStreamUrl liveStreamUrl = this.stream_url;
        if (liveStreamUrl == null || (liveCoreSDKData$common_model_release = liveStreamUrl.getLiveCoreSDKData$common_model_release()) == null || (defaultPreviewQuality = liveCoreSDKData$common_model_release.getDefaultPreviewQuality()) == null) {
            return null;
        }
        return defaultPreviewQuality.sdkKey;
    }

    public final String getMultiStreamDefaultQualitySdkKey() {
        LiveCoreSDKData liveCoreSDKData$common_model_release;
        LiveCoreSDKData.Quality defaultQuality;
        LiveStreamUrl liveStreamUrl = this.stream_url;
        if (liveStreamUrl == null || (liveCoreSDKData$common_model_release = liveStreamUrl.getLiveCoreSDKData$common_model_release()) == null || (defaultQuality = liveCoreSDKData$common_model_release.getDefaultQuality()) == null) {
            return null;
        }
        return defaultQuality.sdkKey;
    }

    public final Map<String, String> getMultiStreamLogParams() {
        String idStr$common_model_release;
        HashMap map = new HashMap();
        if (this.multiStreamScene != 1) {
            map.put("is_multi_stream_room", "0");
            map.put("main_stream_orientation", "portrait");
            return map;
        }
        map.put("is_multi_stream_room", "1");
        LiveStreamUrl liveStreamUrl = this.multiStreamUrl;
        if (liveStreamUrl == null || (idStr$common_model_release = liveStreamUrl.getIdStr$common_model_release()) == null) {
            idStr$common_model_release = "";
        }
        map.put("multi_stream_id", idStr$common_model_release);
        map.put("main_stream_orientation", isMainStreamHorizontal() ? "landscape" : "portrait");
        return map;
    }

    public final String getOptions() {
        LiveStreamUrl liveStreamUrl;
        LiveCoreSDKData liveCoreSDKData$common_model_release;
        LiveCoreSDKData.PullData pullData;
        LiveCoreSDKData.Options options;
        String str = this.optionsString;
        if ((str == null || str.length() == 0) && (liveStreamUrl = this.stream_url) != null && (liveCoreSDKData$common_model_release = liveStreamUrl.getLiveCoreSDKData$common_model_release()) != null && (pullData = liveCoreSDKData$common_model_release.getPullData()) != null && (options = pullData.getOptions()) != null) {
            this.optionsString = GsonProtectorUtils.toJson(083Z.LIZ(), options);
        }
        return this.optionsString;
    }

    public String getRequestId() {
        return this.requestId;
    }

    public final String getSdkParams() {
        LiveStreamUrl liveStreamUrl = this.stream_url;
        if (liveStreamUrl == null) {
            return null;
        }
        return getSdkParams(liveStreamUrl.getDefaultQualityName$common_model_release());
    }

    public final String getSdkParams(String str) {
        LinkedHashMap sdkParamsMap$common_model_release;
        LiveStreamUrl liveStreamUrl = this.stream_url;
        if (liveStreamUrl == null || (sdkParamsMap$common_model_release = liveStreamUrl.getSdkParamsMap$common_model_release()) == null) {
            return null;
        }
        return (String) sdkParamsMap$common_model_release.get(str);
    }

    public final LiveStreamUrlExtra getStreamUrlExtra() {
        LiveStreamUrl liveStreamUrl = this.stream_url;
        if (liveStreamUrl != null) {
            return liveStreamUrl.getExtra$common_model_release();
        }
        return null;
    }

    public final LiveStreamUrlExtra getStreamUrlExtraSafely() {
        LiveStreamUrlExtra streamUrlExtra = getStreamUrlExtra();
        return streamUrlExtra == null ? new LiveStreamUrlExtra() : streamUrlExtra;
    }

    public final long getUserFrom() {
        return this.userFrom;
    }

    public final void init() {
        LiveStreamUrl liveStreamUrl = this.stream_url;
        if (liveStreamUrl != null) {
            liveStreamUrl.validatePullUrl$common_model_release();
            if (liveStreamUrl.getLiveCoreSDKData$common_model_release() != null) {
                liveStreamUrl.validateMultiPullData$common_model_release();
            }
        }
        LiveStreamUrl liveStreamUrl2 = this.multiStreamUrl;
        if (liveStreamUrl2 != null) {
            liveStreamUrl2.validatePullUrl$common_model_release();
            if (liveStreamUrl2.getLiveCoreSDKData$common_model_release() != null) {
                liveStreamUrl2.validateMultiPullData$common_model_release();
            }
        }
    }

    public final boolean isFinish() {
        return this.status == 4;
    }

    public final boolean isMainStreamHorizontal() {
        return this.multiStreamScene == 1 && this.multiStreamSource == 0;
    }

    public final boolean isPullUrlValid() {
        String str;
        LiveStreamUrl liveStreamUrl = this.stream_url;
        return !(liveStreamUrl == null || (str = liveStreamUrl.rtmp_pull_url) == null || str.length() == 0);
    }

    public final LiveRoomStruct roomStructConstructor() {
        LiveRoomStruct liveRoomStruct = new LiveRoomStruct();
        StreamUrlStruct streamUrlStruct = new StreamUrlStruct();
        StreamUrlStruct streamUrlStruct2 = new StreamUrlStruct();
        LiveStreamUrl liveStreamUrl = this.stream_url;
        if (liveStreamUrl != null) {
            streamUrlStruct.liveCoreSDKData = liveStreamUrl.getLiveCoreSDKData$common_model_release();
            streamUrlStruct.liveStreamUrlExtra = getStreamUrlExtraSafely();
            streamUrlStruct.mCandidateResolutionList = liveStreamUrl.candidateResolution;
            streamUrlStruct.mDefaultResolution = liveStreamUrl.defaultResolution;
            streamUrlStruct.mFlvPullUrlMap = liveStreamUrl.getFlvPullUrl$common_model_release();
            streamUrlStruct.provider = liveStreamUrl.provider;
            streamUrlStruct.rtmp_pull_url = liveStreamUrl.rtmp_pull_url;
            streamUrlStruct.rtmp_push_url = liveStreamUrl.rtmp_push_url;
            streamUrlStruct.sid = liveStreamUrl.id;
            streamUrlStruct.sdkParams = getSdkParams();
            streamUrlStruct.aliveTimestamp = liveStreamUrl.aliveTimestamp;
            streamUrlStruct.drmType = liveStreamUrl.drmType;
            streamUrlStruct.streamLanguage = liveStreamUrl.streamLanguage;
            streamUrlStruct.streamSizeWidth = liveStreamUrl.streamSizeWidth;
            streamUrlStruct.streamSizeHeight = liveStreamUrl.streamSizeHeight;
        }
        LiveStreamUrl liveStreamUrl2 = this.multiStreamUrl;
        if (liveStreamUrl2 != null) {
            streamUrlStruct2.liveCoreSDKData = liveStreamUrl2.getLiveCoreSDKData$common_model_release();
            streamUrlStruct2.liveStreamUrlExtra = getStreamUrlExtraSafely();
            streamUrlStruct2.mCandidateResolutionList = liveStreamUrl2.candidateResolution;
            streamUrlStruct2.mDefaultResolution = liveStreamUrl2.defaultResolution;
            streamUrlStruct2.mFlvPullUrlMap = liveStreamUrl2.getFlvPullUrl$common_model_release();
            streamUrlStruct2.provider = liveStreamUrl2.provider;
            streamUrlStruct2.rtmp_pull_url = liveStreamUrl2.rtmp_pull_url;
            streamUrlStruct2.rtmp_push_url = liveStreamUrl2.rtmp_push_url;
            streamUrlStruct2.sid = liveStreamUrl2.id;
            streamUrlStruct2.sdkParams = getLiveStudioExtraSdkParams();
            streamUrlStruct2.aliveTimestamp = liveStreamUrl2.aliveTimestamp;
            streamUrlStruct2.drmType = liveStreamUrl2.drmType;
            streamUrlStruct2.streamLanguage = liveStreamUrl2.streamLanguage;
            streamUrlStruct2.streamSizeWidth = liveStreamUrl2.streamSizeWidth;
            streamUrlStruct2.streamSizeHeight = liveStreamUrl2.streamSizeHeight;
        }
        User user = new User();
        LiveUser liveUser = this.owner;
        if (liveUser != null) {
            user.setUid(String.valueOf(liveUser.id));
            user.setSecUid(liveUser.getSecUid());
            user.setShortId(String.valueOf(liveUser.shortId));
            user.setNickname(liveUser.nickname);
            user.setAvatarLarger(liveUser.avatarLarger);
            user.setAvatarMedium(liveUser.avatarMedium);
            user.setAvatarThumb(liveUser.avatarThumb);
            user.setSecret(liveUser.secret == 1);
            FollowInfo followInfo = liveUser.followInfo;
            if (followInfo != null) {
                user.setFollowStatus((int) followInfo.followStatus);
            }
            user.setUniqueId(liveUser.uniqueId);
            user.authenticationInfo = liveUser.authenticationInfo;
        }
        RoomStas roomStas = this.roomStas;
        if (roomStas != null) {
            liveRoomStruct.total_user = roomStas.totalUser;
        }
        AILivePreviewHighlight aILivePreviewHighlight = this.aiLivePreviewHighlight;
        if (aILivePreviewHighlight != null) {
            liveRoomStruct.aiLivePreviewHighlight = aILivePreviewHighlight;
        }
        AILivePreviewHighlight aILivePreviewHighlight2 = this.aiLivePreviewHighlightExpect;
        if (aILivePreviewHighlight2 != null) {
            liveRoomStruct.aiLivePreviewHighlightExpect = aILivePreviewHighlight2;
        }
        AILivePreviewHighlightExtra aILivePreviewHighlightExtra = this.aiLivePreviewHighlightExtra;
        if (aILivePreviewHighlightExtra != null) {
            liveRoomStruct.aiLivePreviewHighlightExtra = aILivePreviewHighlightExtra;
        }
        liveRoomStruct.id = this.id;
        liveRoomStruct.idStr = this.idStr;
        liveRoomStruct.status = this.status;
        liveRoomStruct.programmedLiveShowTag = this.programmedLiveShowTag;
        liveRoomStruct.programmedLiveRoomTagInfo = this.programmedLiveRoomTagInfo;
        liveRoomStruct.owner = user;
        liveRoomStruct.title = this.title;
        liveRoomStruct.user_count = this.user_count;
        liveRoomStruct.roomCover = this.roomCover;
        liveRoomStruct.streamSnapshotCover = this.streamSnapshotCover;
        liveRoomStruct.blurredCover = this.blurredCover;
        liveRoomStruct.partnershipInfo = this.partnershipInfo;
        liveRoomStruct.liveTypeAudio = this.liveTypeAudio;
        liveRoomStruct.isThirdParty = this.isThirdParty;
        liveRoomStruct.isScreenshot = this.isScreenshot;
        liveRoomStruct.isOfficialType = this.isOfficialType;
        liveRoomStruct.ownerUserId = this.ownerUserId;
        liveRoomStruct.videoFeedTag = this.videoFeedTag;
        liveRoomStruct.liveReason = this.liveReason;
        liveRoomStruct.withLinkmic = this.withLinkmic;
        long j = this.liveSubOnly;
        liveRoomStruct.stream_url = streamUrlStruct;
        liveRoomStruct.clientVersion = this.clientVersion;
        liveRoomStruct.webcastSdkVersion = this.webcastSdkVersion;
        liveRoomStruct.taxonomyTagInfo = this.taxonomyTagInfo;
        liveRoomStruct.platform = this.platform;
        liveRoomStruct.tvStationRoomStruct = this.tvStationRoomStruct;
        liveRoomStruct.challengeInfo = this.challengeInfo;
        liveRoomStruct.roomLayout = this.roomLayout;
        liveRoomStruct.contentLabel = this.contentLabel;
        liveRoomStruct.operationLabel = this.operationLabel;
        liveRoomStruct.contentTag = this.contentTag;
        liveRoomStruct.linkMicLayout = this.linkMicLayout;
        liveRoomStruct.autoCover = this.autoCover;
        liveRoomStruct.disablePrePullStream = this.disablePrePullStream;
        liveRoomStruct.allowPreviewTime = this.allowPreviewTime;
        liveRoomStruct.maxPreviewTime = this.maxPreviewTime;
        liveRoomStruct.liveEventInfo = this.liveEventInfo;
        liveRoomStruct.linkMic = this.linkMic;
        liveRoomStruct.warningTag = this.warningTag;
        liveRoomStruct.maskLayer = this.maskLayer;
        liveRoomStruct.fypWatchReason = this.fypWatchReason;
        liveRoomStruct.commerceStruct = this.commerceStruct;
        liveRoomStruct.hasCommerceGoods = this.hasCommerceGoods;
        liveRoomStruct.existedCommerceGoods = this.existedCommerceGoods;
        liveRoomStruct.liveSubOnly = j;
        RoomAuthStatus roomAuthStatus = this.roomAuthStatus;
        if (roomAuthStatus != null) {
            liveRoomStruct.commercePermission = roomAuthStatus.getCommercePermission();
        }
        liveRoomStruct.fypCommerceStruct = this.fypCommerceStruct;
        liveRoomStruct.feedRoomTagList = this.feedRoomTagList;
        liveRoomStruct.setCollaborativeLiveInfo(this.collaborativeLiveInfo);
        LiveUser liveUser2 = this.owner;
        if (liveUser2 != null) {
            liveRoomStruct.scmLabel = liveUser2.scmLabel;
        }
        liveRoomStruct.topFrameSummary = this.topFrameSummary;
        liveRoomStruct.multiStreamUrl = streamUrlStruct2;
        liveRoomStruct.multiStreamIdStr = this.multiStreamIdStr;
        liveRoomStruct.multiStreamId = this.multiStreamId;
        liveRoomStruct.multiStreamScene = this.multiStreamScene;
        liveRoomStruct.multiStreamSource = this.multiStreamSource;
        liveRoomStruct.liveRoomMode = this.liveRoomMode;
        liveRoomStruct.hashTag = this.hashTag;
        liveRoomStruct.background = this.background;
        liveRoomStruct.disableScreenRecord = this.disableScreenRecord;
        liveRoomStruct.gameTagDetail = this.gameTagDetail;
        liveRoomStruct.dropsRoomInfo = this.dropsRoomInfo;
        liveRoomStruct.gameAttrInfo = this.gameAttrInfo;
        liveRoomStruct.reposted = this.reposted;
        liveRoomStruct.streamCoverLuminance = this.streamCoverLuminance;
        liveRoomStruct.repostNote = this.repostNote;
        liveRoomStruct.setEnterroomdecisioninfo(this.enterroomdecisioninfo);
        liveRoomStruct.repostInfo = this.repostInfo;
        liveRoomStruct.isRepostedExpect = this.isRepostedExpect;
        liveRoomStruct.boardUsingInfo = this.boardUsingInfo;
        liveRoomStruct.liveFoundationAiSummary = this.liveFoundationAiSummary;
        liveRoomStruct.aiAnchorAboutMeInfo = this.aiAnchorAboutMeInfo;
        liveRoomStruct.showInfo = this.showInfo;
        liveRoomStruct.ctaData = this.ctaData;
        liveRoomStruct.guessWidgets = this.guessWidgets;
        liveRoomStruct.previewEnlargeViewInfo = this.previewEnlargeViewInfo;
        liveRoomStruct.previewCustomTabInfo = this.previewCustomTabInfo;
        liveRoomStruct.roomCreateAbParam = this.roomCreateAbParam;
        liveRoomStruct.playTogetherInfo = this.playTogetherInfo;
        liveRoomStruct.previewCommentInfo = this.previewCommentInfo;
        liveRoomStruct.previewCardCommentBox = this.previewCardCommentBox;
        liveRoomStruct.parallelPullStreamInfo = this.parallelPullStreamInfo;
        liveRoomStruct.roomPcu = this.roomPcu;
        liveRoomStruct.smbLivePreview = this.smbLivePreview;
        liveRoomStruct.watchReasonV2 = this.watchReasonV2;
        liveRoomStruct.smbInfo = this.smbInfo;
        liveRoomStruct.smbBoardId = this.smbBoardId;
        liveRoomStruct.multiLiveUserSettings = this.multiLiveUserSettings;
        liveRoomStruct.watchDayCntLayer = this.watchDayCntLayer;
        liveRoomStruct.streamSnapshotGif = this.streamSnapshotGif;
        liveRoomStruct.streamFacePosition = this.streamFacePosition;
        liveRoomStruct.epiDecision = this.epiDecision;
        liveRoomStruct.strategyPlatformFeatures = this.strategyPlatformFeatures;
        liveRoomStruct.anchorLiveProInfo = this.anchorLiveProInfo;
        liveRoomStruct.logId = this.logId;
        liveRoomStruct.hostBoardStatus = this.hostBoardStatus;
        liveRoomStruct.isTag2SfvRelationPair = this.isTag2SfvRelationPair;
        liveRoomStruct.create_time = this.create_time;
        liveRoomStruct.setRequestId(getRequestId());
        liveRoomStruct.hasTtlsLivePermission = this.hasTtlsLivePermission;
        liveRoomStruct.existedTtlsGoods = this.existedTtlsGoods;
        liveRoomStruct.hasTtlsGoods = this.hasTtlsGoods;
        liveRoomStruct.ttlsFeedDefaultInfo = this.ttlsFeedDefaultInfo;
        liveRoomStruct.debugSurveyId = this.debugSurveyId;
        liveRoomStruct.debugSurveyLan = this.debugSurveyLan;
        liveRoomStruct.originStr = this.originStr;
        liveRoomStruct.enterRoomExtra = this.enterRoomExtra;
        return liveRoomStruct;
    }

    public final void setCollaborativeLiveInfo(String str) {
        this.collaborativeLiveInfo = str;
    }

    public final void setEnterroomdecisioninfo(EnterRoomDecisionInfo enterRoomDecisionInfo) {
        this.enterroomdecisioninfo = enterRoomDecisionInfo;
    }

    public void setRequestId(String str) {
        this.requestId = str;
    }

    public final void setUserFrom(long j) {
        this.userFrom = j;
    }

    public String toString() {
        return "NewLiveRoomStruct{mUserFrom=" + this.userFrom + ", mRequestId='" + this.requestId + "', status_code=" + this.status_code + ", message='" + this.message + "', status_msg='" + this.status_msg + "', prompts='" + this.prompts + "', userId=" + this.userId + ", roomType=" + this.roomType + ", id=" + this.id + ", status=" + this.status + ", owner=" + this.owner + ", title='" + this.title + "', user_count=" + this.user_count + ", roomCover=" + this.roomCover + ",blurredCover=" + this.blurredCover + ", liveTypeAudio=" + this.liveTypeAudio + ", isThirdParty=" + this.isThirdParty + ", isScreenshot=" + this.isScreenshot + ", isOfficialType=" + this.isOfficialType + ", ownerUserId=" + this.ownerUserId + ", videoFeedTag='" + this.videoFeedTag + "', withLinkmic=" + this.withLinkmic + ", stream_url=" + this.stream_url + ", clientVersion='" + this.clientVersion + "', webcastSdkVersion='" + this.webcastSdkVersion + "', platform=" + this.platform + ", tvStationRoomStruct=" + this.tvStationRoomStruct + ", errorMsg='" + this.errorMsg + "', autoCover='" + this.autoCover + "', multi_stream_url='" + this.multiStreamUrl + "', multi_stream_id_str='" + this.multiStreamIdStr + "', multi_stream_id='" + this.multiStreamId + "', multi_stream_scene='" + this.multiStreamScene + "', multi_stream_source='" + this.multiStreamSource + "', game_tag_detail='" + this.gameTagDetail + "', drops_info='" + this.dropsRoomInfo + "', liveSubOnly='" + this.liveSubOnly + "', live_room_mode='" + this.liveRoomMode + "', guess_widgets='" + this.guessWidgets + "', taxonomyTagInfo='" + this.taxonomyTagInfo + "', play_together_info='" + this.playTogetherInfo + "'}";
    }
}
