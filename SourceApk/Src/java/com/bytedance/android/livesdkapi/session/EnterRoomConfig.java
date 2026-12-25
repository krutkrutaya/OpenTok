package com.bytedance.android.livesdkapi.session;

import X.03EW;
import X.03SI;
import X.0P2J;
import X.0P2K;
import X.0PiQ;
import X.0PiR;
import X.0PiU;
import X.0PiW;
import X.0PiZ;
import X.0Pid;
import X.0Pig;
import X.0Pih;
import X.0Pii;
import X.0Pik;
import X.C02LM;
import X.C150400RBu;
import X.C754102y9;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.bytedance.android.live.settings.LiveSendShowEventOnSetupSetting;
import com.bytedance.android.livesdk.game.model.GameTagDetail;
import com.bytedance.android.livesdk.model.AdLiveEnterRoomConfig;
import com.bytedance.android.livesdk.model.MaskLayer;
import com.bytedance.android.livesdk.model.WarningTag;
import com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct;
import com.bytedance.android.livesdkapi.depend.model.live.EnlargeViewInfo;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.RepostFeedMessageInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.deeplink.DeepLinkData;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.feed.AwemeCommerceStructV2;
import webcast.api.feed.SpecialCard;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnterRoomConfig implements Parcelable {
    public AwemeCommerceStructV2 commerceInfo;
    public DrawParams drawParams;
    public ECWrapData mECData;
    public FeedCoverData mFeedCoverData;
    public boolean mFromScheme;
    public LogData mLogData;
    public RoomsData mRoomsData;
    public SearchWrapData mSearchData;
    public StreamData mStreamData;
    public StreamData mSubStreamData;
    public Map<String, ? extends Object> roomTrackParams;
    public static final 0PiR Companion = new 0PiR();
    public static final Parcelable.Creator<EnterRoomConfig> CREATOR = new 0PiQ();

    public static final class DrawParams implements Parcelable {
        public static final Parcelable.Creator<DrawParams> CREATOR = new 0Pii();
        public boolean openLiveFromDrawer;
        public boolean openLiveFromGameDrawer;
        public boolean openLiveFromSkylightDrawer;

        public DrawParams() {
            this(false, false, false);
        }

        public DrawParams(boolean z, boolean z2, boolean z3) {
            this.openLiveFromDrawer = z;
            this.openLiveFromGameDrawer = z2;
            this.openLiveFromSkylightDrawer = z3;
        }

        public final DrawParams clone() {
            return new DrawParams(this.openLiveFromDrawer, this.openLiveFromGameDrawer, this.openLiveFromSkylightDrawer);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.openLiveFromDrawer ? 1 : 0);
            parcel.writeInt(this.openLiveFromGameDrawer ? 1 : 0);
            parcel.writeInt(this.openLiveFromSkylightDrawer ? 1 : 0);
        }
    }

    public static final class ECWrapData implements Parcelable {
        public int autoOpenProductBag;
        public String autoOpenProductBagTrackParams;
        public HashMap<String, String> ecCommonExtraParam;
        public String ecRecommendInfo;
        public List<Long> exposureItems;
        public boolean hasShownEcPreviewCard;
        public int isFromECContext;
        public int isPrefetchPinEnabled;
        public int optAutoRouteSchemeRouting;
        public boolean pangleDeeplinkAutoBagEnabled;
        public String productBagPageParams;
        public HashMap<String, String> tagDaInfo;
        public static final C150400RBu Companion = new Object() { // from class: X.0RBu
        };
        public static final Parcelable.Creator<ECWrapData> CREATOR = new 0Pih();

        public ECWrapData() {
            this(0, 0, false, "", new HashMap(), false, 0, 0, null, null, null, "{}");
        }

        public ECWrapData(int i, int i2, boolean z, String str, HashMap<String, String> map, boolean z2, int i3, int i4, HashMap<String, String> map2, String str2, List<Long> list, String str3) {
            this.isFromECContext = i;
            this.autoOpenProductBag = i2;
            this.pangleDeeplinkAutoBagEnabled = z;
            this.autoOpenProductBagTrackParams = str;
            this.ecCommonExtraParam = map;
            this.hasShownEcPreviewCard = z2;
            this.optAutoRouteSchemeRouting = i3;
            this.isPrefetchPinEnabled = i4;
            this.tagDaInfo = map2;
            this.ecRecommendInfo = str2;
            this.exposureItems = list;
            this.productBagPageParams = str3;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.isFromECContext);
            parcel.writeInt(this.autoOpenProductBag);
            parcel.writeInt(this.pangleDeeplinkAutoBagEnabled ? 1 : 0);
            parcel.writeString(this.autoOpenProductBagTrackParams);
            HashMap<String, String> map = this.ecCommonExtraParam;
            parcel.writeInt(map.size());
            for (Map.Entry<String, String> entry : map.entrySet()) {
                parcel.writeString(entry.getKey());
                parcel.writeString(entry.getValue());
            }
            parcel.writeInt(this.hasShownEcPreviewCard ? 1 : 0);
            parcel.writeInt(this.optAutoRouteSchemeRouting);
            parcel.writeInt(this.isPrefetchPinEnabled);
            HashMap<String, String> map2 = this.tagDaInfo;
            if (map2 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(map2.size());
                for (Map.Entry<String, String> entry2 : map2.entrySet()) {
                    parcel.writeString(entry2.getKey());
                    parcel.writeString(entry2.getValue());
                }
            }
            parcel.writeString(this.ecRecommendInfo);
            List<Long> list = this.exposureItems;
            if (list == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(list.size());
                Iterator<Long> it = list.iterator();
                while (it.hasNext()) {
                    parcel.writeLong(it.next().longValue());
                }
            }
            parcel.writeString(this.productBagPageParams);
        }
    }

    public static final class FeedCoverData implements Parcelable {
        public static final Parcelable.Creator<FeedCoverData> CREATOR = new 0Pik();
        public boolean crossSceneFrameSnapshot;
        public long crossSceneFrameSnapshotMaxAgeMs;
        public boolean crossScenePlayerHandover;
        public boolean crossSceneStartTransparent;
        public boolean enterPreviewSmooth;
        public boolean enterPreviewSmoothWithFirstFrame;
        public float gameCurrentRatio;
        public int immersiveMarginTop;
        public int navigationBarHeight;
        public Pair<Integer, Integer> playerContainerSize;
        public PlayerInfo playerInfo;
        public Boolean previewImmersive;
        public PreviewLayoutHandoff previewLayoutHandoff;
        public int screenHeight;
        public Integer smoothEnterContainerGravity;
        public Integer smoothEnterStreamGravity;
        public Rect smoothEnterStreamMargin;
        public int statusBarHeight;
        public List<String> urlList;

        public static final class PlayerInfo implements Parcelable {
            public static final Parcelable.Creator<PlayerInfo> CREATOR = new Parcelable.Creator<PlayerInfo>() { // from class: X.0RBw
                @Override // android.os.Parcelable.Creator
                public final EnterRoomConfig.FeedCoverData.PlayerInfo createFromParcel(Parcel parcel) {
                    return new EnterRoomConfig.FeedCoverData.PlayerInfo(parcel.readString(), (Rect) parcel.readParcelable(EnterRoomConfig.FeedCoverData.PlayerInfo.class.getClassLoader()));
                }

                @Override // android.os.Parcelable.Creator
                public final EnterRoomConfig.FeedCoverData.PlayerInfo[] newArray(int i) {
                    return new EnterRoomConfig.FeedCoverData.PlayerInfo[i];
                }
            };
            public Rect playerActualRange;
            public Rect playerFrameRange;
            public Pair<Integer, Integer> playerSize;
            public Pair<Integer, Integer> playerViewSize;
            public String sei;

            public PlayerInfo() {
                this(null, new Rect());
            }

            public PlayerInfo(String str, Rect rect) {
                this.sei = str;
                this.playerActualRange = rect;
                this.playerSize = new Pair<>(-1, -1);
                this.playerViewSize = new Pair<>(0, 0);
                this.playerFrameRange = new Rect();
            }

            @Override // android.os.Parcelable
            public final int describeContents() {
                return 0;
            }

            @Override // android.os.Parcelable
            public final void writeToParcel(Parcel parcel, int i) {
                parcel.writeString(this.sei);
                parcel.writeParcelable(this.playerActualRange, i);
            }
        }

        public FeedCoverData() {
            this(false, false, false, false, false, 200L, 0, 0, 0, 0, 0.0f, null, new PlayerInfo(null, new Rect()), null, null, null, null, null);
        }

        public FeedCoverData(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, long j, int i, int i2, int i3, int i4, float f, List<String> list, PlayerInfo playerInfo, Pair<Integer, Integer> pair, Integer num, Integer num2, Rect rect, Boolean bool) {
            this.enterPreviewSmooth = z;
            this.enterPreviewSmoothWithFirstFrame = z2;
            this.crossScenePlayerHandover = z3;
            this.crossSceneStartTransparent = z4;
            this.crossSceneFrameSnapshot = z5;
            this.crossSceneFrameSnapshotMaxAgeMs = j;
            this.immersiveMarginTop = i;
            this.statusBarHeight = i2;
            this.navigationBarHeight = i3;
            this.screenHeight = i4;
            this.gameCurrentRatio = f;
            this.urlList = list;
            this.playerInfo = playerInfo;
            this.playerContainerSize = pair;
            this.smoothEnterStreamGravity = num;
            this.smoothEnterContainerGravity = num2;
            this.smoothEnterStreamMargin = rect;
            this.previewImmersive = bool;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.enterPreviewSmooth ? 1 : 0);
            parcel.writeInt(this.enterPreviewSmoothWithFirstFrame ? 1 : 0);
            parcel.writeInt(this.crossScenePlayerHandover ? 1 : 0);
            parcel.writeInt(this.crossSceneStartTransparent ? 1 : 0);
            parcel.writeInt(this.crossSceneFrameSnapshot ? 1 : 0);
            parcel.writeLong(this.crossSceneFrameSnapshotMaxAgeMs);
            parcel.writeInt(this.immersiveMarginTop);
            parcel.writeInt(this.statusBarHeight);
            parcel.writeInt(this.navigationBarHeight);
            parcel.writeInt(this.screenHeight);
            parcel.writeFloat(this.gameCurrentRatio);
            parcel.writeStringList(this.urlList);
            this.playerInfo.writeToParcel(parcel, i);
            parcel.writeSerializable(this.playerContainerSize);
            Integer num = this.smoothEnterStreamGravity;
            if (num == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(num.intValue());
            }
            Integer num2 = this.smoothEnterContainerGravity;
            if (num2 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(num2.intValue());
            }
            parcel.writeParcelable(this.smoothEnterStreamMargin, i);
            Boolean bool = this.previewImmersive;
            if (bool == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(bool.booleanValue() ? 1 : 0);
            }
        }
    }

    public static final class GuestUser implements Parcelable {
        public static final Parcelable.Creator<GuestUser> CREATOR = new Parcelable.Creator<GuestUser>() { // from class: X.0RBr
            @Override // android.os.Parcelable.Creator
            public final EnterRoomConfig.GuestUser createFromParcel(Parcel parcel) {
                return new EnterRoomConfig.GuestUser(parcel.readLong(), parcel.readString(), parcel.readInt(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
            }

            @Override // android.os.Parcelable.Creator
            public final EnterRoomConfig.GuestUser[] newArray(int i) {
                return new EnterRoomConfig.GuestUser[i];
            }
        };
        public String distributionType;
        public Integer guestCnt;
        public int isGuestEnter;
        public String nickName;
        public long uid;

        public GuestUser() {
            this(0L, null, 0, "", 0);
        }

        public GuestUser(long j, String str, int i, String str2, Integer num) {
            this.uid = j;
            this.nickName = str;
            this.isGuestEnter = i;
            this.distributionType = str2;
            this.guestCnt = num;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            int iIntValue;
            parcel.writeLong(this.uid);
            parcel.writeString(this.nickName);
            parcel.writeInt(this.isGuestEnter);
            parcel.writeString(this.distributionType);
            Integer num = this.guestCnt;
            if (num == null) {
                iIntValue = 0;
            } else {
                parcel.writeInt(1);
                iIntValue = num.intValue();
            }
            parcel.writeInt(iIntValue);
        }
    }

    public static final class LogData implements Parcelable {
        public long aiSummaryBoardShow;
        public String anchorType;
        public Map<String, String> auctionLogMap;
        public Integer balanceLiveLine;
        public Integer balanceLivePosition;
        public String bottomLeftRoomLabel;
        public String candidateRoomId;
        public long cardRoomId;
        public String chatGroupId;
        public String chatGroupOwnerUid;
        public String chatGroupUserNum;
        public String chatId;
        public String chatMessageClickReason;
        public String chatMessageFromUid;
        public String chatMessageGuestInviteType;
        public String chatType;
        public String clickMethod;
        public String distributionType;
        public String drawAction;
        public String endSourceActionType;
        public String endSourceEnterFromMerge;
        public String endSourceEnterMethod;
        public String endViewStatus;
        public String enterFrom;
        public String enterGiftPanelSource;
        public String enterLiveModule;
        public String enterLiveSquareSource;
        public String enterMgReason;
        public long enterRoomId;
        public String enterRoomViaPreviewGuide;
        public int followListOrder;
        public String follow_status;
        public boolean forcedLowLatency;
        public int fromEnd;
        public String fromFollowRelationShipTopliveGuide;
        public Boolean fromManualRefresh;
        public long fromPortalId;
        public long fromRoomId;
        public String fromTopliveGuide;
        public ArrayList<EnterRoomConfig> frontRoomConfig;
        public String gdLabel;
        public int giftEffectFinish;
        public int giftEffectStart;
        public int guestCount;
        public String guestRequestId;
        public boolean hasPrevRoomSnapshot;
        public String innerDrawSortStatsClientFunc;
        public Map<String, String> innerDrawSortStatsTag;
        public Map<String, String> innerDrawSortStatsTagsForClientFun;
        public long innerFlowHotRefreshSourceRoomId;
        public String innerFlowRoomSource;
        public String innerPushType;
        public int interactType;
        public Boolean isAutoEnter;
        public Integer isConsumeNewUser;
        public String isDirectOpenApp;
        public Integer isFirstRecharge;
        public int isFromList;
        public Boolean isInRoomInfoList;
        public Integer isMaf;
        public Integer isNearby;
        public boolean isPreLiveAccessRecall;
        public String isTrendingRelatedLive;
        public boolean isVideoHead;
        public String landingTab;
        public long latencyEnterRoomInterval;
        public long latencyShowEntranceInterval;
        public String list_item_id;
        public Map<String, String> liveAiSummaryParams;
        public String liveBgImageId;
        public String liveEndExit;
        public long liveEventId;
        public String livePlaySessionId;
        public int livePreviewCTAShown;
        public Integer livePreviewEnterEntrance;
        public long livePreviewShowInterval;
        public String liveReason;
        public String liveRecommendReason;
        public String liveRoomMode;
        public Map<String, String> liveRoomStatesTagMap;
        public String liveSortBy;
        public String liveTabSource;
        public long loadDuration;
        public String logId;
        public Map<String, String> logMap;
        public String logPb;
        public String logTopMessageType;
        public String magic3_activity_id;
        public String magic3_comptype;
        public String magic3_source;
        public ArrayList<EnterRoomConfig> moreConfig;
        public String openFromSchema;
        public boolean optSearchWarmUpDuration;
        public String originalUri;
        public long originatingRoomId;
        public Map<String, String> pcsDecorationLogParams;
        public String popType;
        public long portalClickStamp;
        public int positionOutsideLiveRoom;
        public String preBizSessionId;
        public String prevRoomAuthorId;
        public boolean prevRoomEnded;
        public String prevRoomResolvedSource;
        public long prevRoomStayTime;
        public String previewCardClickArea;
        public String previewCtrSessionId;
        public Boolean previewFollowedAnchor;
        public Map<String, String> previewPositionParams;
        public Boolean previewShowedFollowGuide;
        public long previewWatchDuration;
        public String pushStreamUrlStatus;
        public String recContentId;
        public String recContentType;
        public Integer rechargePackage;
        public String rechargeType;
        public String repostPairFollowStatus;
        public String requestId;
        public String requestPage;
        public HashMap<String, HashMap<String, String>> searchThirdItemParamsByRoom;
        public String search_id;
        public String search_keyword;
        public String search_result_id;
        public String search_result_id_v2;
        public int search_result_type;
        public String search_token_type;
        public String search_type;
        public String shareFromUserId;
        public String sharePlatform;
        public String share_from;
        public String sharedInnerPushRecentRoomId;
        public String sharedPlatform;
        public long showEntranceToEnterRoomInterval;
        public Map<String, String> singleRoomLogMap;
        public Map<String, String> singleRoomLogMapV2;
        public Map<String, String> singleRoomLogMapWithSlide;
        public Map<String, String> smbLiveRoomLogMap;
        public String sourceBtmToken;
        public String sourceModule;
        public String storyEnterFrom;
        public String storyEnterPosition;
        public String subGameRank;
        public String superiorPageFrom;
        public String templateID;
        public String testRequestId;
        public int toggleStatus;
        public String topLeftRoomLabel;
        public String topLiveSource;
        public long topliveCacheDataDuration;
        public String topliveEnterTimestamp;
        public String topliveGuidanceType;
        public String topliveHomepageType;
        public String toplivePosition;
        public long userFrom;
        public String videoId;
        public String webId;
        public Integer webappLiveLine;
        public Integer webappLivePosition;
        public static final 0PiW Companion = new 0PiW();
        public static final Parcelable.Creator<LogData> CREATOR = new 0PiZ();

        public LogData() {
            this(null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0L, null, "", "", 0L, false, null, 0L, null, null, null, null, 0, null, null, null, null, null, "", 0L, 0L, 0L, null, null, null, null, null, 0, null, null, null, null, null, null, null, null, -1L, null, null, null, null, null, null, null, null, 0, null, null, null, null, null, null, 0, false, -1, null, -1L, -1L, null, "-1", 3, null, null, null, null, null, 0, 0, -1L, 0, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
        }

        public LogData(Integer num, boolean z, Integer num2, ArrayList<EnterRoomConfig> arrayList, ArrayList<EnterRoomConfig> arrayList2, String str, String str2, String str3, Map<String, String> map, Map<String, String> map2, Map<String, String> map3, Map<String, String> map4, Map<String, String> map5, String str4, String str5, String str6, String str7, boolean z2, String str8, String str9, String str10, String str11, String str12, Integer num3, String str13, Integer num4, Integer num5, Integer num6, Integer num7, Integer num8, Integer num9, String str14, long j, String str15, String str16, String str17, long j2, boolean z3, String str18, long j3, String str19, String str20, String str21, String str22, int i, Map<String, String> map6, Map<String, String> map7, Map<String, String> map8, String str23, Map<String, String> map9, String str24, long j4, long j5, long j6, String str25, String str26, String str27, String str28, String str29, int i2, String str30, String str31, String str32, String str33, String str34, String str35, String str36, String str37, long j7, String str38, String str39, Map<String, String> map10, String str40, String str41, String str42, String str43, String str44, int i3, String str45, String str46, String str47, String str48, String str49, String str50, int i4, boolean z4, int i5, String str51, long j8, long j9, String str52, String str53, int i6, String str54, String str55, String str56, String str57, String str58, int i7, int i8, long j10, int i9, int i10, String str59, Boolean bool, String str60, Integer num10, Boolean bool2, Boolean bool3, String str61, String str62, String str63, String str64, String str65, String str66, String str67, Boolean bool4, Boolean bool5, String str68) {
            this.isNearby = num;
            this.optSearchWarmUpDuration = z;
            this.isMaf = num2;
            this.moreConfig = arrayList;
            this.frontRoomConfig = arrayList2;
            this.landingTab = str;
            this.liveTabSource = str2;
            this.topLiveSource = str3;
            this.logMap = map;
            this.singleRoomLogMap = map2;
            this.singleRoomLogMapV2 = map3;
            this.singleRoomLogMapWithSlide = map4;
            this.auctionLogMap = map5;
            this.enterGiftPanelSource = str4;
            this.enterLiveSquareSource = str5;
            this.requestId = str6;
            this.logId = str7;
            this.forcedLowLatency = z2;
            this.testRequestId = str8;
            this.guestRequestId = str9;
            this.liveBgImageId = str10;
            this.clickMethod = str11;
            this.videoId = str12;
            this.isFirstRecharge = num3;
            this.rechargeType = str13;
            this.rechargePackage = num4;
            this.balanceLiveLine = num5;
            this.isConsumeNewUser = num6;
            this.balanceLivePosition = num7;
            this.webappLiveLine = num8;
            this.webappLivePosition = num9;
            this.liveReason = str14;
            this.aiSummaryBoardShow = j;
            this.logPb = str15;
            this.requestPage = str16;
            this.anchorType = str17;
            this.userFrom = j2;
            this.isVideoHead = z3;
            this.enterLiveModule = str18;
            this.enterRoomId = j3;
            this.superiorPageFrom = str19;
            this.logTopMessageType = str20;
            this.innerPushType = str21;
            this.gdLabel = str22;
            this.guestCount = i;
            this.liveRoomStatesTagMap = map6;
            this.smbLiveRoomLogMap = map7;
            this.innerDrawSortStatsTag = map8;
            this.innerDrawSortStatsClientFunc = str23;
            this.innerDrawSortStatsTagsForClientFun = map9;
            this.popType = str24;
            this.fromPortalId = j4;
            this.originatingRoomId = j5;
            this.loadDuration = j6;
            this.search_id = str25;
            this.search_keyword = str26;
            this.search_result_id = str27;
            this.search_token_type = str28;
            this.search_result_id_v2 = str29;
            this.search_result_type = i2;
            this.search_type = str30;
            this.list_item_id = str31;
            this.follow_status = str32;
            this.share_from = str33;
            this.toplivePosition = str34;
            this.topliveEnterTimestamp = str35;
            this.fromTopliveGuide = str36;
            this.topliveGuidanceType = str37;
            this.topliveCacheDataDuration = j7;
            this.fromFollowRelationShipTopliveGuide = str38;
            this.topliveHomepageType = str39;
            this.previewPositionParams = map10;
            this.magic3_source = str40;
            this.magic3_activity_id = str41;
            this.magic3_comptype = str42;
            this.topLeftRoomLabel = str43;
            this.bottomLeftRoomLabel = str44;
            this.fromEnd = i3;
            this.endSourceEnterFromMerge = str45;
            this.endSourceEnterMethod = str46;
            this.endSourceActionType = str47;
            this.endViewStatus = str48;
            this.liveEndExit = str49;
            this.liveRecommendReason = str50;
            this.isFromList = i4;
            this.isPreLiveAccessRecall = z4;
            this.positionOutsideLiveRoom = i5;
            this.previewCardClickArea = str51;
            this.cardRoomId = j8;
            this.fromRoomId = j9;
            this.innerFlowRoomSource = str52;
            this.drawAction = str53;
            this.toggleStatus = i6;
            this.enterRoomViaPreviewGuide = str54;
            this.subGameRank = str55;
            this.sharedPlatform = str56;
            this.sourceModule = str57;
            this.liveSortBy = str58;
            this.giftEffectStart = i7;
            this.livePreviewCTAShown = i8;
            this.livePreviewShowInterval = j10;
            this.giftEffectFinish = i9;
            this.followListOrder = i10;
            this.pushStreamUrlStatus = str59;
            this.isAutoEnter = bool;
            this.chatGroupId = str60;
            this.livePreviewEnterEntrance = num10;
            this.previewShowedFollowGuide = bool2;
            this.previewFollowedAnchor = bool3;
            this.chatGroupOwnerUid = str61;
            this.chatGroupUserNum = str62;
            this.chatMessageFromUid = str63;
            this.chatMessageGuestInviteType = str64;
            this.chatMessageClickReason = str65;
            this.chatId = str66;
            this.chatType = str67;
            this.fromManualRefresh = bool4;
            this.isInRoomInfoList = bool5;
            this.candidateRoomId = str68;
            this.innerFlowHotRefreshSourceRoomId = -1L;
            this.prevRoomStayTime = -1L;
            this.livePlaySessionId = "";
            this.preBizSessionId = "";
            this.templateID = "";
            this.latencyShowEntranceInterval = -1L;
            this.latencyEnterRoomInterval = -1L;
            this.showEntranceToEnterRoomInterval = -1L;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final Map<String, String> getInnerDrawSortStatsTagsForClientFun() {
            return this.innerDrawSortStatsTagsForClientFun;
        }

        public final void setInnerDrawSortStatsTagsForClientFun(Map<String, String> map) {
            this.innerDrawSortStatsTagsForClientFun = map;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            Integer num = this.isNearby;
            if (num == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(num.intValue());
            }
            parcel.writeInt(this.optSearchWarmUpDuration ? 1 : 0);
            Integer num2 = this.isMaf;
            if (num2 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(num2.intValue());
            }
            ArrayList<EnterRoomConfig> arrayList = this.moreConfig;
            if (arrayList == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(arrayList.size());
                Iterator<EnterRoomConfig> it = arrayList.iterator();
                while (it.hasNext()) {
                    it.next().writeToParcel(parcel, i);
                }
            }
            ArrayList<EnterRoomConfig> arrayList2 = this.frontRoomConfig;
            if (arrayList2 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(arrayList2.size());
                Iterator<EnterRoomConfig> it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    it2.next().writeToParcel(parcel, i);
                }
            }
            parcel.writeString(this.landingTab);
            parcel.writeString(this.liveTabSource);
            parcel.writeString(this.topLiveSource);
            Map<String, String> map = this.logMap;
            if (map == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(map.size());
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    parcel.writeString(entry.getKey());
                    parcel.writeString(entry.getValue());
                }
            }
            Map<String, String> map2 = this.singleRoomLogMap;
            if (map2 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(map2.size());
                for (Map.Entry<String, String> entry2 : map2.entrySet()) {
                    parcel.writeString(entry2.getKey());
                    parcel.writeString(entry2.getValue());
                }
            }
            Map<String, String> map3 = this.singleRoomLogMapV2;
            if (map3 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(map3.size());
                for (Map.Entry<String, String> entry3 : map3.entrySet()) {
                    parcel.writeString(entry3.getKey());
                    parcel.writeString(entry3.getValue());
                }
            }
            Map<String, String> map4 = this.singleRoomLogMapWithSlide;
            if (map4 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(map4.size());
                for (Map.Entry<String, String> entry4 : map4.entrySet()) {
                    parcel.writeString(entry4.getKey());
                    parcel.writeString(entry4.getValue());
                }
            }
            Map<String, String> map5 = this.auctionLogMap;
            if (map5 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(map5.size());
                for (Map.Entry<String, String> entry5 : map5.entrySet()) {
                    parcel.writeString(entry5.getKey());
                    parcel.writeString(entry5.getValue());
                }
            }
            parcel.writeString(this.enterGiftPanelSource);
            parcel.writeString(this.enterLiveSquareSource);
            parcel.writeString(this.requestId);
            parcel.writeString(this.logId);
            parcel.writeInt(this.forcedLowLatency ? 1 : 0);
            parcel.writeString(this.testRequestId);
            parcel.writeString(this.guestRequestId);
            parcel.writeString(this.liveBgImageId);
            parcel.writeString(this.clickMethod);
            parcel.writeString(this.videoId);
            Integer num3 = this.isFirstRecharge;
            if (num3 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(num3.intValue());
            }
            parcel.writeString(this.rechargeType);
            Integer num4 = this.rechargePackage;
            if (num4 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(num4.intValue());
            }
            Integer num5 = this.balanceLiveLine;
            if (num5 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(num5.intValue());
            }
            Integer num6 = this.isConsumeNewUser;
            if (num6 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(num6.intValue());
            }
            Integer num7 = this.balanceLivePosition;
            if (num7 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(num7.intValue());
            }
            Integer num8 = this.webappLiveLine;
            if (num8 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(num8.intValue());
            }
            Integer num9 = this.webappLivePosition;
            if (num9 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(num9.intValue());
            }
            parcel.writeString(this.liveReason);
            parcel.writeLong(this.aiSummaryBoardShow);
            parcel.writeString(this.logPb);
            parcel.writeString(this.requestPage);
            parcel.writeString(this.anchorType);
            parcel.writeLong(this.userFrom);
            parcel.writeInt(this.isVideoHead ? 1 : 0);
            parcel.writeString(this.enterLiveModule);
            parcel.writeLong(this.enterRoomId);
            parcel.writeString(this.superiorPageFrom);
            parcel.writeString(this.logTopMessageType);
            parcel.writeString(this.innerPushType);
            parcel.writeString(this.gdLabel);
            parcel.writeInt(this.guestCount);
            Map<String, String> map6 = this.liveRoomStatesTagMap;
            if (map6 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(map6.size());
                for (Map.Entry<String, String> entry6 : map6.entrySet()) {
                    parcel.writeString(entry6.getKey());
                    parcel.writeString(entry6.getValue());
                }
            }
            Map<String, String> map7 = this.smbLiveRoomLogMap;
            if (map7 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(map7.size());
                for (Map.Entry<String, String> entry7 : map7.entrySet()) {
                    parcel.writeString(entry7.getKey());
                    parcel.writeString(entry7.getValue());
                }
            }
            Map<String, String> map8 = this.innerDrawSortStatsTag;
            if (map8 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(map8.size());
                for (Map.Entry<String, String> entry8 : map8.entrySet()) {
                    parcel.writeString(entry8.getKey());
                    parcel.writeString(entry8.getValue());
                }
            }
            parcel.writeString(this.innerDrawSortStatsClientFunc);
            Map<String, String> map9 = this.innerDrawSortStatsTagsForClientFun;
            if (map9 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(map9.size());
                for (Map.Entry<String, String> entry9 : map9.entrySet()) {
                    parcel.writeString(entry9.getKey());
                    parcel.writeString(entry9.getValue());
                }
            }
            parcel.writeString(this.popType);
            parcel.writeLong(this.fromPortalId);
            parcel.writeLong(this.originatingRoomId);
            parcel.writeLong(this.loadDuration);
            parcel.writeString(this.search_id);
            parcel.writeString(this.search_keyword);
            parcel.writeString(this.search_result_id);
            parcel.writeString(this.search_token_type);
            parcel.writeString(this.search_result_id_v2);
            parcel.writeInt(this.search_result_type);
            parcel.writeString(this.search_type);
            parcel.writeString(this.list_item_id);
            parcel.writeString(this.follow_status);
            parcel.writeString(this.share_from);
            parcel.writeString(this.toplivePosition);
            parcel.writeString(this.topliveEnterTimestamp);
            parcel.writeString(this.fromTopliveGuide);
            parcel.writeString(this.topliveGuidanceType);
            parcel.writeLong(this.topliveCacheDataDuration);
            parcel.writeString(this.fromFollowRelationShipTopliveGuide);
            parcel.writeString(this.topliveHomepageType);
            Map<String, String> map10 = this.previewPositionParams;
            if (map10 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(map10.size());
                for (Map.Entry<String, String> entry10 : map10.entrySet()) {
                    parcel.writeString(entry10.getKey());
                    parcel.writeString(entry10.getValue());
                }
            }
            parcel.writeString(this.magic3_source);
            parcel.writeString(this.magic3_activity_id);
            parcel.writeString(this.magic3_comptype);
            parcel.writeString(this.topLeftRoomLabel);
            parcel.writeString(this.bottomLeftRoomLabel);
            parcel.writeInt(this.fromEnd);
            parcel.writeString(this.endSourceEnterFromMerge);
            parcel.writeString(this.endSourceEnterMethod);
            parcel.writeString(this.endSourceActionType);
            parcel.writeString(this.endViewStatus);
            parcel.writeString(this.liveEndExit);
            parcel.writeString(this.liveRecommendReason);
            parcel.writeInt(this.isFromList);
            parcel.writeInt(this.isPreLiveAccessRecall ? 1 : 0);
            parcel.writeInt(this.positionOutsideLiveRoom);
            parcel.writeString(this.previewCardClickArea);
            parcel.writeLong(this.cardRoomId);
            parcel.writeLong(this.fromRoomId);
            parcel.writeString(this.innerFlowRoomSource);
            parcel.writeString(this.drawAction);
            parcel.writeInt(this.toggleStatus);
            parcel.writeString(this.enterRoomViaPreviewGuide);
            parcel.writeString(this.subGameRank);
            parcel.writeString(this.sharedPlatform);
            parcel.writeString(this.sourceModule);
            parcel.writeString(this.liveSortBy);
            parcel.writeInt(this.giftEffectStart);
            parcel.writeInt(this.livePreviewCTAShown);
            parcel.writeLong(this.livePreviewShowInterval);
            parcel.writeInt(this.giftEffectFinish);
            parcel.writeInt(this.followListOrder);
            parcel.writeString(this.pushStreamUrlStatus);
            Boolean bool = this.isAutoEnter;
            if (bool == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(bool.booleanValue() ? 1 : 0);
            }
            parcel.writeString(this.chatGroupId);
            Integer num10 = this.livePreviewEnterEntrance;
            if (num10 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(num10.intValue());
            }
            Boolean bool2 = this.previewShowedFollowGuide;
            if (bool2 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(bool2.booleanValue() ? 1 : 0);
            }
            Boolean bool3 = this.previewFollowedAnchor;
            if (bool3 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(bool3.booleanValue() ? 1 : 0);
            }
            parcel.writeString(this.chatGroupOwnerUid);
            parcel.writeString(this.chatGroupUserNum);
            parcel.writeString(this.chatMessageFromUid);
            parcel.writeString(this.chatMessageGuestInviteType);
            parcel.writeString(this.chatMessageClickReason);
            parcel.writeString(this.chatId);
            parcel.writeString(this.chatType);
            Boolean bool4 = this.fromManualRefresh;
            if (bool4 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(bool4.booleanValue() ? 1 : 0);
            }
            Boolean bool5 = this.isInRoomInfoList;
            if (bool5 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(bool5.booleanValue() ? 1 : 0);
            }
            parcel.writeString(this.candidateRoomId);
        }
    }

    public static final class RoomsData implements Parcelable {
        public static final Parcelable.Creator<RoomsData> CREATOR = new 0Pig();
        public String actionType;
        public String actionTypeForMultiLive;
        public AdLiveEnterRoomConfig adLiveEnterRoomConfig;
        public String aiSummarySecondLabel;
        public String allSecondLabel;
        public long anchorGiftId;
        public int anchorPosition;
        public int anchorRelationType;
        public int autoAcceptInitiateType;
        public Integer autoOpenCommentBox;
        public long autoOpenCommentDelay;
        public String backPreRoomType;
        public long backRoomId;
        public String backRoomSource;
        public String backRouterSchema;
        public int backTabIndex;
        public String backUrl;
        public ArrayList<String> bgUrls;
        public long bottomLabelId;
        public long bottomSubLabelId;
        public String bubbleOwnerd;
        public String bubbleRoomId;
        public boolean clickAdsPinCard;
        public String clickedUserId;
        public CommerceStruct commerceStruct;
        public ConfigRoomExtraInfo configRoomExtraInfo;
        public boolean curIsMicRoom;
        public boolean curIsMicRoomFromOfficial;
        public int dataFlowType;
        public HashMap<Long, String> debugInfos;
        public String debugSurveyId;
        public String debugSurveyLan;
        public DeepLinkData deepLinkData;
        public Integer delayOpenMultiGuestApplyDialogTime;
        public Boolean disableBgPlaceHolder;
        public boolean disableDraw;
        public String displayedRepostNote;
        public long displayedReposterUid;
        public String drawerLiveType;
        public int drawerTabInnerFeedSuggest;
        public String dropsPageEntrance;
        public EnlargeViewInfo enlargeView;
        public String enterForJoinDirect;
        public String enterForMultiLive;
        public boolean enterFromAd;
        public String enterFromLiveSource;
        public String enterFromMerge;
        public String enterFromMergeRecommend;
        public boolean enterFromPreviewHighlightPlaying;
        public int enterLiveAlive;
        public String enterLiveSource;
        public String enterMethod;
        public String enterMethodSubtag;
        public Room enterRoomCache;
        public long enterRoomId;
        public int enterRoomOrientation;
        public String enterRoomScene;
        public String enterScene;
        public Rect enterSourcePosition;
        public String enterTag;
        public String enterType;
        public long enterUserId;
        public String explorePosition;
        public String extraDict;
        public String extraSchema;
        public String feedUrl;
        public long firstLabelId;
        public Map<String, String> firstRoomParamsMap;
        public String firstShowRankType;
        public String flareTaskId;
        public String followStatus;
        public boolean forceUseMultiListProvider;
        public String fragmentItemVPId;
        public boolean fromAutoJump;
        public boolean fromClickTopLive;
        public String fromDrawerStyle;
        public String fromDrawerTab;
        public boolean fromNewStyle;
        public long fromRoomId;
        public boolean fromSearchTrendingLive;
        public boolean fromShareDeepLink;
        public String fromShareUid;
        public Map<String, String> gameLiveExtra;
        public Map<String, String> gamePartnershipExtra;
        public GameTagDetail gameTagDetail;
        public ArrayList<String> gaussianBgUrls;
        public GuestUser guestUser;
        public String hangoutEnterSource;
        public Boolean hasCommerceGoods;
        public boolean hasEnterRoomBoostCacheInvalid;
        public boolean hasEnterRoomBoostDecided;
        public Boolean hasMoreExtra;
        public boolean hasTriggerBoostApi;
        public Long hashtagId;
        public String highlightSessionToken;
        public String inflowKey;
        public boolean isBackPreRoom;
        public boolean isFresh;
        public int isFromBubble;
        public int isFromCache;
        public boolean isFromCoinBottomClick;
        public String isFromMgTopLive;
        public boolean isMixLive;
        public boolean isMixLiveHasMore;
        public boolean isPreFetchUserRoom;
        public Integer isSecret;
        public boolean isShowBackRoom;
        public boolean isShowFlare;
        public long isSubOnlyLive;
        public boolean isSubscription;
        public Integer isWand;
        public int landingPage;
        public boolean liveReferralFromDmJump;
        public String liveReferralSchema;
        public MaskLayer maskLayer;
        public long maxTimeExtra;
        public String mentionMsgId;
        public String message;
        public String messageI18n;
        public Map<String, String> mgAISummaryExtra;
        public Map<String, String> mgCardLabelInfo;
        public Integer mgCoverStyle;
        public String mgCoverType;
        public Map<String, String> mgDistributionInfo;
        public int mgEnterType;
        public Map<String, String> mgExtraInfo;
        public long mgFromSourceUserId;
        public String mgLinkerSessionId;
        public Integer mgRealtimeGuestCnt;
        public String multiAccountPushUid;
        public int multiGuestContinuousType;
        public int multiGuestMatchType;
        public String musicTabRank;
        public Map<String, String> nearbyGeoInfo;
        public boolean needLandInteractFragment;
        public boolean needSetRoomOrientation;
        public String oceanReqInfo;
        public boolean openGiftPanel;
        public String openLiveFromDrawerTab;
        public String openOnboardingPage;
        public boolean openPaidEventPanel;
        public boolean openPropPanel;
        public boolean openSubscribePanel;
        public String openUrlLink;
        public int orientation;
        public boolean personalizedChanged;
        public int position;
        public boolean preCreateSurface;
        public boolean preIsMicRoom;
        public String preLoadRoomInfo;
        public boolean preferRoomId;
        public int previewWatchTime;
        public Boolean previousRoomIsMicRoom;
        public String providerTag;
        public String randomMatchLinkPageEntrance;
        public Map<String, String> rechargeReminderPushList;
        public long recommendApiEndTimestamp;
        public Integer relationshipTag;
        public String relativeLiveTag;
        public long repostCnt;
        public RepostFeedMessageInfo repostFeedMessageInfo;
        public String roomEventTrackingTag;
        public long roomId;
        public long[] roomIds;
        public String roomInfoList;
        public String roomLabels;
        public int roomPosition;
        public int roomProviderType;
        public String roomSourceFrom;
        public String sceneId;
        public String secUid;
        public long secondLabelId;
        public boolean sendSubscriptionCapsule;
        public String serverLogId;
        public String sessionCode;
        public String shareFromUserId;
        public String shareIntent;
        public String shareLiveTraceId;
        public String shareSource;
        public String sharedEnterFrom;
        public Integer sharedInviteeEnterSource;
        public boolean shouldAutoJoinMultiguest;
        public boolean shouldAutoNotifyMultiguest;
        public boolean shouldConsumeLiveReferralInNextRoom;
        public long smallPictureOrder;
        public String sourceType;
        public SpecialCardWrapper specialCard;
        public LiveMode streamType;
        public long subscribePreviewTime;
        public String tabType;
        public TimeStamp timeStamps;
        public boolean topLiveSkylightDataFromCache;
        public boolean topliveEnterRoomFromCache;
        public float translationRoomFragment;
        public int ttlsAnchorProductInsertTop;
        public int ttlsAutoOpenBag;
        public String ttlsBagAutoAnchorProductId;
        public String unReadIdExtra;
        public String unreadExtra;
        public String userId;
        public String warmUpPlayerTag;
        public WarningTag warningTag;
        public String wbcTag;
        public int widgetAnchorNum;
        public String widgetType;
        public String windowMode;
        public String xtBackRoom;

        public RoomsData() {
            this(null, null, PlayableEtAttribution.NO_SOURCE_ID, new LinkedHashMap(), new LinkedHashMap(), null, null, false, false, null, false, false, null, null, null, null, null, false, null, null, null, null, false, null, false, null, null, null, null, null, false, false, 0, "", -1, -1, "", -1L, null, null, null, null, null, false, false, null, "", "", null, "", null, 0, 0L, "", null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, null, null, null, null, false, false, null, false, false, null, null, false, null, null, null, "", "", -1L, false, null, null, 0, "full_screen", "", 0L, null, "inner_draw", null, false, null, null, -1L, new TimeStamp(0L, 0L), false, null, 0L, false, false, false, false, null, false, false, 0L, 0L, false, -1L, false, false, null, new GuestUser(0L, null, 0, "", 0), null, false, "", 0, "", null, 0, 0, null, null, null, 0, 0, 0L, false, null, 0L, 0, null, false, false, null, false, null);
        }

        public RoomsData(Map<String, String> map, Room room, String str, Map<String, String> map2, Map<String, String> map3, String str2, String str3, boolean z, boolean z2, String str4, boolean z3, boolean z4, String str5, RepostFeedMessageInfo repostFeedMessageInfo, Integer num, String str6, String str7, boolean z5, String str8, String str9, String str10, AdLiveEnterRoomConfig adLiveEnterRoomConfig, boolean z6, Integer num2, boolean z7, String str11, String str12, String str13, DeepLinkData deepLinkData, String str14, boolean z8, boolean z9, int i, String str15, int i2, int i3, String str16, long j, Boolean bool, ArrayList<String> arrayList, ArrayList<String> arrayList2, String str17, String str18, boolean z10, boolean z11, String str19, String str20, String str21, String str22, String str23, String str24, int i4, long j2, String str25, String str26, String str27, String str28, String str29, Integer num3, String str30, Integer num4, Map<String, String> map4, Map<String, String> map5, Map<String, String> map6, SpecialCardWrapper specialCardWrapper, Integer num5, String str31, String str32, int i5, String str33, Rect rect, long[] jArr, String str34, boolean z12, boolean z13, String str35, boolean z14, boolean z15, String str36, String str37, boolean z16, Boolean bool2, ConfigRoomExtraInfo configRoomExtraInfo, String str38, String str39, String str40, long j3, boolean z17, String str41, String str42, int i6, String str43, String str44, long j4, String str45, String str46, String str47, boolean z18, String str48, String str49, long j5, TimeStamp timeStamp, boolean z19, String str50, long j6, boolean z20, boolean z21, boolean z22, boolean z23, Boolean bool3, boolean z24, boolean z25, long j7, long j8, boolean z26, long j9, boolean z27, boolean z28, String str51, GuestUser guestUser, String str52, boolean z29, String str53, int i7, String str54, String str55, int i8, int i9, String str56, String str57, String str58, int i10, int i11, long j10, boolean z30, Integer num6, long j11, int i12, Integer num7, boolean z31, boolean z32, String str59, boolean z33, String str60) {
            this.firstRoomParamsMap = map;
            this.enterRoomCache = room;
            this.isFromMgTopLive = str;
            this.mgExtraInfo = map2;
            this.nearbyGeoInfo = map3;
            this.enterTag = str2;
            this.providerTag = str3;
            this.personalizedChanged = z;
            this.isPreFetchUserRoom = z2;
            this.secUid = str4;
            this.openPropPanel = z3;
            this.sendSubscriptionCapsule = z4;
            this.inflowKey = str5;
            this.repostFeedMessageInfo = repostFeedMessageInfo;
            this.delayOpenMultiGuestApplyDialogTime = num;
            this.extraDict = str6;
            this.openOnboardingPage = str7;
            this.openGiftPanel = z5;
            this.xtBackRoom = str8;
            this.messageI18n = str9;
            this.message = str10;
            this.adLiveEnterRoomConfig = adLiveEnterRoomConfig;
            this.enterFromAd = z6;
            this.isWand = num2;
            this.clickAdsPinCard = z7;
            this.enterForMultiLive = str11;
            this.actionTypeForMultiLive = str12;
            this.enterForJoinDirect = str13;
            this.deepLinkData = deepLinkData;
            this.liveReferralSchema = str14;
            this.shouldConsumeLiveReferralInNextRoom = z8;
            this.liveReferralFromDmJump = z9;
            this.orientation = i;
            this.sceneId = str15;
            this.backTabIndex = i2;
            this.landingPage = i3;
            this.unReadIdExtra = str16;
            this.maxTimeExtra = j;
            this.hasMoreExtra = bool;
            this.bgUrls = arrayList;
            this.gaussianBgUrls = arrayList2;
            this.roomLabels = str17;
            this.feedUrl = str18;
            this.isShowFlare = z10;
            this.topLiveSkylightDataFromCache = z11;
            this.flareTaskId = str19;
            this.userId = str20;
            this.clickedUserId = str21;
            this.wbcTag = str22;
            this.shareFromUserId = str23;
            this.shareIntent = str24;
            this.mgEnterType = i4;
            this.mgFromSourceUserId = j2;
            this.mgLinkerSessionId = str25;
            this.sharedEnterFrom = str26;
            this.randomMatchLinkPageEntrance = str27;
            this.shareLiveTraceId = str28;
            this.shareSource = str29;
            this.sharedInviteeEnterSource = num3;
            this.mgCoverType = str30;
            this.mgCoverStyle = num4;
            this.mgAISummaryExtra = map4;
            this.mgCardLabelInfo = map5;
            this.mgDistributionInfo = map6;
            this.specialCard = specialCardWrapper;
            this.mgRealtimeGuestCnt = num5;
            this.warmUpPlayerTag = str31;
            this.followStatus = str32;
            this.enterLiveAlive = i5;
            this.multiAccountPushUid = str33;
            this.enterSourcePosition = rect;
            this.roomIds = jArr;
            this.roomInfoList = str34;
            this.disableDraw = z12;
            this.forceUseMultiListProvider = z13;
            this.enterFromMerge = str35;
            this.enterFromPreviewHighlightPlaying = z14;
            this.isFromCoinBottomClick = z15;
            this.enterMethod = str36;
            this.enterMethodSubtag = str37;
            this.fromNewStyle = z16;
            this.disableBgPlaceHolder = bool2;
            this.configRoomExtraInfo = configRoomExtraInfo;
            this.relativeLiveTag = str38;
            this.fromDrawerStyle = str39;
            this.enterFromLiveSource = str40;
            this.roomId = j3;
            this.fromClickTopLive = z17;
            this.backUrl = str41;
            this.backRouterSchema = str42;
            this.position = i6;
            this.windowMode = str43;
            this.enterLiveSource = str44;
            this.fromRoomId = j4;
            this.enterFromMergeRecommend = str45;
            this.enterRoomScene = str46;
            this.roomSourceFrom = str47;
            this.topliveEnterRoomFromCache = z18;
            this.enterType = str48;
            this.sourceType = str49;
            this.smallPictureOrder = j5;
            this.timeStamps = timeStamp;
            this.isShowBackRoom = z19;
            this.enterScene = str50;
            this.backRoomId = j6;
            this.fromShareDeepLink = z20;
            this.fromAutoJump = z21;
            this.preIsMicRoom = z22;
            this.curIsMicRoom = z23;
            this.previousRoomIsMicRoom = bool3;
            this.shouldAutoJoinMultiguest = z24;
            this.shouldAutoNotifyMultiguest = z25;
            this.enterRoomId = j7;
            this.enterUserId = j8;
            this.openSubscribePanel = z26;
            this.subscribePreviewTime = j9;
            this.openPaidEventPanel = z27;
            this.curIsMicRoomFromOfficial = z28;
            this.fragmentItemVPId = str51;
            this.guestUser = guestUser;
            this.backRoomSource = str52;
            this.isBackPreRoom = z29;
            this.openLiveFromDrawerTab = str53;
            this.drawerTabInnerFeedSuggest = i7;
            this.extraSchema = str54;
            this.unreadExtra = str55;
            this.isFromBubble = i8;
            this.isFromCache = i9;
            this.bubbleRoomId = str56;
            this.bubbleOwnerd = str57;
            this.widgetType = str58;
            this.widgetAnchorNum = i10;
            this.anchorPosition = i11;
            this.isSubOnlyLive = j10;
            this.isSubscription = z30;
            this.autoOpenCommentBox = num6;
            this.autoOpenCommentDelay = j11;
            this.anchorRelationType = i12;
            this.relationshipTag = num7;
            this.isMixLive = z31;
            this.isMixLiveHasMore = z32;
            this.sessionCode = str59;
            this.preferRoomId = z33;
            this.highlightSessionToken = str60;
            this.preLoadRoomInfo = "";
            this.previewWatchTime = -1;
            this.streamType = LiveMode.VIDEO;
            this.firstLabelId = -1L;
            this.secondLabelId = -1L;
            this.autoAcceptInitiateType = -1;
            this.bottomLabelId = -1L;
            this.bottomSubLabelId = -1L;
            this.roomProviderType = -1;
            this.dataFlowType = -1;
            this.repostCnt = -1L;
            this.openUrlLink = "";
            this.hashtagId = 0L;
            this.enterRoomOrientation = 1;
            this.tabType = "";
            this.fromDrawerTab = "";
            this.drawerLiveType = "";
            this.roomPosition = -1;
            this.explorePosition = "";
            this.firstShowRankType = "";
            this.serverLogId = "";
            this.dropsPageEntrance = "";
            this.roomEventTrackingTag = "";
            this.displayedReposterUid = -1L;
        }

        public static /* synthetic */ void getEnterRoomCache$annotations() {
        }

        public static /* synthetic */ void getRepostFeedMessageInfo$annotations() {
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final String getBackRouterSchema() {
            return this.backRouterSchema;
        }

        public final String getBackUrl() {
            return this.backUrl;
        }

        public final Room getEnterRoomCache() {
            return this.enterRoomCache;
        }

        public final boolean getHasEnterRoomBoostCacheInvalid() {
            return this.hasEnterRoomBoostCacheInvalid;
        }

        public final boolean getHasEnterRoomBoostDecided() {
            return this.hasEnterRoomBoostDecided;
        }

        public final boolean getHasTriggerBoostApi() {
            return this.hasTriggerBoostApi;
        }

        public final void setBackRouterSchema(String str) {
            this.backRouterSchema = str;
        }

        public final void setBackUrl(String str) {
            this.backUrl = str;
        }

        public final void setEnterRoomCache(Room room) {
            this.enterRoomCache = room;
        }

        public final void setHasEnterRoomBoostCacheInvalid(boolean z) {
            this.hasEnterRoomBoostCacheInvalid = z;
        }

        public final void setHasEnterRoomBoostDecided(boolean z) {
            this.hasEnterRoomBoostDecided = z;
        }

        public final void setHasTriggerBoostApi(boolean z) {
            this.hasTriggerBoostApi = z;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            Map<String, String> map = this.firstRoomParamsMap;
            if (map == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(map.size());
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    parcel.writeString(entry.getKey());
                    parcel.writeString(entry.getValue());
                }
            }
            parcel.writeString(this.isFromMgTopLive);
            Map<String, String> map2 = this.mgExtraInfo;
            parcel.writeInt(map2.size());
            for (Map.Entry<String, String> entry2 : map2.entrySet()) {
                parcel.writeString(entry2.getKey());
                parcel.writeString(entry2.getValue());
            }
            Map<String, String> map3 = this.nearbyGeoInfo;
            parcel.writeInt(map3.size());
            for (Map.Entry<String, String> entry3 : map3.entrySet()) {
                parcel.writeString(entry3.getKey());
                parcel.writeString(entry3.getValue());
            }
            parcel.writeString(this.enterTag);
            parcel.writeString(this.providerTag);
            parcel.writeInt(this.personalizedChanged ? 1 : 0);
            parcel.writeInt(this.isPreFetchUserRoom ? 1 : 0);
            parcel.writeString(this.secUid);
            parcel.writeInt(this.openPropPanel ? 1 : 0);
            parcel.writeInt(this.sendSubscriptionCapsule ? 1 : 0);
            parcel.writeString(this.inflowKey);
            Integer num = this.delayOpenMultiGuestApplyDialogTime;
            if (num == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(num.intValue());
            }
            parcel.writeString(this.extraDict);
            parcel.writeString(this.openOnboardingPage);
            parcel.writeInt(this.openGiftPanel ? 1 : 0);
            parcel.writeString(this.xtBackRoom);
            parcel.writeString(this.messageI18n);
            parcel.writeString(this.message);
            AdLiveEnterRoomConfig adLiveEnterRoomConfig = this.adLiveEnterRoomConfig;
            if (adLiveEnterRoomConfig == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                adLiveEnterRoomConfig.writeToParcel(parcel, i);
            }
            parcel.writeInt(this.enterFromAd ? 1 : 0);
            Integer num2 = this.isWand;
            if (num2 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(num2.intValue());
            }
            parcel.writeInt(this.clickAdsPinCard ? 1 : 0);
            parcel.writeString(this.enterForMultiLive);
            parcel.writeString(this.actionTypeForMultiLive);
            parcel.writeString(this.enterForJoinDirect);
            parcel.writeParcelable(this.deepLinkData, i);
            parcel.writeString(this.liveReferralSchema);
            parcel.writeInt(this.shouldConsumeLiveReferralInNextRoom ? 1 : 0);
            parcel.writeInt(this.liveReferralFromDmJump ? 1 : 0);
            parcel.writeInt(this.orientation);
            parcel.writeString(this.sceneId);
            parcel.writeInt(this.backTabIndex);
            parcel.writeInt(this.landingPage);
            parcel.writeString(this.unReadIdExtra);
            parcel.writeLong(this.maxTimeExtra);
            Boolean bool = this.hasMoreExtra;
            if (bool == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(bool.booleanValue() ? 1 : 0);
            }
            parcel.writeStringList(this.bgUrls);
            parcel.writeStringList(this.gaussianBgUrls);
            parcel.writeString(this.roomLabels);
            parcel.writeString(this.feedUrl);
            parcel.writeInt(this.isShowFlare ? 1 : 0);
            parcel.writeInt(this.topLiveSkylightDataFromCache ? 1 : 0);
            parcel.writeString(this.flareTaskId);
            parcel.writeString(this.userId);
            parcel.writeString(this.clickedUserId);
            parcel.writeString(this.wbcTag);
            parcel.writeString(this.shareFromUserId);
            parcel.writeString(this.shareIntent);
            parcel.writeInt(this.mgEnterType);
            parcel.writeLong(this.mgFromSourceUserId);
            parcel.writeString(this.mgLinkerSessionId);
            parcel.writeString(this.sharedEnterFrom);
            parcel.writeString(this.randomMatchLinkPageEntrance);
            parcel.writeString(this.shareLiveTraceId);
            parcel.writeString(this.shareSource);
            Integer num3 = this.sharedInviteeEnterSource;
            if (num3 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(num3.intValue());
            }
            parcel.writeString(this.mgCoverType);
            Integer num4 = this.mgCoverStyle;
            if (num4 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(num4.intValue());
            }
            Map<String, String> map4 = this.mgAISummaryExtra;
            if (map4 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(map4.size());
                for (Map.Entry<String, String> entry4 : map4.entrySet()) {
                    parcel.writeString(entry4.getKey());
                    parcel.writeString(entry4.getValue());
                }
            }
            Map<String, String> map5 = this.mgCardLabelInfo;
            if (map5 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(map5.size());
                for (Map.Entry<String, String> entry5 : map5.entrySet()) {
                    parcel.writeString(entry5.getKey());
                    parcel.writeString(entry5.getValue());
                }
            }
            Map<String, String> map6 = this.mgDistributionInfo;
            if (map6 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(map6.size());
                for (Map.Entry<String, String> entry6 : map6.entrySet()) {
                    parcel.writeString(entry6.getKey());
                    parcel.writeString(entry6.getValue());
                }
            }
            SpecialCardWrapper specialCardWrapper = this.specialCard;
            if (specialCardWrapper == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                specialCardWrapper.writeToParcel(parcel, i);
            }
            Integer num5 = this.mgRealtimeGuestCnt;
            if (num5 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(num5.intValue());
            }
            parcel.writeString(this.warmUpPlayerTag);
            parcel.writeString(this.followStatus);
            parcel.writeInt(this.enterLiveAlive);
            parcel.writeString(this.multiAccountPushUid);
            parcel.writeParcelable(this.enterSourcePosition, i);
            parcel.writeLongArray(this.roomIds);
            parcel.writeString(this.roomInfoList);
            parcel.writeInt(this.disableDraw ? 1 : 0);
            parcel.writeInt(this.forceUseMultiListProvider ? 1 : 0);
            parcel.writeString(this.enterFromMerge);
            parcel.writeInt(this.enterFromPreviewHighlightPlaying ? 1 : 0);
            parcel.writeInt(this.isFromCoinBottomClick ? 1 : 0);
            parcel.writeString(this.enterMethod);
            parcel.writeString(this.enterMethodSubtag);
            parcel.writeInt(this.fromNewStyle ? 1 : 0);
            Boolean bool2 = this.disableBgPlaceHolder;
            if (bool2 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(bool2.booleanValue() ? 1 : 0);
            }
            ConfigRoomExtraInfo configRoomExtraInfo = this.configRoomExtraInfo;
            if (configRoomExtraInfo == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                configRoomExtraInfo.writeToParcel(parcel, i);
            }
            parcel.writeString(this.relativeLiveTag);
            parcel.writeString(this.fromDrawerStyle);
            parcel.writeString(this.enterFromLiveSource);
            parcel.writeLong(this.roomId);
            parcel.writeInt(this.fromClickTopLive ? 1 : 0);
            parcel.writeString(this.backUrl);
            parcel.writeString(this.backRouterSchema);
            parcel.writeInt(this.position);
            parcel.writeString(this.windowMode);
            parcel.writeString(this.enterLiveSource);
            parcel.writeLong(this.fromRoomId);
            parcel.writeString(this.enterFromMergeRecommend);
            parcel.writeString(this.enterRoomScene);
            parcel.writeString(this.roomSourceFrom);
            parcel.writeInt(this.topliveEnterRoomFromCache ? 1 : 0);
            parcel.writeString(this.enterType);
            parcel.writeString(this.sourceType);
            parcel.writeLong(this.smallPictureOrder);
            TimeStamp timeStamp = this.timeStamps;
            if (timeStamp == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                timeStamp.writeToParcel(parcel, i);
            }
            parcel.writeInt(this.isShowBackRoom ? 1 : 0);
            parcel.writeString(this.enterScene);
            parcel.writeLong(this.backRoomId);
            parcel.writeInt(this.fromShareDeepLink ? 1 : 0);
            parcel.writeInt(this.fromAutoJump ? 1 : 0);
            parcel.writeInt(this.preIsMicRoom ? 1 : 0);
            parcel.writeInt(this.curIsMicRoom ? 1 : 0);
            Boolean bool3 = this.previousRoomIsMicRoom;
            if (bool3 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(bool3.booleanValue() ? 1 : 0);
            }
            parcel.writeInt(this.shouldAutoJoinMultiguest ? 1 : 0);
            parcel.writeInt(this.shouldAutoNotifyMultiguest ? 1 : 0);
            parcel.writeLong(this.enterRoomId);
            parcel.writeLong(this.enterUserId);
            parcel.writeInt(this.openSubscribePanel ? 1 : 0);
            parcel.writeLong(this.subscribePreviewTime);
            parcel.writeInt(this.openPaidEventPanel ? 1 : 0);
            parcel.writeInt(this.curIsMicRoomFromOfficial ? 1 : 0);
            parcel.writeString(this.fragmentItemVPId);
            GuestUser guestUser = this.guestUser;
            if (guestUser == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                guestUser.writeToParcel(parcel, i);
            }
            parcel.writeString(this.backRoomSource);
            parcel.writeInt(this.isBackPreRoom ? 1 : 0);
            parcel.writeString(this.openLiveFromDrawerTab);
            parcel.writeInt(this.drawerTabInnerFeedSuggest);
            parcel.writeString(this.extraSchema);
            parcel.writeString(this.unreadExtra);
            parcel.writeInt(this.isFromBubble);
            parcel.writeInt(this.isFromCache);
            parcel.writeString(this.bubbleRoomId);
            parcel.writeString(this.bubbleOwnerd);
            parcel.writeString(this.widgetType);
            parcel.writeInt(this.widgetAnchorNum);
            parcel.writeInt(this.anchorPosition);
            parcel.writeLong(this.isSubOnlyLive);
            parcel.writeInt(this.isSubscription ? 1 : 0);
            Integer num6 = this.autoOpenCommentBox;
            if (num6 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(num6.intValue());
            }
            parcel.writeLong(this.autoOpenCommentDelay);
            parcel.writeInt(this.anchorRelationType);
            Integer num7 = this.relationshipTag;
            if (num7 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(num7.intValue());
            }
            parcel.writeInt(this.isMixLive ? 1 : 0);
            parcel.writeInt(this.isMixLiveHasMore ? 1 : 0);
            parcel.writeString(this.sessionCode);
            parcel.writeInt(this.preferRoomId ? 1 : 0);
            parcel.writeString(this.highlightSessionToken);
        }
    }

    public static final class SearchWrapData implements Parcelable {
        public static final Parcelable.Creator<SearchWrapData> CREATOR = new Parcelable.Creator<SearchWrapData>() { // from class: X.0RBs
            @Override // android.os.Parcelable.Creator
            public final EnterRoomConfig.SearchWrapData createFromParcel(Parcel parcel) {
                return new EnterRoomConfig.SearchWrapData(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final EnterRoomConfig.SearchWrapData[] newArray(int i) {
                return new EnterRoomConfig.SearchWrapData[i];
            }
        };
        public boolean isFromSearch;
        public boolean isSearchHasMore;
        public String listProviderTag;
        public String uid;

        public SearchWrapData() {
            this("");
        }

        public SearchWrapData(String str) {
            this.listProviderTag = str;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.listProviderTag);
        }
    }

    /* loaded from: D:\OpenTok\work\dex\classes15.dex */
    public static final class SpecialCardWrapper implements Parcelable {

        @03EW("id")
        public long id;

        @03EW("payload")
        public String payload;

        @03EW("type")
        public int type;
        public static final 0P2J Companion = new 0P2J();
        public static final Parcelable.Creator<SpecialCardWrapper> CREATOR = new 0P2K();

        public SpecialCardWrapper() {
            this(0, 0L, "");
        }

        public SpecialCardWrapper(int i, long j, String str) {
            this.type = i;
            this.id = j;
            this.payload = str;
        }

        public static final SpecialCardWrapper fromSpecialCard(SpecialCard specialCard) {
            Companion.getClass();
            if (specialCard == null) {
                return null;
            }
            SpecialCardWrapper specialCardWrapper = new SpecialCardWrapper(0, 0L, "");
            specialCardWrapper.type = specialCard.type;
            specialCardWrapper.id = specialCard.id;
            specialCardWrapper.payload = specialCard.payload;
            return specialCardWrapper;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final SpecialCard toSpecialCard() {
            SpecialCard specialCard = new SpecialCard();
            specialCard.type = this.type;
            specialCard.id = this.id;
            specialCard.payload = this.payload;
            return specialCard;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.type);
            parcel.writeLong(this.id);
            parcel.writeString(this.payload);
        }
    }

    public static final class StreamData implements Parcelable {
        public static final Parcelable.Creator<StreamData> CREATOR = new 0PiU();
        public Long aliveTimestamp;
        public long captionStreamDelayMs;
        public boolean disablePrePullStream;
        public Integer drmType;
        public boolean enablePreCreateSurface;
        public boolean extraStreamSRAntiAlias;
        public boolean extraStreamSREnable;
        public int extraStreamSRStrength;
        public boolean isFromPushColdStartCache;
        public boolean isHorizontalStream;
        public boolean isMultiStreamMode;
        public boolean isWithPush;
        public String options;
        public String pullDefaultResolution;
        public String pullSDKParam;
        public String pullStreamData;
        public String pullStreamUrl;
        public String sharePullStreamData;
        public String streamLanguage;
        public long streamRoomId;
        public int streamType;

        public StreamData() {
            this(null, 0L, 0, null, null, null, null, null, null, false, false, 0, -1, false, -1L, false, 0L, false, false, false);
        }

        public StreamData(String str, Long l, Integer num, String str2, String str3, String str4, String str5, String str6, String str7, boolean z, boolean z2, int i, int i2, boolean z3, long j, boolean z4, long j2, boolean z5, boolean z6, boolean z7) {
            this.pullStreamUrl = str;
            this.aliveTimestamp = l;
            this.drmType = num;
            this.streamLanguage = str2;
            this.pullSDKParam = str3;
            this.pullStreamData = str4;
            this.options = str5;
            this.sharePullStreamData = str6;
            this.pullDefaultResolution = str7;
            this.extraStreamSREnable = z;
            this.extraStreamSRAntiAlias = z2;
            this.extraStreamSRStrength = i;
            this.streamType = i2;
            this.disablePrePullStream = z3;
            this.streamRoomId = j;
            this.isWithPush = z4;
            this.captionStreamDelayMs = j2;
            this.isMultiStreamMode = z5;
            this.isHorizontalStream = z6;
            this.isFromPushColdStartCache = z7;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.pullStreamUrl);
            Long l = this.aliveTimestamp;
            if (l == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeLong(l.longValue());
            }
            Integer num = this.drmType;
            if (num == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(num.intValue());
            }
            parcel.writeString(this.streamLanguage);
            parcel.writeString(this.pullSDKParam);
            parcel.writeString(this.pullStreamData);
            parcel.writeString(this.options);
            parcel.writeString(this.sharePullStreamData);
            parcel.writeString(this.pullDefaultResolution);
            parcel.writeInt(this.extraStreamSREnable ? 1 : 0);
            parcel.writeInt(this.extraStreamSRAntiAlias ? 1 : 0);
            parcel.writeInt(this.extraStreamSRStrength);
            parcel.writeInt(this.streamType);
            parcel.writeInt(this.disablePrePullStream ? 1 : 0);
            parcel.writeLong(this.streamRoomId);
            parcel.writeInt(this.isWithPush ? 1 : 0);
            parcel.writeLong(this.captionStreamDelayMs);
            parcel.writeInt(this.isMultiStreamMode ? 1 : 0);
            parcel.writeInt(this.isHorizontalStream ? 1 : 0);
            parcel.writeInt(this.isFromPushColdStartCache ? 1 : 0);
        }
    }

    public static final class TimeStamp implements Parcelable {
        public static final Parcelable.Creator<TimeStamp> CREATOR = new 0Pid();
        public Long enterRoomStarInnerTime;
        public long enterRoomStarTime;
        public long enterRoomStarTimeReal;

        public TimeStamp() {
            this(0L, 0L);
        }

        public TimeStamp(long j, Long l) {
            this.enterRoomStarTime = j;
            this.enterRoomStarInnerTime = l;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeLong(this.enterRoomStarTime);
            Long l = this.enterRoomStarInnerTime;
            if (l == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeLong(l.longValue());
            }
        }
    }

    public EnterRoomConfig() {
        this(new StreamData(null, 0L, 0, null, null, null, null, null, null, false, false, 0, -1, false, -1L, false, 0L, false, false, false), new StreamData(null, 0L, 0, null, null, null, null, null, null, false, false, 0, -1, false, -1L, false, 0L, false, false, false), new LogData(null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0L, null, "", "", 0L, false, null, 0L, null, null, null, null, 0, null, null, null, null, null, "", 0L, 0L, 0L, null, null, null, null, null, 0, null, null, null, null, null, null, null, null, -1L, null, null, null, null, null, null, null, null, 0, null, null, null, null, null, null, 0, false, -1, null, -1L, -1L, null, "-1", 3, null, null, null, null, null, 0, 0, -1L, 0, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null), new RoomsData(null, null, PlayableEtAttribution.NO_SOURCE_ID, new LinkedHashMap(), new LinkedHashMap(), null, null, false, false, null, false, false, null, null, null, null, null, false, null, null, null, null, false, null, false, null, null, null, null, null, false, false, 0, "", -1, -1, "", -1L, null, null, null, null, null, false, false, null, "", "", null, "", null, 0, 0L, "", null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, null, null, null, null, false, false, null, false, false, null, null, false, null, null, null, "", "", -1L, false, null, null, 0, "full_screen", "", 0L, null, "inner_draw", null, false, null, null, -1L, new TimeStamp(0L, 0L), false, null, 0L, false, false, false, false, null, false, false, 0L, 0L, false, -1L, false, false, null, new GuestUser(0L, null, 0, "", 0), null, false, "", 0, "", null, 0, 0, null, null, null, 0, 0, 0L, false, null, 0L, 0, null, false, false, null, false, null), new SearchWrapData(""), new ECWrapData(0, 0, false, "", new HashMap(), false, 0, 0, null, null, null, "{}"), new DrawParams(false, false, false), null, C754102y9.LJII());
    }

    public EnterRoomConfig(StreamData streamData, StreamData streamData2, LogData logData, RoomsData roomsData, SearchWrapData searchWrapData, ECWrapData eCWrapData, DrawParams drawParams, AwemeCommerceStructV2 awemeCommerceStructV2, Map<String, ? extends Object> map) {
        this.mStreamData = streamData;
        this.mSubStreamData = streamData2;
        this.mLogData = logData;
        this.mRoomsData = roomsData;
        this.mSearchData = searchWrapData;
        this.mECData = eCWrapData;
        this.drawParams = drawParams;
        this.commerceInfo = awemeCommerceStructV2;
        this.roomTrackParams = map;
        this.mFeedCoverData = new FeedCoverData(false, false, false, false, false, 200L, 0, 0, 0, 0, 0.0f, null, new FeedCoverData.PlayerInfo(null, new Rect()), null, null, null, null, null);
    }

    public static String INVOKEVIRTUAL_com_bytedance_android_livesdkapi_session_EnterRoomConfig_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    private final C02LM asActivity(Context context) {
        if (context instanceof C02LM) {
            return (C02LM) context;
        }
        if (context instanceof ContextWrapper) {
            return asActivity(((ContextWrapper) context).getBaseContext());
        }
        return null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final Map<String, Object> getRoomTrackParams() {
        return this.roomTrackParams;
    }

    public final boolean isVariantCard() {
        SpecialCardWrapper specialCardWrapper = this.mRoomsData.specialCard;
        return (specialCardWrapper == null || specialCardWrapper.type == 0) ? false : true;
    }

    public final boolean sendLiveShowEventOnSetup() {
        if (TextUtils.equals(this.mRoomsData.enterType, "draw")) {
            return true;
        }
        RoomsData roomsData = this.mRoomsData;
        if (roomsData.isBackPreRoom) {
            return true;
        }
        if (Intrinsics.LJI("live_merge", roomsData.enterFromMerge) && !Intrinsics.LJI("live_cover", this.mRoomsData.enterMethod)) {
            return true;
        }
        if ((Intrinsics.LJI("homepage_hot", this.mRoomsData.enterFromMerge) && Intrinsics.LJI("bottom_banner", this.mRoomsData.enterMethod)) || Intrinsics.LJI("nearby_tab_live_cover", this.mRoomsData.enterMethod) || Intrinsics.LJI("nearby_module", this.mRoomsData.enterMethod) || this.mRoomsData.mgEnterType == 20) {
            return true;
        }
        return 03SI.LJJJJJL(this.mRoomsData.enterFromMerge, LiveSendShowEventOnSetupSetting.INSTANCE.getAllowedEnterFromMerge());
    }

    public final void setRoomTrackParams(Map<String, ? extends Object> map) {
        this.roomTrackParams = map;
    }

    public final void updateGdLabel(Context context) {
        Intent intent;
        String strINVOKEVIRTUAL_com_bytedance_android_livesdkapi_session_EnterRoomConfig_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra;
        C02LM c02lmAsActivity = asActivity(context);
        if (c02lmAsActivity == null || (intent = c02lmAsActivity.getIntent()) == null || (strINVOKEVIRTUAL_com_bytedance_android_livesdkapi_session_EnterRoomConfig_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra = INVOKEVIRTUAL_com_bytedance_android_livesdkapi_session_EnterRoomConfig_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "gd_label")) == null || strINVOKEVIRTUAL_com_bytedance_android_livesdkapi_session_EnterRoomConfig_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra.length() <= 0) {
            return;
        }
        this.mLogData.gdLabel = strINVOKEVIRTUAL_com_bytedance_android_livesdkapi_session_EnterRoomConfig_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.mStreamData.writeToParcel(parcel, i);
        this.mSubStreamData.writeToParcel(parcel, i);
        this.mLogData.writeToParcel(parcel, i);
        this.mRoomsData.writeToParcel(parcel, i);
        this.mSearchData.writeToParcel(parcel, i);
        this.mECData.writeToParcel(parcel, i);
        this.drawParams.writeToParcel(parcel, i);
        parcel.writeSerializable(this.commerceInfo);
        Map<String, ? extends Object> map = this.roomTrackParams;
        parcel.writeInt(map.size());
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeValue(entry.getValue());
        }
    }
}
