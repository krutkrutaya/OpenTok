package X;

import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentEventModel;
import com.ss.android.ugc.aweme.comment.model.FypExposedCommentMobParams;
import com.ss.android.ugc.aweme.comment.model.HolidayModel;
import com.ss.android.ugc.aweme.comment.model.PhotoCacheModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* renamed from: X.1Mm3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C213021Mm3 implements InterfaceC221421Mzb {
    public final boolean LIZ(C213431Mmi c213431Mmi) {
        return true;
    }

    public final void LIZIZ(C213341MmZ c213341MmZ, ViewGroup viewGroup) {
        0Bnh r0;
        Object obj = c213341MmZ.LIZ.LLJJIJI;
        if (!(obj instanceof 0Bnh) || (r0 = (0Bnh) obj) == null) {
            return;
        }
        CommentContextSource commentContextSource = new CommentContextSource();
        Aweme aweme = c213341MmZ.LIZ.LL.LL;
        if (aweme == null) {
            aweme = r0.getAweme();
        }
        String requestId = r0.getRequestId();
        String enterFrom = r0.getEnterFrom();
        String videoFrom = r0.getVideoFrom();
        String enterMethod = r0.getEnterMethod();
        String eventType = r0.getEventType();
        boolean zIsMyProfile = r0.isMyProfile();
        String tabName = r0.getTabName();
        boolean zIsSplitMode = r0.isSplitMode();
        boolean zIsCommentClose = r0.isCommentClose();
        boolean zIsCommentLimited = r0.isCommentLimited();
        boolean zIsEnableComment = r0.isEnableComment();
        boolean zIsLandscapeMode = r0.isLandscapeMode();
        int commentNotice = r0.getCommentNotice();
        boolean zIsForceHideBatchManagementView = r0.isForceHideBatchManagementView();
        boolean zIsForceAutoOpenKeyboard = r0.isForceAutoOpenKeyboard();
        boolean zIsForceHideCommentDesc = r0.isForceHideCommentDesc();
        boolean zShouldShowVideoDesc = r0.shouldShowVideoDesc();
        boolean zIsForceHideDonation = r0.isForceHideDonation();
        boolean zIsForceHideKeyboard = r0.isForceHideKeyboard();
        boolean zIsForceHidePoi = r0.isForceHidePoi();
        long sessionId = r0.getSessionId();
        String splitContainerTag = r0.getSplitContainerTag();
        int locatePageType = r0.getLocatePageType();
        boolean zIsSmoothScrollLocate = r0.isSmoothScrollLocate();
        0NsG onShowHeightChangeListener = r0.getOnShowHeightChangeListener();
        0Nbj onScrollStateChangedListener = r0.getOnScrollStateChangedListener();
        Object flexiblePlayerAbility = r0.getFlexiblePlayerAbility();
        Object flexiblePagerAbility = r0.getFlexiblePagerAbility();
        boolean zIsNoPermissionVideo = r0.isNoPermissionVideo();
        String showCommentPostCid = r0.getShowCommentPostCid();
        boolean zIsPreCreate = r0.isPreCreate();
        boolean zIsPreBind = r0.isPreBind();
        String channelNameForServer = r0.getChannelNameForServer();
        String fromPage = r0.getFromPage();
        int inboxNoticeType = r0.getInboxNoticeType();
        int inboxNoticeSubType = r0.getInboxNoticeSubType();
        int innerPushType = r0.getInnerPushType();
        String gdLabel = r0.getGdLabel();
        FypExposedCommentMobParams fypExposedCommentMobParams = r0.getFypExposedCommentMobParams();
        String accountType = r0.getAccountType();
        if (accountType == null) {
            accountType = "";
        }
        String noticeId = r0.getNoticeId();
        commentContextSource.setCommonModel(new CommentCommonModel(aweme, requestId, enterFrom, videoFrom, enterMethod, r0.getEnterPosition(), fromPage, false, eventType, Boolean.valueOf(zIsMyProfile), tabName, Boolean.valueOf(zIsSplitMode), r0.getPageType(), accountType, zIsCommentClose, zIsCommentLimited, zIsEnableComment, zIsLandscapeMode, commentNotice, inboxNoticeType, inboxNoticeSubType, innerPushType, zIsForceHideBatchManagementView, zIsForceAutoOpenKeyboard, zIsForceHideKeyboard, zIsForceHideCommentDesc, zShouldShowVideoDesc, zIsForceHideDonation, zIsForceHidePoi, Long.valueOf(sessionId), splitContainerTag, locatePageType, zIsSmoothScrollLocate, zIsNoPermissionVideo, onShowHeightChangeListener, onScrollStateChangedListener, flexiblePlayerAbility, flexiblePagerAbility, showCommentPostCid, zIsPreCreate, zIsPreBind, channelNameForServer, fypExposedCommentMobParams, gdLabel, (05AF) null, noticeId, (HolidayModel) null, false, false, false, false, false, (Comment) null, (Comment) null, -1, (PhotoCacheModel) null, (PhotoCacheModel) null, (Integer) null, "", r0.getTitleClickMethod(), Boolean.valueOf(r0.getVideoDescOnly()), r0.getVideoDescViewHeight(), r0.isVideoMusicTitleDisplayOnFeed(), r0.isFragmentReCreate(), r0.getNavigationBarAutoColorOnHide(), (Integer) null, (String) null, (String) null, (String) null, (String) null, false));
        String requestId2 = r0.getRequestId();
        if (requestId2 == null) {
            requestId2 = "";
        }
        String fromPage2 = r0.getFromPage();
        if (fromPage2 == null) {
            fromPage2 = "";
        }
        String previousPage = r0.getPreviousPage();
        if (previousPage == null) {
            previousPage = "";
        }
        String videoFrom2 = r0.getVideoFrom();
        if (videoFrom2 == null) {
            videoFrom2 = "";
        }
        String playListType = r0.getPlayListType();
        if (playListType == null) {
            playListType = "";
        }
        String playListIdKey = r0.getPlayListIdKey();
        if (playListIdKey == null) {
            playListIdKey = "";
        }
        String playListId = r0.getPlayListId();
        if (playListId == null) {
            playListId = "";
        }
        String searchId = r0.getSearchId();
        if (searchId == null) {
            searchId = "";
        }
        String searchResultId = r0.getSearchResultId();
        if (searchResultId == null) {
            searchResultId = "";
        }
        String fromGroupId = r0.getFromGroupId();
        if (fromGroupId == null) {
            fromGroupId = "";
        }
        String tagId = r0.getTagId();
        if (tagId == null) {
            tagId = "";
        }
        String parentTagId = r0.getParentTagId();
        if (parentTagId == null) {
            parentTagId = "";
        }
        long videoDuration = r0.getVideoDuration();
        int playLoops = r0.getPlayLoops();
        float playPct = r0.getPlayPct();
        int iLIZ = 08H1.LIZ(r0.getAweme());
        int isEnterGraphicDetail = r0.getIsEnterGraphicDetail();
        boolean zBooleanValue = r0.getIsFromPostMode().booleanValue();
        String creationId = r0.getCreationId();
        if (creationId == null) {
            creationId = "";
        }
        String newsId = r0.getNewsId();
        if (newsId == null) {
            newsId = "";
        }
        boolean zIsHotPlayer = r0.isHotPlayer();
        int isLongItem = r0.getIsLongItem();
        boolean zIsEnterFullScreen = r0.isEnterFullScreen();
        boolean zIsCommentExternal = r0.isCommentExternal();
        String commentEnterMethod = r0.getCommentEnterMethod();
        if (commentEnterMethod == null) {
            commentEnterMethod = "";
        }
        String lastGroupId = r0.getLastGroupId();
        if (lastGroupId == null) {
            lastGroupId = "";
        }
        String chatType = r0.getChatType();
        if (chatType == null) {
            chatType = "";
        }
        String exploreFromGroupId = r0.getExploreFromGroupId();
        if (exploreFromGroupId == null) {
            exploreFromGroupId = "";
        }
        long exploreTabId = r0.getExploreTabId();
        String exploreTabName = r0.getExploreTabName();
        if (exploreTabName == null) {
            exploreTabName = "";
        }
        String fromExplorePage = r0.getFromExplorePage();
        if (fromExplorePage == null) {
            fromExplorePage = "";
        }
        String externalShareUrlUserId = r0.getExternalShareUrlUserId();
        if (externalShareUrlUserId == null) {
            externalShareUrlUserId = "";
        }
        String externalShareOid = r0.getExternalShareOid();
        commentContextSource.setEventModel(new CommentEventModel(requestId2, fromPage2, previousPage, videoFrom2, playListType, playListIdKey, playListId, searchId, searchResultId, fromGroupId, tagId, parentTagId, videoDuration, playLoops, playPct, iLIZ, isEnterGraphicDetail, zBooleanValue, creationId, newsId, zIsHotPlayer, isLongItem, zIsEnterFullScreen, zIsCommentExternal, "", commentEnterMethod, lastGroupId, false, chatType, 5, exploreFromGroupId, exploreTabId, exploreTabName, fromExplorePage, externalShareUrlUserId, externalShareOid != null ? externalShareOid : "", r0.getFcpPanelScene(), r0.getFeedPosition(), (String) null, new ArrayList()));
        commentContextSource.setRefactorTitlePanel(true);
        Fragment fragment = c213341MmZ.LIZIZ;
        04mh.LIZIZ(04aU.LJFF(fragment, (String) null), commentContextSource, CommentContextSource.class, "source_default_key");
        04o0.LIZ(fragment, false, (04qa) null, new AwS558S0100000_37_I1(fragment, 426), 3);
    }
}
