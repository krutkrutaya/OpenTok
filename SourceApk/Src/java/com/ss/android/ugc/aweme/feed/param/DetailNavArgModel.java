package com.ss.android.ugc.aweme.feed.param;

import X.C128000fM;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.router.annotation.IRouteArg;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class DetailNavArgModel implements Serializable, IRouteArg {
    public static final Parcelable.Creator<DetailNavArgModel> CREATOR = new Parcelable.Creator<DetailNavArgModel>() { // from class: X.0D18
        @Override // android.os.Parcelable.Creator
        public final DetailNavArgModel createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            Boolean boolValueOf2;
            Boolean boolValueOf3;
            Boolean boolValueOf4;
            Boolean boolValueOf5;
            Boolean boolValueOf6;
            Boolean boolValueOf7;
            Boolean boolValueOf8;
            Boolean boolValueOf9;
            Boolean boolValueOf10;
            Boolean boolValueOf11;
            Boolean boolValueOf12;
            Boolean boolValueOf13;
            Boolean boolValueOf14;
            Boolean boolValueOf15;
            Boolean boolValueOf16;
            Boolean boolValueOf17;
            Boolean boolValueOf18;
            Boolean boolValueOf19;
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            String string6 = parcel.readString();
            String string7 = parcel.readString();
            String string8 = parcel.readString();
            String string9 = parcel.readString();
            String string10 = parcel.readString();
            String string11 = parcel.readString();
            String string12 = parcel.readString();
            String string13 = parcel.readString();
            String string14 = parcel.readString();
            Boolean boolValueOf20 = null;
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            String string15 = parcel.readString();
            String string16 = parcel.readString();
            String string17 = parcel.readString();
            String string18 = parcel.readString();
            String string19 = parcel.readString();
            Float fValueOf = parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat());
            String string20 = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf2 = null;
            } else {
                boolValueOf2 = Boolean.valueOf(parcel.readInt() != 0);
            }
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            String string21 = parcel.readString();
            String string22 = parcel.readString();
            String string23 = parcel.readString();
            Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Integer numValueOf3 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            if (parcel.readInt() == 0) {
                boolValueOf3 = null;
            } else {
                boolValueOf3 = Boolean.valueOf(parcel.readInt() != 0);
            }
            String string24 = parcel.readString();
            String string25 = parcel.readString();
            boolean z = parcel.readInt() != 0;
            if (parcel.readInt() == 0) {
                boolValueOf4 = null;
            } else {
                boolValueOf4 = Boolean.valueOf(parcel.readInt() != 0);
            }
            if (parcel.readInt() == 0) {
                boolValueOf5 = null;
            } else {
                boolValueOf5 = Boolean.valueOf(parcel.readInt() != 0);
            }
            if (parcel.readInt() == 0) {
                boolValueOf6 = null;
            } else {
                boolValueOf6 = Boolean.valueOf(parcel.readInt() != 0);
            }
            if (parcel.readInt() == 0) {
                boolValueOf7 = null;
            } else {
                boolValueOf7 = Boolean.valueOf(parcel.readInt() != 0);
            }
            Float fValueOf2 = parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat());
            Integer numValueOf4 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Integer numValueOf5 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Float fValueOf3 = parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat());
            Float fValueOf4 = parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat());
            String string26 = parcel.readString();
            String string27 = parcel.readString();
            boolean z2 = parcel.readInt() != 0;
            boolean z3 = parcel.readInt() != 0;
            if (parcel.readInt() == 0) {
                boolValueOf8 = null;
            } else {
                boolValueOf8 = Boolean.valueOf(parcel.readInt() != 0);
            }
            String string28 = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf9 = null;
            } else {
                boolValueOf9 = Boolean.valueOf(parcel.readInt() != 0);
            }
            if (parcel.readInt() == 0) {
                boolValueOf10 = null;
            } else {
                boolValueOf10 = Boolean.valueOf(parcel.readInt() != 0);
            }
            String string29 = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf11 = null;
            } else {
                boolValueOf11 = Boolean.valueOf(parcel.readInt() != 0);
            }
            if (parcel.readInt() == 0) {
                boolValueOf12 = null;
            } else {
                boolValueOf12 = Boolean.valueOf(parcel.readInt() != 0);
            }
            Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
            String string30 = parcel.readString();
            String string31 = parcel.readString();
            Integer numValueOf6 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Integer numValueOf7 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Integer numValueOf8 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Integer numValueOf9 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Integer numValueOf10 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            String string32 = parcel.readString();
            String string33 = parcel.readString();
            Long lValueOf2 = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
            Long lValueOf3 = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
            String string34 = parcel.readString();
            Long lValueOf4 = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
            if (parcel.readInt() == 0) {
                boolValueOf13 = null;
            } else {
                boolValueOf13 = Boolean.valueOf(parcel.readInt() != 0);
            }
            String string35 = parcel.readString();
            String string36 = parcel.readString();
            String string37 = parcel.readString();
            String string38 = parcel.readString();
            Integer numValueOf11 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Serializable serializable = parcel.readSerializable();
            if (parcel.readInt() == 0) {
                boolValueOf14 = null;
            } else {
                boolValueOf14 = Boolean.valueOf(parcel.readInt() != 0);
            }
            if (parcel.readInt() == 0) {
                boolValueOf15 = null;
            } else {
                boolValueOf15 = Boolean.valueOf(parcel.readInt() != 0);
            }
            Integer numValueOf12 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            int i = parcel.readInt();
            String string39 = parcel.readString();
            String string40 = parcel.readString();
            String string41 = parcel.readString();
            String string42 = parcel.readString();
            String string43 = parcel.readString();
            String string44 = parcel.readString();
            String string45 = parcel.readString();
            String string46 = parcel.readString();
            String string47 = parcel.readString();
            String string48 = parcel.readString();
            String string49 = parcel.readString();
            String string50 = parcel.readString();
            String string51 = parcel.readString();
            String string52 = parcel.readString();
            Integer numValueOf13 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Long lValueOf5 = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
            if (parcel.readInt() == 0) {
                boolValueOf16 = null;
            } else {
                boolValueOf16 = Boolean.valueOf(parcel.readInt() != 0);
            }
            String string53 = parcel.readString();
            String string54 = parcel.readString();
            String string55 = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf17 = null;
            } else {
                boolValueOf17 = Boolean.valueOf(parcel.readInt() != 0);
            }
            Serializable serializable2 = parcel.readSerializable();
            if (parcel.readInt() == 0) {
                boolValueOf18 = null;
            } else {
                boolValueOf18 = Boolean.valueOf(parcel.readInt() != 0);
            }
            if (parcel.readInt() == 0) {
                boolValueOf19 = null;
            } else {
                boolValueOf19 = Boolean.valueOf(parcel.readInt() != 0);
            }
            String string56 = parcel.readString();
            String string57 = parcel.readString();
            if (parcel.readInt() != 0) {
                boolValueOf20 = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new DetailNavArgModel(string, string2, string3, string4, string5, string6, string7, string8, string9, string10, string11, string12, string13, string14, boolValueOf, string15, string16, string17, string18, string19, fValueOf, string20, boolValueOf2, numValueOf, string21, string22, string23, numValueOf2, numValueOf3, boolValueOf3, string24, string25, z, boolValueOf4, boolValueOf5, boolValueOf6, boolValueOf7, fValueOf2, numValueOf4, numValueOf5, fValueOf3, fValueOf4, string26, string27, z2, z3, boolValueOf8, string28, boolValueOf9, boolValueOf10, string29, boolValueOf11, boolValueOf12, lValueOf, string30, string31, numValueOf6, numValueOf7, numValueOf8, numValueOf9, numValueOf10, string32, string33, lValueOf2, lValueOf3, string34, lValueOf4, boolValueOf13, string35, string36, string37, string38, numValueOf11, serializable, boolValueOf14, boolValueOf15, numValueOf12, i, string39, string40, string41, string42, string43, string44, string45, string46, string47, string48, string49, string50, string51, string52, numValueOf13, lValueOf5, boolValueOf16, string53, string54, string55, boolValueOf17, serializable2, boolValueOf18, boolValueOf19, string56, string57, boolValueOf20, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final DetailNavArgModel[] newArray(int i) {
            return new DetailNavArgModel[i];
        }
    };
    public String aigcOverlabelNotice;
    public String aigcUnderlabelNotice;
    public Integer chatType;
    public String chatTypeStr;
    public String cmtToPostSourceGroupId;
    public String cmtToPostSourceLinkPosition;
    public String collectionType;
    public String debugParam;
    public Integer descWithoutHashTagMentionEmojiLength;
    public String detailPushSurveyGdLabel;
    public Integer displayedDescWithoutHashTagMentionEmojiLength;
    public Integer displayedDescriptionLength;
    public Integer displayedTitleLength;
    public String dynamicDetailTitleText;
    public Boolean enterFollowingInnerContainer;
    public String enterPosition;
    public Boolean enterUgcPlayableFlag;
    public Long exploreTabID;
    public String exploreTabName;
    public Long feedDetailClickTime;
    public Long feedDetailInterceptTime;
    public Long feedDetailVideoCurrentPosition;
    public String flowChangeToastText;
    public Serializable followRecommendNavExtra;
    public Integer followSkylightIndex;
    public Boolean followSkylightNeedAnim;
    public Integer followSkylightTotalCount;
    public Boolean forcePopupOfflineModeSheet;
    public String fromExplorePage;
    public Boolean fromStoryToPost;
    public String groupType;
    public Boolean hideStoryAiRemixEntry;
    public String highlightRepostReplyIds;
    public Float imageHeight;
    public Float imageWidth;
    public String innerPushTrackExtra;
    public String insertRepostInfo;
    public String insertRepostReplyIds;
    public String insertRepostUid;
    public boolean isCommentExternal;
    public Boolean isCoverOverlayTransition;
    public Boolean isExploreCoverPlaceholder;
    public Boolean isFromAIRemixChain;
    public int isFromPush;
    public Boolean isFromStoryRemixSticker;
    public Boolean isFromTrendingHashtag;
    public Boolean isFromViewPostEntry;
    public String isMusicChart;
    public boolean isOwnCollection;
    public Boolean isProfileTabSearch;
    public Boolean isShareUnavailableHighlight;
    public Boolean isShowSearchCollectionBottomBar;
    public Boolean isStoryDetailForSaf;
    public Boolean isThumbnailScaleUp;
    public String jsbVideoDetailKey;
    public String loadEmptyText;
    public Serializable message;
    public String noticeTemplateIdForComment;
    public String offlineModeSheetStyle;
    public String openRepostInput;
    public Float phoneCornerRadius;
    public String pollId;
    public String profileTabSearchId;
    public String pushId;
    public String pushType;
    public Integer safAnimDelayMode;
    public Long safAnimDelayTimeoutMs;
    public boolean seamlessToDetail;
    public boolean searchCustomCover;
    public Integer searchInitPosition;
    public Float searchSeekProgress;
    public String searchSource;
    public String searchTabShowCount;
    public String searchTabShowName;
    public String shareToStoryAidOfStory;
    public Boolean showRepostGuideTooltip;
    public String showViewerList;
    public String socialEntrance;
    public String startViewId;
    public Boolean storyIsFromGroupChatSingleAvatar;
    public Integer storyMusicEntrancePageCode;
    public String storyRemixPreviousPageImageUrl;
    public String takoCardPosition;
    public String takoChatId;
    public String takoComponentType;
    public String takoIndex;
    public String takoInnerfeedEntranceGroupId;
    public String takoInnerfeedEntranceRank;
    public String takoIsAutoPlay;
    public String takoIsEnhanced;
    public String takoIsSeekPlay;
    public String takoItemUniqueId;
    public String takoPanelImprId;
    public String takoScreenType;
    public String takoSessionId;
    public String takoSessionSource;
    public String takoStyle;
    public String takoVideoEnterAction;
    public Boolean takoVideoFromInner;
    public String takoVideoSessionId;
    public String takoWordsPos;
    public Integer titleLength;
    public String ttlsLiveExtra;
    public String vibeExtraParam;
    public Integer xCoordinateExplorePage;
    public Integer yCoordinateExplorePage;

    public DetailNavArgModel() {
        this("", null, null, null, null, null, null, null, null, null, null, null, null, null, Boolean.FALSE, null, null, null, null, null, null, "", null, null, "", "", "", 0, 0, Boolean.FALSE, null, null, false, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Float.valueOf(0.0f), 0, 0, Float.valueOf(0.0f), Float.valueOf(0.0f), null, null, false, false, Boolean.FALSE, null, Boolean.FALSE, Boolean.FALSE, null, Boolean.FALSE, Boolean.FALSE, null, null, null, null, null, null, null, null, null, null, null, null, null, null, Boolean.FALSE, null, null, null, null, null, null, null, Boolean.FALSE, null, 0, null, null, null, "", null, null, null, null, null, null, null, null, null, null, null, null, Boolean.FALSE, null, null, null, Boolean.FALSE, null, Boolean.FALSE, Boolean.FALSE, null, null, Boolean.FALSE, false);
    }

    public DetailNavArgModel(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, Boolean bool, String str15, String str16, String str17, String str18, String str19, Float f, String str20, Boolean bool2, Integer num, String str21, String str22, String str23, Integer num2, Integer num3, Boolean bool3, String str24, String str25, boolean z, Boolean bool4, Boolean bool5, Boolean bool6, Boolean bool7, Float f2, Integer num4, Integer num5, Float f3, Float f4, String str26, String str27, boolean z2, boolean z3, Boolean bool8, String str28, Boolean bool9, Boolean bool10, String str29, Boolean bool11, Boolean bool12, Long l, String str30, String str31, Integer num6, Integer num7, Integer num8, Integer num9, Integer num10, String str32, String str33, Long l2, Long l3, String str34, Long l4, Boolean bool13, String str35, String str36, String str37, String str38, Integer num11, Serializable serializable, Boolean bool14, Boolean bool15, Integer num12, int i, String str39, String str40, String str41, String str42, String str43, String str44, String str45, String str46, String str47, String str48, String str49, String str50, String str51, String str52, Integer num13, Long l5, Boolean bool16, String str53, String str54, String str55, Boolean bool17, Serializable serializable2, Boolean bool18, Boolean bool19, String str56, String str57, Boolean bool20, boolean z4) {
        this.debugParam = str;
        this.takoInnerfeedEntranceGroupId = str2;
        this.takoInnerfeedEntranceRank = str3;
        this.takoIndex = str4;
        this.takoStyle = str5;
        this.takoWordsPos = str6;
        this.takoIsEnhanced = str7;
        this.takoCardPosition = str8;
        this.takoIsAutoPlay = str9;
        this.takoComponentType = str10;
        this.takoItemUniqueId = str11;
        this.takoChatId = str12;
        this.takoSessionId = str13;
        this.takoVideoSessionId = str14;
        this.takoVideoFromInner = bool;
        this.takoVideoEnterAction = str15;
        this.takoScreenType = str16;
        this.takoSessionSource = str17;
        this.takoIsSeekPlay = str18;
        this.takoPanelImprId = str19;
        this.searchSeekProgress = f;
        this.loadEmptyText = str20;
        this.isShowSearchCollectionBottomBar = bool2;
        this.searchInitPosition = num;
        this.searchTabShowName = str21;
        this.searchTabShowCount = str22;
        this.vibeExtraParam = str23;
        this.followSkylightIndex = num2;
        this.followSkylightTotalCount = num3;
        this.followSkylightNeedAnim = bool3;
        this.enterPosition = str24;
        this.collectionType = str25;
        this.isOwnCollection = z;
        this.fromStoryToPost = bool4;
        this.isThumbnailScaleUp = bool5;
        this.isCoverOverlayTransition = bool6;
        this.isExploreCoverPlaceholder = bool7;
        this.phoneCornerRadius = f2;
        this.yCoordinateExplorePage = num4;
        this.xCoordinateExplorePage = num5;
        this.imageHeight = f3;
        this.imageWidth = f4;
        this.isMusicChart = str26;
        this.searchSource = str27;
        this.seamlessToDetail = z2;
        this.searchCustomCover = z3;
        this.isProfileTabSearch = bool8;
        this.profileTabSearchId = str28;
        this.storyIsFromGroupChatSingleAvatar = bool9;
        this.isFromStoryRemixSticker = bool10;
        this.storyRemixPreviousPageImageUrl = str29;
        this.hideStoryAiRemixEntry = bool11;
        this.enterFollowingInnerContainer = bool12;
        this.exploreTabID = l;
        this.exploreTabName = str30;
        this.fromExplorePage = str31;
        this.titleLength = num6;
        this.displayedTitleLength = num7;
        this.displayedDescriptionLength = num8;
        this.displayedDescWithoutHashTagMentionEmojiLength = num9;
        this.descWithoutHashTagMentionEmojiLength = num10;
        this.cmtToPostSourceGroupId = str32;
        this.cmtToPostSourceLinkPosition = str33;
        this.feedDetailClickTime = l2;
        this.feedDetailInterceptTime = l3;
        this.jsbVideoDetailKey = str34;
        this.feedDetailVideoCurrentPosition = l4;
        this.forcePopupOfflineModeSheet = bool13;
        this.offlineModeSheetStyle = str35;
        this.startViewId = str36;
        this.groupType = str37;
        this.chatTypeStr = str38;
        this.chatType = num11;
        this.message = serializable;
        this.isFromTrendingHashtag = bool14;
        this.isStoryDetailForSaf = bool15;
        this.storyMusicEntrancePageCode = num12;
        this.isFromPush = i;
        this.pushType = str39;
        this.pushId = str40;
        this.detailPushSurveyGdLabel = str41;
        this.shareToStoryAidOfStory = str42;
        this.highlightRepostReplyIds = str43;
        this.insertRepostUid = str44;
        this.innerPushTrackExtra = str45;
        this.insertRepostReplyIds = str46;
        this.insertRepostInfo = str47;
        this.openRepostInput = str48;
        this.ttlsLiveExtra = str49;
        this.dynamicDetailTitleText = str50;
        this.flowChangeToastText = str51;
        this.socialEntrance = str52;
        this.safAnimDelayMode = num13;
        this.safAnimDelayTimeoutMs = l5;
        this.showRepostGuideTooltip = bool16;
        this.pollId = str53;
        this.showViewerList = str54;
        this.noticeTemplateIdForComment = str55;
        this.isShareUnavailableHighlight = bool17;
        this.followRecommendNavExtra = serializable2;
        this.isFromViewPostEntry = bool18;
        this.isFromAIRemixChain = bool19;
        this.aigcOverlabelNotice = str56;
        this.aigcUnderlabelNotice = str57;
        this.enterUgcPlayableFlag = bool20;
        this.isCommentExternal = z4;
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x037e  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0398  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x03b2  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x03cc  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x03e6  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0401  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x041c  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0436  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0450  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x046a  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0485  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x04a0  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x04bb  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x04d5  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x04ef  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x050a  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0524  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x053e  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0558  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0572  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x058c  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x05a6  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x05c0  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x05db  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x05f5  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x060f  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0629  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0643  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x065d  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0677  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0691  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x06ab  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x06c6  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x06e0  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x06fa  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0714  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x072f  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0749  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0763  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x077d  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0797  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x07b1  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x07cb  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x07e6  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0800  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x081a  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0834  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x084e  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0869  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0883  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x089d  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x08b7  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x08d1  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x08eb  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x0905  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x0920  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x093a  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x0954  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x096f  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x098a  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x09a5  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x09c0  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x09da  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x09f5  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x0a10  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x0a2b  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x0a45  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x0a5f  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x0a79  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x0a8f  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x0aa5  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x0abb  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x0ad1  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x0ae7  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x0aed  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x0af3  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x0af9  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x0aff  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x0b09  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x0b0f  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x0b15  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x0b1b  */
    /* JADX WARN: Removed duplicated region for block: B:358:0x0b21  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x0b27  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x0b2d  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x0b33  */
    /* JADX WARN: Removed duplicated region for block: B:370:0x0b39  */
    /* JADX WARN: Removed duplicated region for block: B:373:0x0b3f  */
    /* JADX WARN: Removed duplicated region for block: B:376:0x0b44  */
    /* JADX WARN: Removed duplicated region for block: B:379:0x0b4a  */
    /* JADX WARN: Removed duplicated region for block: B:382:0x0b50  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x0b56  */
    /* JADX WARN: Removed duplicated region for block: B:388:0x0b5c  */
    /* JADX WARN: Removed duplicated region for block: B:391:0x0b65  */
    /* JADX WARN: Removed duplicated region for block: B:394:0x0b6d  */
    /* JADX WARN: Removed duplicated region for block: B:397:0x0b75  */
    /* JADX WARN: Removed duplicated region for block: B:400:0x0b7d  */
    /* JADX WARN: Removed duplicated region for block: B:403:0x0b84  */
    /* JADX WARN: Removed duplicated region for block: B:406:0x0b8b  */
    /* JADX WARN: Removed duplicated region for block: B:409:0x0b92  */
    /* JADX WARN: Removed duplicated region for block: B:412:0x0b99  */
    /* JADX WARN: Removed duplicated region for block: B:415:0x0ba0  */
    /* JADX WARN: Removed duplicated region for block: B:418:0x0ba7  */
    /* JADX WARN: Removed duplicated region for block: B:421:0x0bae  */
    /* JADX WARN: Removed duplicated region for block: B:424:0x0bb5  */
    /* JADX WARN: Removed duplicated region for block: B:427:0x0bbe  */
    /* JADX WARN: Removed duplicated region for block: B:430:0x0bc7  */
    /* JADX WARN: Removed duplicated region for block: B:433:0x0bd0  */
    /* JADX WARN: Removed duplicated region for block: B:436:0x0bd7  */
    /* JADX WARN: Removed duplicated region for block: B:439:0x0bde  */
    /* JADX WARN: Removed duplicated region for block: B:442:0x0be4  */
    /* JADX WARN: Removed duplicated region for block: B:445:0x0bea  */
    /* JADX WARN: Removed duplicated region for block: B:448:0x0bf0  */
    /* JADX WARN: Removed duplicated region for block: B:451:0x0bf6  */
    /* JADX WARN: Removed duplicated region for block: B:454:0x0bfc  */
    /* JADX WARN: Removed duplicated region for block: B:457:0x0c02  */
    /* JADX WARN: Removed duplicated region for block: B:460:0x0c0b  */
    /* JADX WARN: Removed duplicated region for block: B:463:0x0c13  */
    /* JADX WARN: Removed duplicated region for block: B:466:0x0c1b  */
    /* JADX WARN: Removed duplicated region for block: B:469:0x0c24  */
    /* JADX WARN: Removed duplicated region for block: B:472:0x0c2d  */
    /* JADX WARN: Removed duplicated region for block: B:475:0x0c33  */
    /* JADX WARN: Removed duplicated region for block: B:478:0x0c39  */
    /* JADX WARN: Removed duplicated region for block: B:481:0x0c3f  */
    /* JADX WARN: Removed duplicated region for block: B:484:0x0c45  */
    /* JADX WARN: Removed duplicated region for block: B:487:0x0c4b  */
    /* JADX WARN: Removed duplicated region for block: B:490:0x0c51  */
    /* JADX WARN: Removed duplicated region for block: B:493:0x0c57  */
    /* JADX WARN: Removed duplicated region for block: B:496:0x0c5d  */
    /* JADX WARN: Removed duplicated region for block: B:499:0x0c64  */
    /* JADX WARN: Removed duplicated region for block: B:502:0x0c6b  */
    /* JADX WARN: Removed duplicated region for block: B:505:0x0c72  */
    /* JADX WARN: Removed duplicated region for block: B:508:0x0c79  */
    /* JADX WARN: Removed duplicated region for block: B:511:0x0c80  */
    /* JADX WARN: Removed duplicated region for block: B:514:0x0c87  */
    /* JADX WARN: Removed duplicated region for block: B:517:0x0c8e  */
    /* JADX WARN: Removed duplicated region for block: B:520:0x0c95  */
    /* JADX WARN: Removed duplicated region for block: B:523:0x0c9c  */
    /* JADX WARN: Removed duplicated region for block: B:526:0x0ca3  */
    /* JADX WARN: Removed duplicated region for block: B:529:0x0caa  */
    /* JADX WARN: Removed duplicated region for block: B:532:0x0cb1  */
    /* JADX WARN: Removed duplicated region for block: B:535:0x0cb8  */
    /* JADX WARN: Removed duplicated region for block: B:538:0x0cbe  */
    /* JADX WARN: Removed duplicated region for block: B:541:0x0cc4  */
    /* JADX WARN: Removed duplicated region for block: B:544:0x0cca  */
    /* JADX WARN: Removed duplicated region for block: B:547:0x0cd0  */
    /* JADX WARN: Removed duplicated region for block: B:550:0x0cd6  */
    /* JADX WARN: Removed duplicated region for block: B:553:0x0cdc  */
    /* JADX WARN: Removed duplicated region for block: B:556:0x0ce2  */
    /* JADX WARN: Removed duplicated region for block: B:559:0x0ce8  */
    /* JADX WARN: Removed duplicated region for block: B:562:0x0cee  */
    /* JADX WARN: Removed duplicated region for block: B:565:0x0cf4  */
    /* JADX WARN: Removed duplicated region for block: B:568:0x0cfa  */
    /* JADX WARN: Removed duplicated region for block: B:571:0x0d00  */
    /* JADX WARN: Removed duplicated region for block: B:574:0x0d06  */
    /* JADX WARN: Removed duplicated region for block: B:577:0x0d0c  */
    /* JADX WARN: Removed duplicated region for block: B:580:0x0d12  */
    /* JADX WARN: Removed duplicated region for block: B:583:0x0d18  */
    /* JADX WARN: Removed duplicated region for block: B:586:0x0d1e  */
    /* JADX WARN: Removed duplicated region for block: B:589:0x0d24  */
    /* JADX WARN: Removed duplicated region for block: B:592:0x0d2a  */
    /* JADX WARN: Removed duplicated region for block: B:595:0x0d31  */
    /* JADX WARN: Removed duplicated region for block: B:598:0x0d38  */
    /* JADX WARN: Removed duplicated region for block: B:601:0x0d3f  */
    /* JADX WARN: Removed duplicated region for block: B:604:0x0d46  */
    /* JADX WARN: Removed duplicated region for block: B:607:0x0d4d  */
    /* JADX WARN: Removed duplicated region for block: B:610:0x0d54  */
    /* JADX WARN: Removed duplicated region for block: B:613:0x0d5b  */
    /* JADX WARN: Removed duplicated region for block: B:616:0x0d62  */
    /* JADX WARN: Removed duplicated region for block: B:619:0x0d69  */
    /* JADX WARN: Removed duplicated region for block: B:622:0x0d70  */
    /* JADX WARN: Removed duplicated region for block: B:625:0x0d77  */
    /* JADX WARN: Removed duplicated region for block: B:628:0x0d7e  */
    /* JADX WARN: Removed duplicated region for block: B:631:0x0d85  */
    /* JADX WARN: Removed duplicated region for block: B:634:0x0d8b  */
    /* JADX WARN: Removed duplicated region for block: B:637:0x0d91  */
    /* JADX WARN: Removed duplicated region for block: B:640:0x0d97  */
    /* JADX WARN: Removed duplicated region for block: B:643:0x0d9d  */
    /* JADX WARN: Removed duplicated region for block: B:646:0x0da3  */
    /* JADX WARN: Removed duplicated region for block: B:649:0x0da9  */
    /* JADX WARN: Removed duplicated region for block: B:652:0x0daf  */
    /* JADX WARN: Removed duplicated region for block: B:655:0x0db4  */
    /* JADX WARN: Removed duplicated region for block: B:658:0x0db9  */
    /* JADX WARN: Removed duplicated region for block: B:661:0x0dbf  */
    /* JADX WARN: Removed duplicated region for block: B:664:0x0e8d  */
    /* JADX WARN: Removed duplicated region for block: B:665:0x0e90  */
    /* JADX WARN: Removed duplicated region for block: B:666:0x0e94  */
    /* JADX WARN: Removed duplicated region for block: B:667:0x0e98  */
    /* JADX WARN: Removed duplicated region for block: B:668:0x0e9c  */
    /* JADX WARN: Removed duplicated region for block: B:669:0x0ea0  */
    /* JADX WARN: Removed duplicated region for block: B:670:0x0ea5  */
    /* JADX WARN: Removed duplicated region for block: B:671:0x0eaa  */
    /* JADX WARN: Removed duplicated region for block: B:672:0x0eaf  */
    /* JADX WARN: Removed duplicated region for block: B:673:0x0eb4  */
    /* JADX WARN: Removed duplicated region for block: B:674:0x0eb9  */
    /* JADX WARN: Removed duplicated region for block: B:675:0x0ebf  */
    /* JADX WARN: Removed duplicated region for block: B:676:0x0ec5  */
    /* JADX WARN: Removed duplicated region for block: B:677:0x0ecb  */
    /* JADX WARN: Removed duplicated region for block: B:678:0x0ed1  */
    /* JADX WARN: Removed duplicated region for block: B:679:0x0ed6  */
    /* JADX WARN: Removed duplicated region for block: B:680:0x0edd  */
    /* JADX WARN: Removed duplicated region for block: B:681:0x0ee4  */
    /* JADX WARN: Removed duplicated region for block: B:682:0x0eeb  */
    /* JADX WARN: Removed duplicated region for block: B:683:0x0ef2  */
    /* JADX WARN: Removed duplicated region for block: B:684:0x0ef9  */
    /* JADX WARN: Removed duplicated region for block: B:685:0x0f00  */
    /* JADX WARN: Removed duplicated region for block: B:686:0x0f07  */
    /* JADX WARN: Removed duplicated region for block: B:687:0x0f0e  */
    /* JADX WARN: Removed duplicated region for block: B:688:0x0f15  */
    /* JADX WARN: Removed duplicated region for block: B:689:0x0f1c  */
    /* JADX WARN: Removed duplicated region for block: B:690:0x0f23  */
    /* JADX WARN: Removed duplicated region for block: B:691:0x0f2a  */
    /* JADX WARN: Removed duplicated region for block: B:692:0x0f2f  */
    /* JADX WARN: Removed duplicated region for block: B:693:0x0f34  */
    /* JADX WARN: Removed duplicated region for block: B:694:0x0f39  */
    /* JADX WARN: Removed duplicated region for block: B:695:0x0f3e  */
    /* JADX WARN: Removed duplicated region for block: B:696:0x0f44  */
    /* JADX WARN: Removed duplicated region for block: B:697:0x0f4a  */
    /* JADX WARN: Removed duplicated region for block: B:698:0x0f4f  */
    /* JADX WARN: Removed duplicated region for block: B:699:0x0f55  */
    /* JADX WARN: Removed duplicated region for block: B:700:0x0f5b  */
    /* JADX WARN: Removed duplicated region for block: B:701:0x0f61  */
    /* JADX WARN: Removed duplicated region for block: B:702:0x0f67  */
    /* JADX WARN: Removed duplicated region for block: B:703:0x0f6d  */
    /* JADX WARN: Removed duplicated region for block: B:704:0x0f73  */
    /* JADX WARN: Removed duplicated region for block: B:705:0x0f79  */
    /* JADX WARN: Removed duplicated region for block: B:706:0x0f7f  */
    /* JADX WARN: Removed duplicated region for block: B:707:0x0f85  */
    /* JADX WARN: Removed duplicated region for block: B:708:0x0f8b  */
    /* JADX WARN: Removed duplicated region for block: B:709:0x0f91  */
    /* JADX WARN: Removed duplicated region for block: B:710:0x0f97  */
    /* JADX WARN: Removed duplicated region for block: B:711:0x0f9c  */
    /* JADX WARN: Removed duplicated region for block: B:712:0x0fa3  */
    /* JADX WARN: Removed duplicated region for block: B:713:0x0faa  */
    /* JADX WARN: Removed duplicated region for block: B:714:0x0fb1  */
    /* JADX WARN: Removed duplicated region for block: B:715:0x0fb8  */
    /* JADX WARN: Removed duplicated region for block: B:716:0x0fbf  */
    /* JADX WARN: Removed duplicated region for block: B:717:0x0fc6  */
    /* JADX WARN: Removed duplicated region for block: B:718:0x0fcd  */
    /* JADX WARN: Removed duplicated region for block: B:719:0x0fd4  */
    /* JADX WARN: Removed duplicated region for block: B:720:0x0fdb  */
    /* JADX WARN: Removed duplicated region for block: B:721:0x0fe2  */
    /* JADX WARN: Removed duplicated region for block: B:722:0x0fe9  */
    /* JADX WARN: Removed duplicated region for block: B:723:0x0ff0  */
    /* JADX WARN: Removed duplicated region for block: B:724:0x0ff5  */
    /* JADX WARN: Removed duplicated region for block: B:725:0x0ffa  */
    /* JADX WARN: Removed duplicated region for block: B:726:0x0fff  */
    /* JADX WARN: Removed duplicated region for block: B:727:0x1004  */
    /* JADX WARN: Removed duplicated region for block: B:728:0x100a  */
    /* JADX WARN: Removed duplicated region for block: B:729:0x1010  */
    /* JADX WARN: Removed duplicated region for block: B:730:0x1015  */
    /* JADX WARN: Removed duplicated region for block: B:731:0x101a  */
    /* JADX WARN: Removed duplicated region for block: B:732:0x1020  */
    /* JADX WARN: Removed duplicated region for block: B:733:0x1026  */
    /* JADX WARN: Removed duplicated region for block: B:734:0x102c  */
    /* JADX WARN: Removed duplicated region for block: B:735:0x1032  */
    /* JADX WARN: Removed duplicated region for block: B:736:0x1038  */
    /* JADX WARN: Removed duplicated region for block: B:737:0x103e  */
    /* JADX WARN: Removed duplicated region for block: B:738:0x1044  */
    /* JADX WARN: Removed duplicated region for block: B:739:0x104a  */
    /* JADX WARN: Removed duplicated region for block: B:740:0x1050  */
    /* JADX WARN: Removed duplicated region for block: B:741:0x1056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.feed.param.DetailNavArgModel __fromBundle(android.os.Bundle r218) {
        /*
            Method dump skipped, instructions count: 4389
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.param.DetailNavArgModel.__fromBundle(android.os.Bundle):com.ss.android.ugc.aweme.feed.param.DetailNavArgModel");
    }

    public final DetailNavArgModel copy(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, Boolean bool, String str15, String str16, String str17, String str18, String str19, Float f, String str20, Boolean bool2, Integer num, String str21, String str22, String str23, Integer num2, Integer num3, Boolean bool3, String str24, String str25, boolean z, Boolean bool4, Boolean bool5, Boolean bool6, Boolean bool7, Float f2, Integer num4, Integer num5, Float f3, Float f4, String str26, String str27, boolean z2, boolean z3, Boolean bool8, String str28, Boolean bool9, Boolean bool10, String str29, Boolean bool11, Boolean bool12, Long l, String str30, String str31, Integer num6, Integer num7, Integer num8, Integer num9, Integer num10, String str32, String str33, Long l2, Long l3, String str34, Long l4, Boolean bool13, String str35, String str36, String str37, String str38, Integer num11, Serializable serializable, Boolean bool14, Boolean bool15, Integer num12, int i, String str39, String str40, String str41, String str42, String str43, String str44, String str45, String str46, String str47, String str48, String str49, String str50, String str51, String str52, Integer num13, Long l5, Boolean bool16, String str53, String str54, String str55, Boolean bool17, Serializable serializable2, Boolean bool18, Boolean bool19, String str56, String str57, Boolean bool20, boolean z4) {
        return new DetailNavArgModel(str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, str14, bool, str15, str16, str17, str18, str19, f, str20, bool2, num, str21, str22, str23, num2, num3, bool3, str24, str25, z, bool4, bool5, bool6, bool7, f2, num4, num5, f3, f4, str26, str27, z2, z3, bool8, str28, bool9, bool10, str29, bool11, bool12, l, str30, str31, num6, num7, num8, num9, num10, str32, str33, l2, l3, str34, l4, bool13, str35, str36, str37, str38, num11, serializable, bool14, bool15, num12, i, str39, str40, str41, str42, str43, str44, str45, str46, str47, str48, str49, str50, str51, str52, num13, l5, bool16, str53, str54, str55, bool17, serializable2, bool18, bool19, str56, str57, bool20, z4);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DetailNavArgModel)) {
            return false;
        }
        DetailNavArgModel detailNavArgModel = (DetailNavArgModel) obj;
        return Intrinsics.LJI(this.debugParam, detailNavArgModel.debugParam) && Intrinsics.LJI(this.takoInnerfeedEntranceGroupId, detailNavArgModel.takoInnerfeedEntranceGroupId) && Intrinsics.LJI(this.takoInnerfeedEntranceRank, detailNavArgModel.takoInnerfeedEntranceRank) && Intrinsics.LJI(this.takoIndex, detailNavArgModel.takoIndex) && Intrinsics.LJI(this.takoStyle, detailNavArgModel.takoStyle) && Intrinsics.LJI(this.takoWordsPos, detailNavArgModel.takoWordsPos) && Intrinsics.LJI(this.takoIsEnhanced, detailNavArgModel.takoIsEnhanced) && Intrinsics.LJI(this.takoCardPosition, detailNavArgModel.takoCardPosition) && Intrinsics.LJI(this.takoIsAutoPlay, detailNavArgModel.takoIsAutoPlay) && Intrinsics.LJI(this.takoComponentType, detailNavArgModel.takoComponentType) && Intrinsics.LJI(this.takoItemUniqueId, detailNavArgModel.takoItemUniqueId) && Intrinsics.LJI(this.takoChatId, detailNavArgModel.takoChatId) && Intrinsics.LJI(this.takoSessionId, detailNavArgModel.takoSessionId) && Intrinsics.LJI(this.takoVideoSessionId, detailNavArgModel.takoVideoSessionId) && Intrinsics.LJI(this.takoVideoFromInner, detailNavArgModel.takoVideoFromInner) && Intrinsics.LJI(this.takoVideoEnterAction, detailNavArgModel.takoVideoEnterAction) && Intrinsics.LJI(this.takoScreenType, detailNavArgModel.takoScreenType) && Intrinsics.LJI(this.takoSessionSource, detailNavArgModel.takoSessionSource) && Intrinsics.LJI(this.takoIsSeekPlay, detailNavArgModel.takoIsSeekPlay) && Intrinsics.LJI(this.takoPanelImprId, detailNavArgModel.takoPanelImprId) && Intrinsics.LJI(this.searchSeekProgress, detailNavArgModel.searchSeekProgress) && Intrinsics.LJI(this.loadEmptyText, detailNavArgModel.loadEmptyText) && Intrinsics.LJI(this.isShowSearchCollectionBottomBar, detailNavArgModel.isShowSearchCollectionBottomBar) && Intrinsics.LJI(this.searchInitPosition, detailNavArgModel.searchInitPosition) && Intrinsics.LJI(this.searchTabShowName, detailNavArgModel.searchTabShowName) && Intrinsics.LJI(this.searchTabShowCount, detailNavArgModel.searchTabShowCount) && Intrinsics.LJI(this.vibeExtraParam, detailNavArgModel.vibeExtraParam) && Intrinsics.LJI(this.followSkylightIndex, detailNavArgModel.followSkylightIndex) && Intrinsics.LJI(this.followSkylightTotalCount, detailNavArgModel.followSkylightTotalCount) && Intrinsics.LJI(this.followSkylightNeedAnim, detailNavArgModel.followSkylightNeedAnim) && Intrinsics.LJI(this.enterPosition, detailNavArgModel.enterPosition) && Intrinsics.LJI(this.collectionType, detailNavArgModel.collectionType) && this.isOwnCollection == detailNavArgModel.isOwnCollection && Intrinsics.LJI(this.fromStoryToPost, detailNavArgModel.fromStoryToPost) && Intrinsics.LJI(this.isThumbnailScaleUp, detailNavArgModel.isThumbnailScaleUp) && Intrinsics.LJI(this.isCoverOverlayTransition, detailNavArgModel.isCoverOverlayTransition) && Intrinsics.LJI(this.isExploreCoverPlaceholder, detailNavArgModel.isExploreCoverPlaceholder) && Intrinsics.LJI(this.phoneCornerRadius, detailNavArgModel.phoneCornerRadius) && Intrinsics.LJI(this.yCoordinateExplorePage, detailNavArgModel.yCoordinateExplorePage) && Intrinsics.LJI(this.xCoordinateExplorePage, detailNavArgModel.xCoordinateExplorePage) && Intrinsics.LJI(this.imageHeight, detailNavArgModel.imageHeight) && Intrinsics.LJI(this.imageWidth, detailNavArgModel.imageWidth) && Intrinsics.LJI(this.isMusicChart, detailNavArgModel.isMusicChart) && Intrinsics.LJI(this.searchSource, detailNavArgModel.searchSource) && this.seamlessToDetail == detailNavArgModel.seamlessToDetail && this.searchCustomCover == detailNavArgModel.searchCustomCover && Intrinsics.LJI(this.isProfileTabSearch, detailNavArgModel.isProfileTabSearch) && Intrinsics.LJI(this.profileTabSearchId, detailNavArgModel.profileTabSearchId) && Intrinsics.LJI(this.storyIsFromGroupChatSingleAvatar, detailNavArgModel.storyIsFromGroupChatSingleAvatar) && Intrinsics.LJI(this.isFromStoryRemixSticker, detailNavArgModel.isFromStoryRemixSticker) && Intrinsics.LJI(this.storyRemixPreviousPageImageUrl, detailNavArgModel.storyRemixPreviousPageImageUrl) && Intrinsics.LJI(this.hideStoryAiRemixEntry, detailNavArgModel.hideStoryAiRemixEntry) && Intrinsics.LJI(this.enterFollowingInnerContainer, detailNavArgModel.enterFollowingInnerContainer) && Intrinsics.LJI(this.exploreTabID, detailNavArgModel.exploreTabID) && Intrinsics.LJI(this.exploreTabName, detailNavArgModel.exploreTabName) && Intrinsics.LJI(this.fromExplorePage, detailNavArgModel.fromExplorePage) && Intrinsics.LJI(this.titleLength, detailNavArgModel.titleLength) && Intrinsics.LJI(this.displayedTitleLength, detailNavArgModel.displayedTitleLength) && Intrinsics.LJI(this.displayedDescriptionLength, detailNavArgModel.displayedDescriptionLength) && Intrinsics.LJI(this.displayedDescWithoutHashTagMentionEmojiLength, detailNavArgModel.displayedDescWithoutHashTagMentionEmojiLength) && Intrinsics.LJI(this.descWithoutHashTagMentionEmojiLength, detailNavArgModel.descWithoutHashTagMentionEmojiLength) && Intrinsics.LJI(this.cmtToPostSourceGroupId, detailNavArgModel.cmtToPostSourceGroupId) && Intrinsics.LJI(this.cmtToPostSourceLinkPosition, detailNavArgModel.cmtToPostSourceLinkPosition) && Intrinsics.LJI(this.feedDetailClickTime, detailNavArgModel.feedDetailClickTime) && Intrinsics.LJI(this.feedDetailInterceptTime, detailNavArgModel.feedDetailInterceptTime) && Intrinsics.LJI(this.jsbVideoDetailKey, detailNavArgModel.jsbVideoDetailKey) && Intrinsics.LJI(this.feedDetailVideoCurrentPosition, detailNavArgModel.feedDetailVideoCurrentPosition) && Intrinsics.LJI(this.forcePopupOfflineModeSheet, detailNavArgModel.forcePopupOfflineModeSheet) && Intrinsics.LJI(this.offlineModeSheetStyle, detailNavArgModel.offlineModeSheetStyle) && Intrinsics.LJI(this.startViewId, detailNavArgModel.startViewId) && Intrinsics.LJI(this.groupType, detailNavArgModel.groupType) && Intrinsics.LJI(this.chatTypeStr, detailNavArgModel.chatTypeStr) && Intrinsics.LJI(this.chatType, detailNavArgModel.chatType) && Intrinsics.LJI(this.message, detailNavArgModel.message) && Intrinsics.LJI(this.isFromTrendingHashtag, detailNavArgModel.isFromTrendingHashtag) && Intrinsics.LJI(this.isStoryDetailForSaf, detailNavArgModel.isStoryDetailForSaf) && Intrinsics.LJI(this.storyMusicEntrancePageCode, detailNavArgModel.storyMusicEntrancePageCode) && this.isFromPush == detailNavArgModel.isFromPush && Intrinsics.LJI(this.pushType, detailNavArgModel.pushType) && Intrinsics.LJI(this.pushId, detailNavArgModel.pushId) && Intrinsics.LJI(this.detailPushSurveyGdLabel, detailNavArgModel.detailPushSurveyGdLabel) && Intrinsics.LJI(this.shareToStoryAidOfStory, detailNavArgModel.shareToStoryAidOfStory) && Intrinsics.LJI(this.highlightRepostReplyIds, detailNavArgModel.highlightRepostReplyIds) && Intrinsics.LJI(this.insertRepostUid, detailNavArgModel.insertRepostUid) && Intrinsics.LJI(this.innerPushTrackExtra, detailNavArgModel.innerPushTrackExtra) && Intrinsics.LJI(this.insertRepostReplyIds, detailNavArgModel.insertRepostReplyIds) && Intrinsics.LJI(this.insertRepostInfo, detailNavArgModel.insertRepostInfo) && Intrinsics.LJI(this.openRepostInput, detailNavArgModel.openRepostInput) && Intrinsics.LJI(this.ttlsLiveExtra, detailNavArgModel.ttlsLiveExtra) && Intrinsics.LJI(this.dynamicDetailTitleText, detailNavArgModel.dynamicDetailTitleText) && Intrinsics.LJI(this.flowChangeToastText, detailNavArgModel.flowChangeToastText) && Intrinsics.LJI(this.socialEntrance, detailNavArgModel.socialEntrance) && Intrinsics.LJI(this.safAnimDelayMode, detailNavArgModel.safAnimDelayMode) && Intrinsics.LJI(this.safAnimDelayTimeoutMs, detailNavArgModel.safAnimDelayTimeoutMs) && Intrinsics.LJI(this.showRepostGuideTooltip, detailNavArgModel.showRepostGuideTooltip) && Intrinsics.LJI(this.pollId, detailNavArgModel.pollId) && Intrinsics.LJI(this.showViewerList, detailNavArgModel.showViewerList) && Intrinsics.LJI(this.noticeTemplateIdForComment, detailNavArgModel.noticeTemplateIdForComment) && Intrinsics.LJI(this.isShareUnavailableHighlight, detailNavArgModel.isShareUnavailableHighlight) && Intrinsics.LJI(this.followRecommendNavExtra, detailNavArgModel.followRecommendNavExtra) && Intrinsics.LJI(this.isFromViewPostEntry, detailNavArgModel.isFromViewPostEntry) && Intrinsics.LJI(this.isFromAIRemixChain, detailNavArgModel.isFromAIRemixChain) && Intrinsics.LJI(this.aigcOverlabelNotice, detailNavArgModel.aigcOverlabelNotice) && Intrinsics.LJI(this.aigcUnderlabelNotice, detailNavArgModel.aigcUnderlabelNotice) && Intrinsics.LJI(this.enterUgcPlayableFlag, detailNavArgModel.enterUgcPlayableFlag) && this.isCommentExternal == detailNavArgModel.isCommentExternal;
    }

    public final String getAigcOverlabelNotice() {
        return this.aigcOverlabelNotice;
    }

    public final String getAigcUnderlabelNotice() {
        return this.aigcUnderlabelNotice;
    }

    public final Integer getChatType() {
        return this.chatType;
    }

    public final String getChatTypeStr() {
        return this.chatTypeStr;
    }

    public final String getCmtToPostSourceGroupId() {
        return this.cmtToPostSourceGroupId;
    }

    public final String getCmtToPostSourceLinkPosition() {
        return this.cmtToPostSourceLinkPosition;
    }

    public final String getCollectionType() {
        return this.collectionType;
    }

    public final String getDebugParam() {
        return this.debugParam;
    }

    public final Integer getDescWithoutHashTagMentionEmojiLength() {
        return this.descWithoutHashTagMentionEmojiLength;
    }

    public final String getDetailPushSurveyGdLabel() {
        return this.detailPushSurveyGdLabel;
    }

    public final Integer getDisplayedDescWithoutHashTagMentionEmojiLength() {
        return this.displayedDescWithoutHashTagMentionEmojiLength;
    }

    public final Integer getDisplayedDescriptionLength() {
        return this.displayedDescriptionLength;
    }

    public final Integer getDisplayedTitleLength() {
        return this.displayedTitleLength;
    }

    public final String getDynamicDetailTitleText() {
        return this.dynamicDetailTitleText;
    }

    public final Boolean getEnterFollowingInnerContainer() {
        return this.enterFollowingInnerContainer;
    }

    public final String getEnterPosition() {
        return this.enterPosition;
    }

    public final Boolean getEnterUgcPlayableFlag() {
        return this.enterUgcPlayableFlag;
    }

    public final Long getExploreTabID() {
        return this.exploreTabID;
    }

    public final String getExploreTabName() {
        return this.exploreTabName;
    }

    public final Long getFeedDetailClickTime() {
        return this.feedDetailClickTime;
    }

    public final Long getFeedDetailInterceptTime() {
        return this.feedDetailInterceptTime;
    }

    public final Long getFeedDetailVideoCurrentPosition() {
        return this.feedDetailVideoCurrentPosition;
    }

    public final String getFlowChangeToastText() {
        return this.flowChangeToastText;
    }

    public final Serializable getFollowRecommendNavExtra() {
        return this.followRecommendNavExtra;
    }

    public final Integer getFollowSkylightIndex() {
        return this.followSkylightIndex;
    }

    public final Boolean getFollowSkylightNeedAnim() {
        return this.followSkylightNeedAnim;
    }

    public final Integer getFollowSkylightTotalCount() {
        return this.followSkylightTotalCount;
    }

    public final Boolean getForcePopupOfflineModeSheet() {
        return this.forcePopupOfflineModeSheet;
    }

    public final String getFromExplorePage() {
        return this.fromExplorePage;
    }

    public final Boolean getFromStoryToPost() {
        return this.fromStoryToPost;
    }

    public final String getGroupType() {
        return this.groupType;
    }

    public final Boolean getHideStoryAiRemixEntry() {
        return this.hideStoryAiRemixEntry;
    }

    public final String getHighlightRepostReplyIds() {
        return this.highlightRepostReplyIds;
    }

    public final Float getImageHeight() {
        return this.imageHeight;
    }

    public final Float getImageWidth() {
        return this.imageWidth;
    }

    public final String getInnerPushTrackExtra() {
        return this.innerPushTrackExtra;
    }

    public final String getInsertRepostInfo() {
        return this.insertRepostInfo;
    }

    public final String getInsertRepostReplyIds() {
        return this.insertRepostReplyIds;
    }

    public final String getInsertRepostUid() {
        return this.insertRepostUid;
    }

    public final String getJsbVideoDetailKey() {
        return this.jsbVideoDetailKey;
    }

    public final String getLoadEmptyText() {
        return this.loadEmptyText;
    }

    public final Serializable getMessage() {
        return this.message;
    }

    public final String getNoticeTemplateIdForComment() {
        return this.noticeTemplateIdForComment;
    }

    public final String getOfflineModeSheetStyle() {
        return this.offlineModeSheetStyle;
    }

    public final String getOpenRepostInput() {
        return this.openRepostInput;
    }

    public final Float getPhoneCornerRadius() {
        return this.phoneCornerRadius;
    }

    public final String getPollId() {
        return this.pollId;
    }

    public final String getProfileTabSearchId() {
        return this.profileTabSearchId;
    }

    public final String getPushId() {
        return this.pushId;
    }

    public final String getPushType() {
        return this.pushType;
    }

    public final Integer getSafAnimDelayMode() {
        return this.safAnimDelayMode;
    }

    public final Long getSafAnimDelayTimeoutMs() {
        return this.safAnimDelayTimeoutMs;
    }

    public final boolean getSeamlessToDetail() {
        return this.seamlessToDetail;
    }

    public final boolean getSearchCustomCover() {
        return this.searchCustomCover;
    }

    public final Integer getSearchInitPosition() {
        return this.searchInitPosition;
    }

    public final Float getSearchSeekProgress() {
        return this.searchSeekProgress;
    }

    public final String getSearchSource() {
        return this.searchSource;
    }

    public final String getSearchTabShowCount() {
        return this.searchTabShowCount;
    }

    public final String getSearchTabShowName() {
        return this.searchTabShowName;
    }

    public final String getShareToStoryAidOfStory() {
        return this.shareToStoryAidOfStory;
    }

    public final Boolean getShowRepostGuideTooltip() {
        return this.showRepostGuideTooltip;
    }

    public final String getShowViewerList() {
        return this.showViewerList;
    }

    public final String getSocialEntrance() {
        return this.socialEntrance;
    }

    public final String getStartViewId() {
        return this.startViewId;
    }

    public final Boolean getStoryIsFromGroupChatSingleAvatar() {
        return this.storyIsFromGroupChatSingleAvatar;
    }

    public final Integer getStoryMusicEntrancePageCode() {
        return this.storyMusicEntrancePageCode;
    }

    public final String getStoryRemixPreviousPageImageUrl() {
        return this.storyRemixPreviousPageImageUrl;
    }

    public final String getTakoCardPosition() {
        return this.takoCardPosition;
    }

    public final String getTakoChatId() {
        return this.takoChatId;
    }

    public final String getTakoComponentType() {
        return this.takoComponentType;
    }

    public final String getTakoIndex() {
        return this.takoIndex;
    }

    public final String getTakoInnerfeedEntranceGroupId() {
        return this.takoInnerfeedEntranceGroupId;
    }

    public final String getTakoInnerfeedEntranceRank() {
        return this.takoInnerfeedEntranceRank;
    }

    public final String getTakoIsAutoPlay() {
        return this.takoIsAutoPlay;
    }

    public final String getTakoIsEnhanced() {
        return this.takoIsEnhanced;
    }

    public final String getTakoIsSeekPlay() {
        return this.takoIsSeekPlay;
    }

    public final String getTakoItemUniqueId() {
        return this.takoItemUniqueId;
    }

    public final String getTakoPanelImprId() {
        return this.takoPanelImprId;
    }

    public final String getTakoScreenType() {
        return this.takoScreenType;
    }

    public final String getTakoSessionId() {
        return this.takoSessionId;
    }

    public final String getTakoSessionSource() {
        return this.takoSessionSource;
    }

    public final String getTakoStyle() {
        return this.takoStyle;
    }

    public final String getTakoVideoEnterAction() {
        return this.takoVideoEnterAction;
    }

    public final Boolean getTakoVideoFromInner() {
        return this.takoVideoFromInner;
    }

    public final String getTakoVideoSessionId() {
        return this.takoVideoSessionId;
    }

    public final String getTakoWordsPos() {
        return this.takoWordsPos;
    }

    public final Integer getTitleLength() {
        return this.titleLength;
    }

    public final String getTtlsLiveExtra() {
        return this.ttlsLiveExtra;
    }

    public final String getVibeExtraParam() {
        return this.vibeExtraParam;
    }

    public final Integer getXCoordinateExplorePage() {
        return this.xCoordinateExplorePage;
    }

    public final Integer getYCoordinateExplorePage() {
        return this.yCoordinateExplorePage;
    }

    public int hashCode() {
        String str = this.debugParam;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.takoInnerfeedEntranceGroupId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.takoInnerfeedEntranceRank;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.takoIndex;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.takoStyle;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.takoWordsPos;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.takoIsEnhanced;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.takoCardPosition;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.takoIsAutoPlay;
        int iHashCode9 = (iHashCode8 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.takoComponentType;
        int iHashCode10 = (iHashCode9 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.takoItemUniqueId;
        int iHashCode11 = (iHashCode10 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.takoChatId;
        int iHashCode12 = (iHashCode11 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.takoSessionId;
        int iHashCode13 = (iHashCode12 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.takoVideoSessionId;
        int iHashCode14 = (iHashCode13 + (str14 == null ? 0 : str14.hashCode())) * 31;
        Boolean bool = this.takoVideoFromInner;
        int iHashCode15 = (iHashCode14 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str15 = this.takoVideoEnterAction;
        int iHashCode16 = (iHashCode15 + (str15 == null ? 0 : str15.hashCode())) * 31;
        String str16 = this.takoScreenType;
        int iHashCode17 = (iHashCode16 + (str16 == null ? 0 : str16.hashCode())) * 31;
        String str17 = this.takoSessionSource;
        int iHashCode18 = (iHashCode17 + (str17 == null ? 0 : str17.hashCode())) * 31;
        String str18 = this.takoIsSeekPlay;
        int iHashCode19 = (iHashCode18 + (str18 == null ? 0 : str18.hashCode())) * 31;
        String str19 = this.takoPanelImprId;
        int iHashCode20 = (iHashCode19 + (str19 == null ? 0 : str19.hashCode())) * 31;
        Float f = this.searchSeekProgress;
        int iHashCode21 = (iHashCode20 + (f == null ? 0 : f.hashCode())) * 31;
        String str20 = this.loadEmptyText;
        int iHashCode22 = (iHashCode21 + (str20 == null ? 0 : str20.hashCode())) * 31;
        Boolean bool2 = this.isShowSearchCollectionBottomBar;
        int iHashCode23 = (iHashCode22 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Integer num = this.searchInitPosition;
        int iHashCode24 = (iHashCode23 + (num == null ? 0 : num.hashCode())) * 31;
        String str21 = this.searchTabShowName;
        int iHashCode25 = (iHashCode24 + (str21 == null ? 0 : str21.hashCode())) * 31;
        String str22 = this.searchTabShowCount;
        int iHashCode26 = (iHashCode25 + (str22 == null ? 0 : str22.hashCode())) * 31;
        String str23 = this.vibeExtraParam;
        int iHashCode27 = (iHashCode26 + (str23 == null ? 0 : str23.hashCode())) * 31;
        Integer num2 = this.followSkylightIndex;
        int iHashCode28 = (iHashCode27 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.followSkylightTotalCount;
        int iHashCode29 = (iHashCode28 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Boolean bool3 = this.followSkylightNeedAnim;
        int iHashCode30 = (iHashCode29 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        String str24 = this.enterPosition;
        int iHashCode31 = (iHashCode30 + (str24 == null ? 0 : str24.hashCode())) * 31;
        String str25 = this.collectionType;
        int iHashCode32 = (((iHashCode31 + (str25 == null ? 0 : str25.hashCode())) * 31) + C128000fM.T2(this.isOwnCollection)) * 31;
        Boolean bool4 = this.fromStoryToPost;
        int iHashCode33 = (iHashCode32 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Boolean bool5 = this.isThumbnailScaleUp;
        int iHashCode34 = (iHashCode33 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        Boolean bool6 = this.isCoverOverlayTransition;
        int iHashCode35 = (iHashCode34 + (bool6 == null ? 0 : bool6.hashCode())) * 31;
        Boolean bool7 = this.isExploreCoverPlaceholder;
        int iHashCode36 = (iHashCode35 + (bool7 == null ? 0 : bool7.hashCode())) * 31;
        Float f2 = this.phoneCornerRadius;
        int iHashCode37 = (iHashCode36 + (f2 == null ? 0 : f2.hashCode())) * 31;
        Integer num4 = this.yCoordinateExplorePage;
        int iHashCode38 = (iHashCode37 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.xCoordinateExplorePage;
        int iHashCode39 = (iHashCode38 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Float f3 = this.imageHeight;
        int iHashCode40 = (iHashCode39 + (f3 == null ? 0 : f3.hashCode())) * 31;
        Float f4 = this.imageWidth;
        int iHashCode41 = (iHashCode40 + (f4 == null ? 0 : f4.hashCode())) * 31;
        String str26 = this.isMusicChart;
        int iHashCode42 = (iHashCode41 + (str26 == null ? 0 : str26.hashCode())) * 31;
        String str27 = this.searchSource;
        int iHashCode43 = (((((iHashCode42 + (str27 == null ? 0 : str27.hashCode())) * 31) + C128000fM.T2(this.seamlessToDetail)) * 31) + C128000fM.T2(this.searchCustomCover)) * 31;
        Boolean bool8 = this.isProfileTabSearch;
        int iHashCode44 = (iHashCode43 + (bool8 == null ? 0 : bool8.hashCode())) * 31;
        String str28 = this.profileTabSearchId;
        int iHashCode45 = (iHashCode44 + (str28 == null ? 0 : str28.hashCode())) * 31;
        Boolean bool9 = this.storyIsFromGroupChatSingleAvatar;
        int iHashCode46 = (iHashCode45 + (bool9 == null ? 0 : bool9.hashCode())) * 31;
        Boolean bool10 = this.isFromStoryRemixSticker;
        int iHashCode47 = (iHashCode46 + (bool10 == null ? 0 : bool10.hashCode())) * 31;
        String str29 = this.storyRemixPreviousPageImageUrl;
        int iHashCode48 = (iHashCode47 + (str29 == null ? 0 : str29.hashCode())) * 31;
        Boolean bool11 = this.hideStoryAiRemixEntry;
        int iHashCode49 = (iHashCode48 + (bool11 == null ? 0 : bool11.hashCode())) * 31;
        Boolean bool12 = this.enterFollowingInnerContainer;
        int iHashCode50 = (iHashCode49 + (bool12 == null ? 0 : bool12.hashCode())) * 31;
        Long l = this.exploreTabID;
        int iHashCode51 = (iHashCode50 + (l == null ? 0 : l.hashCode())) * 31;
        String str30 = this.exploreTabName;
        int iHashCode52 = (iHashCode51 + (str30 == null ? 0 : str30.hashCode())) * 31;
        String str31 = this.fromExplorePage;
        int iHashCode53 = (iHashCode52 + (str31 == null ? 0 : str31.hashCode())) * 31;
        Integer num6 = this.titleLength;
        int iHashCode54 = (iHashCode53 + (num6 == null ? 0 : num6.hashCode())) * 31;
        Integer num7 = this.displayedTitleLength;
        int iHashCode55 = (iHashCode54 + (num7 == null ? 0 : num7.hashCode())) * 31;
        Integer num8 = this.displayedDescriptionLength;
        int iHashCode56 = (iHashCode55 + (num8 == null ? 0 : num8.hashCode())) * 31;
        Integer num9 = this.displayedDescWithoutHashTagMentionEmojiLength;
        int iHashCode57 = (iHashCode56 + (num9 == null ? 0 : num9.hashCode())) * 31;
        Integer num10 = this.descWithoutHashTagMentionEmojiLength;
        int iHashCode58 = (iHashCode57 + (num10 == null ? 0 : num10.hashCode())) * 31;
        String str32 = this.cmtToPostSourceGroupId;
        int iHashCode59 = (iHashCode58 + (str32 == null ? 0 : str32.hashCode())) * 31;
        String str33 = this.cmtToPostSourceLinkPosition;
        int iHashCode60 = (iHashCode59 + (str33 == null ? 0 : str33.hashCode())) * 31;
        Long l2 = this.feedDetailClickTime;
        int iHashCode61 = (iHashCode60 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.feedDetailInterceptTime;
        int iHashCode62 = (iHashCode61 + (l3 == null ? 0 : l3.hashCode())) * 31;
        String str34 = this.jsbVideoDetailKey;
        int iHashCode63 = (iHashCode62 + (str34 == null ? 0 : str34.hashCode())) * 31;
        Long l4 = this.feedDetailVideoCurrentPosition;
        int iHashCode64 = (iHashCode63 + (l4 == null ? 0 : l4.hashCode())) * 31;
        Boolean bool13 = this.forcePopupOfflineModeSheet;
        int iHashCode65 = (iHashCode64 + (bool13 == null ? 0 : bool13.hashCode())) * 31;
        String str35 = this.offlineModeSheetStyle;
        int iHashCode66 = (iHashCode65 + (str35 == null ? 0 : str35.hashCode())) * 31;
        String str36 = this.startViewId;
        int iHashCode67 = (iHashCode66 + (str36 == null ? 0 : str36.hashCode())) * 31;
        String str37 = this.groupType;
        int iHashCode68 = (iHashCode67 + (str37 == null ? 0 : str37.hashCode())) * 31;
        String str38 = this.chatTypeStr;
        int iHashCode69 = (iHashCode68 + (str38 == null ? 0 : str38.hashCode())) * 31;
        Integer num11 = this.chatType;
        int iHashCode70 = (iHashCode69 + (num11 == null ? 0 : num11.hashCode())) * 31;
        Serializable serializable = this.message;
        int iHashCode71 = (iHashCode70 + (serializable == null ? 0 : serializable.hashCode())) * 31;
        Boolean bool14 = this.isFromTrendingHashtag;
        int iHashCode72 = (iHashCode71 + (bool14 == null ? 0 : bool14.hashCode())) * 31;
        Boolean bool15 = this.isStoryDetailForSaf;
        int iHashCode73 = (iHashCode72 + (bool15 == null ? 0 : bool15.hashCode())) * 31;
        Integer num12 = this.storyMusicEntrancePageCode;
        int iHashCode74 = (((iHashCode73 + (num12 == null ? 0 : num12.hashCode())) * 31) + this.isFromPush) * 31;
        String str39 = this.pushType;
        int iHashCode75 = (iHashCode74 + (str39 == null ? 0 : str39.hashCode())) * 31;
        String str40 = this.pushId;
        int iHashCode76 = (iHashCode75 + (str40 == null ? 0 : str40.hashCode())) * 31;
        String str41 = this.detailPushSurveyGdLabel;
        int iHashCode77 = (((iHashCode76 + (str41 == null ? 0 : str41.hashCode())) * 31) + this.shareToStoryAidOfStory.hashCode()) * 31;
        String str42 = this.highlightRepostReplyIds;
        int iHashCode78 = (iHashCode77 + (str42 == null ? 0 : str42.hashCode())) * 31;
        String str43 = this.insertRepostUid;
        int iHashCode79 = (iHashCode78 + (str43 == null ? 0 : str43.hashCode())) * 31;
        String str44 = this.innerPushTrackExtra;
        int iHashCode80 = (iHashCode79 + (str44 == null ? 0 : str44.hashCode())) * 31;
        String str45 = this.insertRepostReplyIds;
        int iHashCode81 = (iHashCode80 + (str45 == null ? 0 : str45.hashCode())) * 31;
        String str46 = this.insertRepostInfo;
        int iHashCode82 = (iHashCode81 + (str46 == null ? 0 : str46.hashCode())) * 31;
        String str47 = this.openRepostInput;
        int iHashCode83 = (iHashCode82 + (str47 == null ? 0 : str47.hashCode())) * 31;
        String str48 = this.ttlsLiveExtra;
        int iHashCode84 = (iHashCode83 + (str48 == null ? 0 : str48.hashCode())) * 31;
        String str49 = this.dynamicDetailTitleText;
        int iHashCode85 = (iHashCode84 + (str49 == null ? 0 : str49.hashCode())) * 31;
        String str50 = this.flowChangeToastText;
        int iHashCode86 = (iHashCode85 + (str50 == null ? 0 : str50.hashCode())) * 31;
        String str51 = this.socialEntrance;
        int iHashCode87 = (iHashCode86 + (str51 == null ? 0 : str51.hashCode())) * 31;
        Integer num13 = this.safAnimDelayMode;
        int iHashCode88 = (iHashCode87 + (num13 == null ? 0 : num13.hashCode())) * 31;
        Long l5 = this.safAnimDelayTimeoutMs;
        int iHashCode89 = (iHashCode88 + (l5 == null ? 0 : l5.hashCode())) * 31;
        Boolean bool16 = this.showRepostGuideTooltip;
        int iHashCode90 = (iHashCode89 + (bool16 == null ? 0 : bool16.hashCode())) * 31;
        String str52 = this.pollId;
        int iHashCode91 = (iHashCode90 + (str52 == null ? 0 : str52.hashCode())) * 31;
        String str53 = this.showViewerList;
        int iHashCode92 = (iHashCode91 + (str53 == null ? 0 : str53.hashCode())) * 31;
        String str54 = this.noticeTemplateIdForComment;
        int iHashCode93 = (iHashCode92 + (str54 == null ? 0 : str54.hashCode())) * 31;
        Boolean bool17 = this.isShareUnavailableHighlight;
        int iHashCode94 = (iHashCode93 + (bool17 == null ? 0 : bool17.hashCode())) * 31;
        Serializable serializable2 = this.followRecommendNavExtra;
        int iHashCode95 = (iHashCode94 + (serializable2 == null ? 0 : serializable2.hashCode())) * 31;
        Boolean bool18 = this.isFromViewPostEntry;
        int iHashCode96 = (iHashCode95 + (bool18 == null ? 0 : bool18.hashCode())) * 31;
        Boolean bool19 = this.isFromAIRemixChain;
        int iHashCode97 = (iHashCode96 + (bool19 == null ? 0 : bool19.hashCode())) * 31;
        String str55 = this.aigcOverlabelNotice;
        int iHashCode98 = (iHashCode97 + (str55 == null ? 0 : str55.hashCode())) * 31;
        String str56 = this.aigcUnderlabelNotice;
        int iHashCode99 = (iHashCode98 + (str56 == null ? 0 : str56.hashCode())) * 31;
        Boolean bool20 = this.enterUgcPlayableFlag;
        return ((iHashCode99 + (bool20 != null ? bool20.hashCode() : 0)) * 31) + C128000fM.T2(this.isCommentExternal);
    }

    public final boolean isCommentExternal() {
        return this.isCommentExternal;
    }

    public final Boolean isCoverOverlayTransition() {
        return this.isCoverOverlayTransition;
    }

    public final Boolean isExploreCoverPlaceholder() {
        return this.isExploreCoverPlaceholder;
    }

    public final Boolean isFromAIRemixChain() {
        return this.isFromAIRemixChain;
    }

    public final int isFromPush() {
        return this.isFromPush;
    }

    public final Boolean isFromStoryRemixSticker() {
        return this.isFromStoryRemixSticker;
    }

    public final Boolean isFromTrendingHashtag() {
        return this.isFromTrendingHashtag;
    }

    public final Boolean isFromViewPostEntry() {
        return this.isFromViewPostEntry;
    }

    public final String isMusicChart() {
        return this.isMusicChart;
    }

    public final boolean isOwnCollection() {
        return this.isOwnCollection;
    }

    public final Boolean isProfileTabSearch() {
        return this.isProfileTabSearch;
    }

    public final Boolean isShareUnavailableHighlight() {
        return this.isShareUnavailableHighlight;
    }

    public final Boolean isShowSearchCollectionBottomBar() {
        return this.isShowSearchCollectionBottomBar;
    }

    public final Boolean isStoryDetailForSaf() {
        return this.isStoryDetailForSaf;
    }

    public final Boolean isThumbnailScaleUp() {
        return this.isThumbnailScaleUp;
    }

    public final void setAigcOverlabelNotice(String str) {
        this.aigcOverlabelNotice = str;
    }

    public final void setAigcUnderlabelNotice(String str) {
        this.aigcUnderlabelNotice = str;
    }

    public final void setChatType(Integer num) {
        this.chatType = num;
    }

    public final void setChatTypeStr(String str) {
        this.chatTypeStr = str;
    }

    public final void setCmtToPostSourceGroupId(String str) {
        this.cmtToPostSourceGroupId = str;
    }

    public final void setCmtToPostSourceLinkPosition(String str) {
        this.cmtToPostSourceLinkPosition = str;
    }

    public final void setCollectionType(String str) {
        this.collectionType = str;
    }

    public final void setCommentExternal(boolean z) {
        this.isCommentExternal = z;
    }

    public final void setCoverOverlayTransition(Boolean bool) {
        this.isCoverOverlayTransition = bool;
    }

    public final void setDebugParam(String str) {
        this.debugParam = str;
    }

    public final void setDescWithoutHashTagMentionEmojiLength(Integer num) {
        this.descWithoutHashTagMentionEmojiLength = num;
    }

    public final void setDetailPushSurveyGdLabel(String str) {
        this.detailPushSurveyGdLabel = str;
    }

    public final void setDisplayedDescWithoutHashTagMentionEmojiLength(Integer num) {
        this.displayedDescWithoutHashTagMentionEmojiLength = num;
    }

    public final void setDisplayedDescriptionLength(Integer num) {
        this.displayedDescriptionLength = num;
    }

    public final void setDisplayedTitleLength(Integer num) {
        this.displayedTitleLength = num;
    }

    public final void setDynamicDetailTitleText(String str) {
        this.dynamicDetailTitleText = str;
    }

    public final void setEnterFollowingInnerContainer(Boolean bool) {
        this.enterFollowingInnerContainer = bool;
    }

    public final void setEnterPosition(String str) {
        this.enterPosition = str;
    }

    public final void setEnterUgcPlayableFlag(Boolean bool) {
        this.enterUgcPlayableFlag = bool;
    }

    public final void setExploreCoverPlaceholder(Boolean bool) {
        this.isExploreCoverPlaceholder = bool;
    }

    public final void setExploreTabID(Long l) {
        this.exploreTabID = l;
    }

    public final void setExploreTabName(String str) {
        this.exploreTabName = str;
    }

    public final void setFeedDetailClickTime(Long l) {
        this.feedDetailClickTime = l;
    }

    public final void setFeedDetailInterceptTime(Long l) {
        this.feedDetailInterceptTime = l;
    }

    public final void setFeedDetailVideoCurrentPosition(Long l) {
        this.feedDetailVideoCurrentPosition = l;
    }

    public final void setFlowChangeToastText(String str) {
        this.flowChangeToastText = str;
    }

    public final void setFollowRecommendNavExtra(Serializable serializable) {
        this.followRecommendNavExtra = serializable;
    }

    public final void setFollowSkylightIndex(Integer num) {
        this.followSkylightIndex = num;
    }

    public final void setFollowSkylightNeedAnim(Boolean bool) {
        this.followSkylightNeedAnim = bool;
    }

    public final void setFollowSkylightTotalCount(Integer num) {
        this.followSkylightTotalCount = num;
    }

    public final void setForcePopupOfflineModeSheet(Boolean bool) {
        this.forcePopupOfflineModeSheet = bool;
    }

    public final void setFromAIRemixChain(Boolean bool) {
        this.isFromAIRemixChain = bool;
    }

    public final void setFromExplorePage(String str) {
        this.fromExplorePage = str;
    }

    public final void setFromPush(int i) {
        this.isFromPush = i;
    }

    public final void setFromStoryRemixSticker(Boolean bool) {
        this.isFromStoryRemixSticker = bool;
    }

    public final void setFromStoryToPost(Boolean bool) {
        this.fromStoryToPost = bool;
    }

    public final void setFromTrendingHashtag(Boolean bool) {
        this.isFromTrendingHashtag = bool;
    }

    public final void setFromViewPostEntry(Boolean bool) {
        this.isFromViewPostEntry = bool;
    }

    public final void setGroupType(String str) {
        this.groupType = str;
    }

    public final void setHideStoryAiRemixEntry(Boolean bool) {
        this.hideStoryAiRemixEntry = bool;
    }

    public final void setHighlightRepostReplyIds(String str) {
        this.highlightRepostReplyIds = str;
    }

    public final void setImageHeight(Float f) {
        this.imageHeight = f;
    }

    public final void setImageWidth(Float f) {
        this.imageWidth = f;
    }

    public final void setInnerPushTrackExtra(String str) {
        this.innerPushTrackExtra = str;
    }

    public final void setInsertRepostInfo(String str) {
        this.insertRepostInfo = str;
    }

    public final void setInsertRepostReplyIds(String str) {
        this.insertRepostReplyIds = str;
    }

    public final void setInsertRepostUid(String str) {
        this.insertRepostUid = str;
    }

    public final void setJsbVideoDetailKey(String str) {
        this.jsbVideoDetailKey = str;
    }

    public final void setLoadEmptyText(String str) {
        this.loadEmptyText = str;
    }

    public final void setMessage(Serializable serializable) {
        this.message = serializable;
    }

    public final void setMusicChart(String str) {
        this.isMusicChart = str;
    }

    public final void setNoticeTemplateIdForComment(String str) {
        this.noticeTemplateIdForComment = str;
    }

    public final void setOfflineModeSheetStyle(String str) {
        this.offlineModeSheetStyle = str;
    }

    public final void setOpenRepostInput(String str) {
        this.openRepostInput = str;
    }

    public final void setOwnCollection(boolean z) {
        this.isOwnCollection = z;
    }

    public final void setPhoneCornerRadius(Float f) {
        this.phoneCornerRadius = f;
    }

    public final void setPollId(String str) {
        this.pollId = str;
    }

    public final void setProfileTabSearch(Boolean bool) {
        this.isProfileTabSearch = bool;
    }

    public final void setProfileTabSearchId(String str) {
        this.profileTabSearchId = str;
    }

    public final void setPushId(String str) {
        this.pushId = str;
    }

    public final void setPushType(String str) {
        this.pushType = str;
    }

    public final void setSafAnimDelayMode(Integer num) {
        this.safAnimDelayMode = num;
    }

    public final void setSafAnimDelayTimeoutMs(Long l) {
        this.safAnimDelayTimeoutMs = l;
    }

    public final void setSeamlessToDetail(boolean z) {
        this.seamlessToDetail = z;
    }

    public final void setSearchCustomCover(boolean z) {
        this.searchCustomCover = z;
    }

    public final void setSearchInitPosition(Integer num) {
        this.searchInitPosition = num;
    }

    public final void setSearchSeekProgress(Float f) {
        this.searchSeekProgress = f;
    }

    public final void setSearchSource(String str) {
        this.searchSource = str;
    }

    public final void setSearchTabShowCount(String str) {
        this.searchTabShowCount = str;
    }

    public final void setSearchTabShowName(String str) {
        this.searchTabShowName = str;
    }

    public final void setShareToStoryAidOfStory(String str) {
        this.shareToStoryAidOfStory = str;
    }

    public final void setShareUnavailableHighlight(Boolean bool) {
        this.isShareUnavailableHighlight = bool;
    }

    public final void setShowRepostGuideTooltip(Boolean bool) {
        this.showRepostGuideTooltip = bool;
    }

    public final void setShowSearchCollectionBottomBar(Boolean bool) {
        this.isShowSearchCollectionBottomBar = bool;
    }

    public final void setShowViewerList(String str) {
        this.showViewerList = str;
    }

    public final void setSocialEntrance(String str) {
        this.socialEntrance = str;
    }

    public final void setStartViewId(String str) {
        this.startViewId = str;
    }

    public final void setStoryDetailForSaf(Boolean bool) {
        this.isStoryDetailForSaf = bool;
    }

    public final void setStoryIsFromGroupChatSingleAvatar(Boolean bool) {
        this.storyIsFromGroupChatSingleAvatar = bool;
    }

    public final void setStoryMusicEntrancePageCode(Integer num) {
        this.storyMusicEntrancePageCode = num;
    }

    public final void setStoryRemixPreviousPageImageUrl(String str) {
        this.storyRemixPreviousPageImageUrl = str;
    }

    public final void setTakoCardPosition(String str) {
        this.takoCardPosition = str;
    }

    public final void setTakoChatId(String str) {
        this.takoChatId = str;
    }

    public final void setTakoComponentType(String str) {
        this.takoComponentType = str;
    }

    public final void setTakoIndex(String str) {
        this.takoIndex = str;
    }

    public final void setTakoInnerfeedEntranceGroupId(String str) {
        this.takoInnerfeedEntranceGroupId = str;
    }

    public final void setTakoInnerfeedEntranceRank(String str) {
        this.takoInnerfeedEntranceRank = str;
    }

    public final void setTakoIsAutoPlay(String str) {
        this.takoIsAutoPlay = str;
    }

    public final void setTakoIsEnhanced(String str) {
        this.takoIsEnhanced = str;
    }

    public final void setTakoIsSeekPlay(String str) {
        this.takoIsSeekPlay = str;
    }

    public final void setTakoItemUniqueId(String str) {
        this.takoItemUniqueId = str;
    }

    public final void setTakoPanelImprId(String str) {
        this.takoPanelImprId = str;
    }

    public final void setTakoScreenType(String str) {
        this.takoScreenType = str;
    }

    public final void setTakoSessionId(String str) {
        this.takoSessionId = str;
    }

    public final void setTakoSessionSource(String str) {
        this.takoSessionSource = str;
    }

    public final void setTakoStyle(String str) {
        this.takoStyle = str;
    }

    public final void setTakoVideoEnterAction(String str) {
        this.takoVideoEnterAction = str;
    }

    public final void setTakoVideoFromInner(Boolean bool) {
        this.takoVideoFromInner = bool;
    }

    public final void setTakoVideoSessionId(String str) {
        this.takoVideoSessionId = str;
    }

    public final void setTakoWordsPos(String str) {
        this.takoWordsPos = str;
    }

    public final void setThumbnailScaleUp(Boolean bool) {
        this.isThumbnailScaleUp = bool;
    }

    public final void setTitleLength(Integer num) {
        this.titleLength = num;
    }

    public final void setTtlsLiveExtra(String str) {
        this.ttlsLiveExtra = str;
    }

    public final void setVibeExtraParam(String str) {
        this.vibeExtraParam = str;
    }

    public final void setXCoordinateExplorePage(Integer num) {
        this.xCoordinateExplorePage = num;
    }

    public final void setYCoordinateExplorePage(Integer num) {
        this.yCoordinateExplorePage = num;
    }

    public String toString() {
        return "DetailNavArgModel(debugParam=" + this.debugParam + ", takoInnerfeedEntranceGroupId=" + this.takoInnerfeedEntranceGroupId + ", takoInnerfeedEntranceRank=" + this.takoInnerfeedEntranceRank + ", takoIndex=" + this.takoIndex + ", takoStyle=" + this.takoStyle + ", takoWordsPos=" + this.takoWordsPos + ", takoIsEnhanced=" + this.takoIsEnhanced + ", takoCardPosition=" + this.takoCardPosition + ", takoIsAutoPlay=" + this.takoIsAutoPlay + ", takoComponentType=" + this.takoComponentType + ", takoItemUniqueId=" + this.takoItemUniqueId + ", takoChatId=" + this.takoChatId + ", takoSessionId=" + this.takoSessionId + ", takoVideoSessionId=" + this.takoVideoSessionId + ", takoVideoFromInner=" + this.takoVideoFromInner + ", takoVideoEnterAction=" + this.takoVideoEnterAction + ", takoScreenType=" + this.takoScreenType + ", takoSessionSource=" + this.takoSessionSource + ", takoIsSeekPlay=" + this.takoIsSeekPlay + ", takoPanelImprId=" + this.takoPanelImprId + ", searchSeekProgress=" + this.searchSeekProgress + ", loadEmptyText=" + this.loadEmptyText + ", isShowSearchCollectionBottomBar=" + this.isShowSearchCollectionBottomBar + ", searchInitPosition=" + this.searchInitPosition + ", searchTabShowName=" + this.searchTabShowName + ", searchTabShowCount=" + this.searchTabShowCount + ", vibeExtraParam=" + this.vibeExtraParam + ", followSkylightIndex=" + this.followSkylightIndex + ", followSkylightTotalCount=" + this.followSkylightTotalCount + ", followSkylightNeedAnim=" + this.followSkylightNeedAnim + ", enterPosition=" + this.enterPosition + ", collectionType=" + this.collectionType + ", isOwnCollection=" + this.isOwnCollection + ", fromStoryToPost=" + this.fromStoryToPost + ", isThumbnailScaleUp=" + this.isThumbnailScaleUp + ", isCoverOverlayTransition=" + this.isCoverOverlayTransition + ", isExploreCoverPlaceholder=" + this.isExploreCoverPlaceholder + ", phoneCornerRadius=" + this.phoneCornerRadius + ", yCoordinateExplorePage=" + this.yCoordinateExplorePage + ", xCoordinateExplorePage=" + this.xCoordinateExplorePage + ", imageHeight=" + this.imageHeight + ", imageWidth=" + this.imageWidth + ", isMusicChart=" + this.isMusicChart + ", searchSource=" + this.searchSource + ", seamlessToDetail=" + this.seamlessToDetail + ", searchCustomCover=" + this.searchCustomCover + ", isProfileTabSearch=" + this.isProfileTabSearch + ", profileTabSearchId=" + this.profileTabSearchId + ", storyIsFromGroupChatSingleAvatar=" + this.storyIsFromGroupChatSingleAvatar + ", isFromStoryRemixSticker=" + this.isFromStoryRemixSticker + ", storyRemixPreviousPageImageUrl=" + this.storyRemixPreviousPageImageUrl + ", hideStoryAiRemixEntry=" + this.hideStoryAiRemixEntry + ", enterFollowingInnerContainer=" + this.enterFollowingInnerContainer + ", exploreTabID=" + this.exploreTabID + ", exploreTabName=" + this.exploreTabName + ", fromExplorePage=" + this.fromExplorePage + ", titleLength=" + this.titleLength + ", displayedTitleLength=" + this.displayedTitleLength + ", displayedDescriptionLength=" + this.displayedDescriptionLength + ", displayedDescWithoutHashTagMentionEmojiLength=" + this.displayedDescWithoutHashTagMentionEmojiLength + ", descWithoutHashTagMentionEmojiLength=" + this.descWithoutHashTagMentionEmojiLength + ", cmtToPostSourceGroupId=" + this.cmtToPostSourceGroupId + ", cmtToPostSourceLinkPosition=" + this.cmtToPostSourceLinkPosition + ", feedDetailClickTime=" + this.feedDetailClickTime + ", feedDetailInterceptTime=" + this.feedDetailInterceptTime + ", jsbVideoDetailKey=" + this.jsbVideoDetailKey + ", feedDetailVideoCurrentPosition=" + this.feedDetailVideoCurrentPosition + ", forcePopupOfflineModeSheet=" + this.forcePopupOfflineModeSheet + ", offlineModeSheetStyle=" + this.offlineModeSheetStyle + ", startViewId=" + this.startViewId + ", groupType=" + this.groupType + ", chatTypeStr=" + this.chatTypeStr + ", chatType=" + this.chatType + ", message=" + this.message + ", isFromTrendingHashtag=" + this.isFromTrendingHashtag + ", isStoryDetailForSaf=" + this.isStoryDetailForSaf + ", storyMusicEntrancePageCode=" + this.storyMusicEntrancePageCode + ", isFromPush=" + this.isFromPush + ", pushType=" + this.pushType + ", pushId=" + this.pushId + ", detailPushSurveyGdLabel=" + this.detailPushSurveyGdLabel + ", shareToStoryAidOfStory=" + this.shareToStoryAidOfStory + ", highlightRepostReplyIds=" + this.highlightRepostReplyIds + ", insertRepostUid=" + this.insertRepostUid + ", innerPushTrackExtra=" + this.innerPushTrackExtra + ", insertRepostReplyIds=" + this.insertRepostReplyIds + ", insertRepostInfo=" + this.insertRepostInfo + ", openRepostInput=" + this.openRepostInput + ", ttlsLiveExtra=" + this.ttlsLiveExtra + ", dynamicDetailTitleText=" + this.dynamicDetailTitleText + ", flowChangeToastText=" + this.flowChangeToastText + ", socialEntrance=" + this.socialEntrance + ", safAnimDelayMode=" + this.safAnimDelayMode + ", safAnimDelayTimeoutMs=" + this.safAnimDelayTimeoutMs + ", showRepostGuideTooltip=" + this.showRepostGuideTooltip + ", pollId=" + this.pollId + ", showViewerList=" + this.showViewerList + ", noticeTemplateIdForComment=" + this.noticeTemplateIdForComment + ", isShareUnavailableHighlight=" + this.isShareUnavailableHighlight + ", followRecommendNavExtra=" + this.followRecommendNavExtra + ", isFromViewPostEntry=" + this.isFromViewPostEntry + ", isFromAIRemixChain=" + this.isFromAIRemixChain + ", aigcOverlabelNotice=" + this.aigcOverlabelNotice + ", aigcUnderlabelNotice=" + this.aigcUnderlabelNotice + ", enterUgcPlayableFlag=" + this.enterUgcPlayableFlag + ", isCommentExternal=" + this.isCommentExternal + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.debugParam);
        parcel.writeString(this.takoInnerfeedEntranceGroupId);
        parcel.writeString(this.takoInnerfeedEntranceRank);
        parcel.writeString(this.takoIndex);
        parcel.writeString(this.takoStyle);
        parcel.writeString(this.takoWordsPos);
        parcel.writeString(this.takoIsEnhanced);
        parcel.writeString(this.takoCardPosition);
        parcel.writeString(this.takoIsAutoPlay);
        parcel.writeString(this.takoComponentType);
        parcel.writeString(this.takoItemUniqueId);
        parcel.writeString(this.takoChatId);
        parcel.writeString(this.takoSessionId);
        parcel.writeString(this.takoVideoSessionId);
        Boolean bool = this.takoVideoFromInner;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.takoVideoEnterAction);
        parcel.writeString(this.takoScreenType);
        parcel.writeString(this.takoSessionSource);
        parcel.writeString(this.takoIsSeekPlay);
        parcel.writeString(this.takoPanelImprId);
        Float f = this.searchSeekProgress;
        if (f == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        }
        parcel.writeString(this.loadEmptyText);
        Boolean bool2 = this.isShowSearchCollectionBottomBar;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        Integer num = this.searchInitPosition;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.searchTabShowName);
        parcel.writeString(this.searchTabShowCount);
        parcel.writeString(this.vibeExtraParam);
        Integer num2 = this.followSkylightIndex;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        Integer num3 = this.followSkylightTotalCount;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
        Boolean bool3 = this.followSkylightNeedAnim;
        if (bool3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool3.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.enterPosition);
        parcel.writeString(this.collectionType);
        parcel.writeInt(this.isOwnCollection ? 1 : 0);
        Boolean bool4 = this.fromStoryToPost;
        if (bool4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool4.booleanValue() ? 1 : 0);
        }
        Boolean bool5 = this.isThumbnailScaleUp;
        if (bool5 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool5.booleanValue() ? 1 : 0);
        }
        Boolean bool6 = this.isCoverOverlayTransition;
        if (bool6 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool6.booleanValue() ? 1 : 0);
        }
        Boolean bool7 = this.isExploreCoverPlaceholder;
        if (bool7 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool7.booleanValue() ? 1 : 0);
        }
        Float f2 = this.phoneCornerRadius;
        if (f2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f2.floatValue());
        }
        Integer num4 = this.yCoordinateExplorePage;
        if (num4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num4.intValue());
        }
        Integer num5 = this.xCoordinateExplorePage;
        if (num5 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num5.intValue());
        }
        Float f3 = this.imageHeight;
        if (f3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f3.floatValue());
        }
        Float f4 = this.imageWidth;
        if (f4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f4.floatValue());
        }
        parcel.writeString(this.isMusicChart);
        parcel.writeString(this.searchSource);
        parcel.writeInt(this.seamlessToDetail ? 1 : 0);
        parcel.writeInt(this.searchCustomCover ? 1 : 0);
        Boolean bool8 = this.isProfileTabSearch;
        if (bool8 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool8.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.profileTabSearchId);
        Boolean bool9 = this.storyIsFromGroupChatSingleAvatar;
        if (bool9 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool9.booleanValue() ? 1 : 0);
        }
        Boolean bool10 = this.isFromStoryRemixSticker;
        if (bool10 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool10.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.storyRemixPreviousPageImageUrl);
        Boolean bool11 = this.hideStoryAiRemixEntry;
        if (bool11 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool11.booleanValue() ? 1 : 0);
        }
        Boolean bool12 = this.enterFollowingInnerContainer;
        if (bool12 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool12.booleanValue() ? 1 : 0);
        }
        Long l = this.exploreTabID;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeString(this.exploreTabName);
        parcel.writeString(this.fromExplorePage);
        Integer num6 = this.titleLength;
        if (num6 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num6.intValue());
        }
        Integer num7 = this.displayedTitleLength;
        if (num7 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num7.intValue());
        }
        Integer num8 = this.displayedDescriptionLength;
        if (num8 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num8.intValue());
        }
        Integer num9 = this.displayedDescWithoutHashTagMentionEmojiLength;
        if (num9 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num9.intValue());
        }
        Integer num10 = this.descWithoutHashTagMentionEmojiLength;
        if (num10 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num10.intValue());
        }
        parcel.writeString(this.cmtToPostSourceGroupId);
        parcel.writeString(this.cmtToPostSourceLinkPosition);
        Long l2 = this.feedDetailClickTime;
        if (l2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l2.longValue());
        }
        Long l3 = this.feedDetailInterceptTime;
        if (l3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l3.longValue());
        }
        parcel.writeString(this.jsbVideoDetailKey);
        Long l4 = this.feedDetailVideoCurrentPosition;
        if (l4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l4.longValue());
        }
        Boolean bool13 = this.forcePopupOfflineModeSheet;
        if (bool13 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool13.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.offlineModeSheetStyle);
        parcel.writeString(this.startViewId);
        parcel.writeString(this.groupType);
        parcel.writeString(this.chatTypeStr);
        Integer num11 = this.chatType;
        if (num11 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num11.intValue());
        }
        parcel.writeSerializable(this.message);
        Boolean bool14 = this.isFromTrendingHashtag;
        if (bool14 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool14.booleanValue() ? 1 : 0);
        }
        Boolean bool15 = this.isStoryDetailForSaf;
        if (bool15 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool15.booleanValue() ? 1 : 0);
        }
        Integer num12 = this.storyMusicEntrancePageCode;
        if (num12 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num12.intValue());
        }
        parcel.writeInt(this.isFromPush);
        parcel.writeString(this.pushType);
        parcel.writeString(this.pushId);
        parcel.writeString(this.detailPushSurveyGdLabel);
        parcel.writeString(this.shareToStoryAidOfStory);
        parcel.writeString(this.highlightRepostReplyIds);
        parcel.writeString(this.insertRepostUid);
        parcel.writeString(this.innerPushTrackExtra);
        parcel.writeString(this.insertRepostReplyIds);
        parcel.writeString(this.insertRepostInfo);
        parcel.writeString(this.openRepostInput);
        parcel.writeString(this.ttlsLiveExtra);
        parcel.writeString(this.dynamicDetailTitleText);
        parcel.writeString(this.flowChangeToastText);
        parcel.writeString(this.socialEntrance);
        Integer num13 = this.safAnimDelayMode;
        if (num13 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num13.intValue());
        }
        Long l5 = this.safAnimDelayTimeoutMs;
        if (l5 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l5.longValue());
        }
        Boolean bool16 = this.showRepostGuideTooltip;
        if (bool16 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool16.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.pollId);
        parcel.writeString(this.showViewerList);
        parcel.writeString(this.noticeTemplateIdForComment);
        Boolean bool17 = this.isShareUnavailableHighlight;
        if (bool17 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool17.booleanValue() ? 1 : 0);
        }
        parcel.writeSerializable(this.followRecommendNavExtra);
        Boolean bool18 = this.isFromViewPostEntry;
        if (bool18 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool18.booleanValue() ? 1 : 0);
        }
        Boolean bool19 = this.isFromAIRemixChain;
        if (bool19 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool19.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.aigcOverlabelNotice);
        parcel.writeString(this.aigcUnderlabelNotice);
        Boolean bool20 = this.enterUgcPlayableFlag;
        if (bool20 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool20.booleanValue() ? 1 : 0);
        }
        parcel.writeInt(this.isCommentExternal ? 1 : 0);
    }
}
