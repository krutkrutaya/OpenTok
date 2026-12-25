package com.ss.android.ugc.aweme.comment.model;

import X.0Nbj;
import X.0NsG;
import X.C05AF;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CommentCommonModel implements Serializable {
    public final String accountType;
    public final Aweme aweme;
    public final String channelNameForServer;
    public boolean choosePhotoFromInnerPage;
    public String cmtInputPos;
    public boolean commentClose;
    public final boolean commentLimited;
    public final int commentNotice;
    public String commentStickerUniqueId;
    public boolean createAIPhotoFromCommentAnchor;
    public boolean createAIPhotoFromInnerPage;
    public final boolean enableComment;
    public final String enterFrom;
    public final String enterMethod;
    public Comment enterPhotoDetailComment;
    public final String enterPosition;
    public final String eventType;
    public final C05AF feedParam;
    public transient Object flexiblePagerAbility;
    public transient Object flexiblePlayerAbility;
    public final boolean forceHideAutoKeyboard;
    public final boolean forceHideBatchManagementView;
    public final boolean forceHideCommentDesc;
    public final boolean forceHideDonation;
    public final boolean forceHidePoi;
    public final boolean forceOpenKeyboard;
    public final boolean fragmentReCreated;
    public final String fromPage;
    public final boolean fromViewPostEntry;
    public final FypExposedCommentMobParams fypExposedCommentMobParams;
    public final String gdLabel;
    public HolidayModel holidayModel;
    public final int inboxNoticeSubType;
    public final int inboxNoticeType;
    public PhotoCacheModel innerChoosePhotoCache;
    public PhotoCacheModel innerCreateAIPhotoCache;
    public final int innerPushType;
    public boolean isInPhotoCommentDetailPage;
    public boolean isLandscapeMode;
    public final Boolean isMyProfile;
    public final boolean isNoPermissionVideoFromCommentHistory;
    public final boolean isPreBind;
    public final boolean isPreCreate;
    public final Boolean isSpiltMode;
    public boolean isVideoMusicTitleDisplayOnFeed;
    public transient boolean keepEarlyPreloadResult;
    public Comment lastViewedPhotoComment;
    public final int locatePageType;
    public boolean navigationBarAutoColorOnHide;
    public final String noticeId;
    public boolean offlineCommentMode;
    public final int pageType;
    public Integer panelSessionCode;
    public boolean postFromInnerPageAddPhoto;
    public Integer reportPanelHeight;
    public final String requestId;
    public int scrollDirection;
    public transient 0Nbj scrollStateChangedListener;
    public final Long sessionId;
    public final boolean shouldShowVideoDesc;
    public final String showCommentPostCid;
    public transient 0NsG showHeightChangeListener;
    public final boolean smoothScrollLocate;
    public String socialEntrance;
    public final String splitContainerTag;
    public final String tabName;
    public String tempEnterMethod;
    public String titleClickMethod;
    public Boolean videoDescOnly;
    public int videoDescViewHeight;
    public final String videoFrom;
    public String wordsSource;

    public CommentCommonModel() {
        this(null, null, null, null, null, null, null, false, null, null, null, null, 0, null, false, false, true, false, 0, -1, -1, -1, false, false, false, false, false, false, false, null, null, 1, true, false, null, null, null, null, "", false, false, "", null, null, null, null, null, false, false, false, false, false, null, null, -1, null, null, null, "", null, Boolean.FALSE, 0, true, false, false, null, null, null, null, null, false);
    }

    public CommentCommonModel(Aweme aweme, String str, String str2, String str3, String str4, String str5, String str6, boolean z, String str7, Boolean bool, String str8, Boolean bool2, int i, String str9, boolean z2, boolean z3, boolean z4, boolean z5, int i2, int i3, int i4, int i5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, Long l, String str10, int i6, boolean z13, boolean z14, 0NsG r36, 0Nbj r37, Object obj, Object obj2, String str11, boolean z15, boolean z16, String str12, FypExposedCommentMobParams fypExposedCommentMobParams, String str13, C05AF c05af, String str14, HolidayModel holidayModel, boolean z17, boolean z18, boolean z19, boolean z20, boolean z21, Comment comment, Comment comment2, int i7, PhotoCacheModel photoCacheModel, PhotoCacheModel photoCacheModel2, Integer num, String str15, String str16, Boolean bool3, int i8, boolean z22, boolean z23, boolean z24, Integer num2, String str17, String str18, String str19, String str20, boolean z25) {
        this.aweme = aweme;
        this.requestId = str;
        this.enterFrom = str2;
        this.videoFrom = str3;
        this.enterMethod = str4;
        this.enterPosition = str5;
        this.fromPage = str6;
        this.fromViewPostEntry = z;
        this.eventType = str7;
        this.isMyProfile = bool;
        this.tabName = str8;
        this.isSpiltMode = bool2;
        this.pageType = i;
        this.accountType = str9;
        this.commentClose = z2;
        this.commentLimited = z3;
        this.enableComment = z4;
        this.isLandscapeMode = z5;
        this.commentNotice = i2;
        this.inboxNoticeType = i3;
        this.inboxNoticeSubType = i4;
        this.innerPushType = i5;
        this.forceHideBatchManagementView = z6;
        this.forceOpenKeyboard = z7;
        this.forceHideAutoKeyboard = z8;
        this.forceHideCommentDesc = z9;
        this.shouldShowVideoDesc = z10;
        this.forceHideDonation = z11;
        this.forceHidePoi = z12;
        this.sessionId = l;
        this.splitContainerTag = str10;
        this.locatePageType = i6;
        this.smoothScrollLocate = z13;
        this.isNoPermissionVideoFromCommentHistory = z14;
        this.showHeightChangeListener = r36;
        this.scrollStateChangedListener = r37;
        this.flexiblePlayerAbility = obj;
        this.flexiblePagerAbility = obj2;
        this.showCommentPostCid = str11;
        this.isPreCreate = z15;
        this.isPreBind = z16;
        this.channelNameForServer = str12;
        this.fypExposedCommentMobParams = fypExposedCommentMobParams;
        this.gdLabel = str13;
        this.feedParam = c05af;
        this.noticeId = str14;
        this.holidayModel = holidayModel;
        this.isInPhotoCommentDetailPage = z17;
        this.choosePhotoFromInnerPage = z18;
        this.createAIPhotoFromInnerPage = z19;
        this.createAIPhotoFromCommentAnchor = z20;
        this.postFromInnerPageAddPhoto = z21;
        this.enterPhotoDetailComment = comment;
        this.lastViewedPhotoComment = comment2;
        this.scrollDirection = i7;
        this.innerChoosePhotoCache = photoCacheModel;
        this.innerCreateAIPhotoCache = photoCacheModel2;
        this.panelSessionCode = num;
        this.tempEnterMethod = str15;
        this.titleClickMethod = str16;
        this.videoDescOnly = bool3;
        this.videoDescViewHeight = i8;
        this.isVideoMusicTitleDisplayOnFeed = z22;
        this.fragmentReCreated = z23;
        this.navigationBarAutoColorOnHide = z24;
        this.reportPanelHeight = num2;
        this.commentStickerUniqueId = str17;
        this.wordsSource = str18;
        this.socialEntrance = str19;
        this.cmtInputPos = str20;
        this.offlineCommentMode = z25;
    }

    public final CommentCommonModel copy(Aweme aweme, String str, String str2, String str3, String str4, String str5, String str6, boolean z, String str7, Boolean bool, String str8, Boolean bool2, int i, String str9, boolean z2, boolean z3, boolean z4, boolean z5, int i2, int i3, int i4, int i5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, Long l, String str10, int i6, boolean z13, boolean z14, 0NsG r107, 0Nbj r108, Object obj, Object obj2, String str11, boolean z15, boolean z16, String str12, FypExposedCommentMobParams fypExposedCommentMobParams, String str13, C05AF c05af, String str14, HolidayModel holidayModel, boolean z17, boolean z18, boolean z19, boolean z20, boolean z21, Comment comment, Comment comment2, int i7, PhotoCacheModel photoCacheModel, PhotoCacheModel photoCacheModel2, Integer num, String str15, String str16, Boolean bool3, int i8, boolean z22, boolean z23, boolean z24, Integer num2, String str17, String str18, String str19, String str20, boolean z25) {
        return new CommentCommonModel(aweme, str, str2, str3, str4, str5, str6, z, str7, bool, str8, bool2, i, str9, z2, z3, z4, z5, i2, i3, i4, i5, z6, z7, z8, z9, z10, z11, z12, l, str10, i6, z13, z14, r107, r108, obj, obj2, str11, z15, z16, str12, fypExposedCommentMobParams, str13, c05af, str14, holidayModel, z17, z18, z19, z20, z21, comment, comment2, i7, photoCacheModel, photoCacheModel2, num, str15, str16, bool3, i8, z22, z23, z24, num2, str17, str18, str19, str20, z25);
    }

    public final boolean isInPhotoCommentDetailPage() {
        return this.isInPhotoCommentDetailPage;
    }

    public final boolean isLandscapeMode() {
        return this.isLandscapeMode;
    }

    public final Boolean isMyProfile() {
        return this.isMyProfile;
    }

    public final boolean isNoPermissionVideoFromCommentHistory() {
        return this.isNoPermissionVideoFromCommentHistory;
    }

    public final boolean isPreBind() {
        return this.isPreBind;
    }

    public final boolean isPreCreate() {
        return this.isPreCreate;
    }

    public final Boolean isSpiltMode() {
        return this.isSpiltMode;
    }

    public final boolean isVideoMusicTitleDisplayOnFeed() {
        return this.isVideoMusicTitleDisplayOnFeed;
    }

    public final void setChoosePhotoFromInnerPage(boolean z) {
        this.choosePhotoFromInnerPage = z;
    }

    public final void setCmtInputPos(String str) {
        this.cmtInputPos = str;
    }

    public final void setCommentClose(boolean z) {
        this.commentClose = z;
    }

    public final void setCommentStickerUniqueId(String str) {
        this.commentStickerUniqueId = str;
    }

    public final void setCreateAIPhotoFromCommentAnchor(boolean z) {
        this.createAIPhotoFromCommentAnchor = z;
    }

    public final void setCreateAIPhotoFromInnerPage(boolean z) {
        this.createAIPhotoFromInnerPage = z;
    }

    public final void setEnterPhotoDetailComment(Comment comment) {
        this.enterPhotoDetailComment = comment;
    }

    public final void setFlexiblePagerAbility(Object obj) {
        this.flexiblePagerAbility = obj;
    }

    public final void setFlexiblePlayerAbility(Object obj) {
        this.flexiblePlayerAbility = obj;
    }

    public final void setHolidayModel(HolidayModel holidayModel) {
        this.holidayModel = holidayModel;
    }

    public final void setInPhotoCommentDetailPage(boolean z) {
        this.isInPhotoCommentDetailPage = z;
    }

    public final void setInnerChoosePhotoCache(PhotoCacheModel photoCacheModel) {
        this.innerChoosePhotoCache = photoCacheModel;
    }

    public final void setInnerCreateAIPhotoCache(PhotoCacheModel photoCacheModel) {
        this.innerCreateAIPhotoCache = photoCacheModel;
    }

    public final void setKeepEarlyPreloadResult(boolean z) {
        this.keepEarlyPreloadResult = z;
    }

    public final void setLandscapeMode(boolean z) {
        this.isLandscapeMode = z;
    }

    public final void setLastViewedPhotoComment(Comment comment) {
        this.lastViewedPhotoComment = comment;
    }

    public final void setNavigationBarAutoColorOnHide(boolean z) {
        this.navigationBarAutoColorOnHide = z;
    }

    public final void setOfflineCommentMode(boolean z) {
        this.offlineCommentMode = z;
    }

    public final void setPanelSessionCode(Integer num) {
        this.panelSessionCode = num;
    }

    public final void setPostFromInnerPageAddPhoto(boolean z) {
        this.postFromInnerPageAddPhoto = z;
    }

    public final void setReportPanelHeight(Integer num) {
        this.reportPanelHeight = num;
    }

    public final void setScrollDirection(int i) {
        this.scrollDirection = i;
    }

    public final void setScrollStateChangedListener(0Nbj r1) {
        this.scrollStateChangedListener = r1;
    }

    public final void setShowHeightChangeListener(0NsG r1) {
        this.showHeightChangeListener = r1;
    }

    public final void setSocialEntrance(String str) {
        this.socialEntrance = str;
    }

    public final void setTempEnterMethod(String str) {
        this.tempEnterMethod = str;
    }

    public final void setTitleClickMethod(String str) {
        this.titleClickMethod = str;
    }

    public final void setVideoDescOnly(Boolean bool) {
        this.videoDescOnly = bool;
    }

    public final void setVideoDescViewHeight(int i) {
        this.videoDescViewHeight = i;
    }

    public final void setVideoMusicTitleDisplayOnFeed(boolean z) {
        this.isVideoMusicTitleDisplayOnFeed = z;
    }

    public final void setWordsSource(String str) {
        this.wordsSource = str;
    }
}
