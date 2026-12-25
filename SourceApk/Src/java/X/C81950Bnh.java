package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.comment.model.FypExposedCommentMobParams;
import com.ss.android.ugc.aweme.comment.param.ICommentPageParamsAppDiffProtocol;
import com.ss.android.ugc.aweme.commercialize.model.CommentStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Bnh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C81950Bnh extends C81930Bnf<C81950Bnh> {
    public static final long serialVersionUID = -8706130331733501305L;
    public boolean A;
    public String B;
    public boolean C;
    public int D;
    public boolean E;
    public boolean F;
    public boolean G;
    public String H;
    public String I;

    /* renamed from: J, reason: collision with root package name */
    public int f36J;
    public String K;
    public String L;
    public int LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public boolean LLJLIL;
    public Aweme LLJLILLLLZIIL;
    public int LLJLL;
    public boolean LLJLLIL;
    public String LLJLLL;
    public int LLJZ;
    public String LLJZIJLIL;
    public String LLL;
    public String LLLF;
    public String LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public Map<String, String> LLLIILIL;
    public String LLLIL;
    public transient 0NsG LLLILZ;
    public transient 0m0I LLLILZJ;
    public transient 0Nbj LLLILZLLLI;
    public transient Object LLLIZZ;
    public transient Object LLLJ;
    public CommentStruct LLLJIL;
    public boolean LLLJL;
    public boolean LLLL;
    public boolean LLLLII;
    public boolean LLLLIIIILLL;
    public boolean LLLLIIL;
    public boolean LLLLIILL;
    public boolean LLLLIILLL;
    public boolean LLLLIL;
    public boolean LLLLILI;
    public boolean LLLLJ;
    public boolean LLLLJI;
    public boolean LLLLL;
    public boolean LLLLLIL;
    public int LLLLLILLIL;
    public String LLLLLJIL;
    public String LLLLLJLJLL;
    public boolean LLLLLL;
    public String LLLLLLIL;
    public String LLLLLLJ;
    public String LLLLLLL;
    public String LLLLLLLLL;
    public String LLLLLLLLLL;
    public String LLLLLLLZIL;
    public String LLLLLLZ;
    public boolean LLLLLLZZ;
    public boolean LLLLLZ;
    public List<User> LLLLLZIL;
    public boolean LLLLLZL;
    public String LLLLZ;
    public boolean LLLLZI;
    public String LLLLZIL;
    public String LLLLZLL;
    public String LLLLZLLIL;
    public String LLLLZLLLI;
    public long LLLZ;
    public int LLLZI;
    public String LLLZIIL;
    public String LLLZIL;
    public String LLLZL;
    public String LLLZLL;
    public String LLLZLZ;
    public String LLLZZ;
    public String LLLZZIL;
    public int LLZ;
    public int LLZIL;
    public int LLZILL;
    public int LLZL;
    public boolean LLZLI;
    public int LLZLL;
    public long LLZLLIL;
    public int LLZLLLL;
    public float LLZZ;
    public long LLZZJLIL;
    public String LLZZLLIL;
    public String LLZZZIL;
    public boolean LLZZZZ;
    public boolean a;
    public int b;
    public boolean c;
    public String d;
    public String e;
    public boolean f;
    public boolean forceHideCommentPhoto;
    public boolean g;
    public FypExposedCommentMobParams h;
    public String i;
    public String j;
    public boolean k;
    public boolean l;
    public boolean m;

    /* renamed from: n, reason: collision with root package name */
    public String f37n;
    public String o;
    public String p;
    public boolean q;
    public String r;
    public String s;
    public String t;
    public String u;
    public long v;
    public String w;
    public String x;
    public String y;
    public boolean z;

    public C81950Bnh(String str) {
        super(str);
        this.LLLZI = -1;
        this.LLLZIL = "";
        this.LLLZL = "";
        this.d = "post";
        this.i = "";
        this.j = "";
        this.o = "";
        this.p = "";
        this.s = "";
        this.u = "";
        this.w = "";
        this.x = "";
        this.y = "";
        this.B = "";
        this.F = true;
        this.K = "";
    }

    public C81950Bnh forceRefresh(boolean z) {
        this.LLLJL = z;
        return this;
    }

    public String getAccountType() {
        return this.s;
    }

    public CommentStruct getAdCommentStruct() {
        CommentStruct commentStruct = this.LLLJIL;
        if (commentStruct == null) {
            return null;
        }
        commentStruct.setAwemeId(this.LLJJIJI);
        User user = new User();
        user.setUid(this.LLJJIJIIJIL);
        user.setAvatarThumb(this.LLLJIL.getAvatarIcon());
        this.LLLJIL.setUser(user);
        this.LLLJIL.setCommentType(10);
        return this.LLLJIL;
    }

    public String getAutoReplyMethod() {
        return this.e;
    }

    public Aweme getAweme() {
        return this.LLJLILLLLZIIL;
    }

    public String getChannelNameForServer() {
        return this.p;
    }

    public String getChatType() {
        return this.o;
    }

    public String getClickCommentButtonSource() {
        return this.f37n;
    }

    public long getCommentCount() {
        return this.LLLZ;
    }

    public String getCommentEnterMethod() {
        return this.LLLZIL;
    }

    public String getCommentInputPrefillText() {
        return this.LLLLLJLJLL;
    }

    public int getCommentNotice() {
        return this.LLZ;
    }

    public String getCommentTag() {
        String str = this.LLJJJIL;
        str.getClass();
        return (str.equals("collection") || str.equals("opus")) ? isMyProfile() ? "personal_homepage" : "others_homepage" : this.LLJJJIL;
    }

    public String getCreationId() {
        return this.LLLLZ;
    }

    public String getDetailBtmPageId() {
        return this.y;
    }

    public String getEnterFrom() {
        if (!TextUtils.isEmpty(this.LLJJJ)) {
            return this.LLJJJ;
        }
        ICommentPageParamsAppDiffProtocol.LIZ.getClass();
        ((ICommentPageParamsAppDiffProtocol) 0Nsr.LIZIZ.getValue()).LIZ();
        int i = this.LLJJLIIIJLLLLLLLZ;
        return i != 1000 ? i != 1001 ? i != 2000 ? i != 2001 ? this.LLJJJIL : "others_collection" : "others_homepage" : "personal_collection" : "personal_homepage";
    }

    public String getEnterMethod() {
        return TextUtils.equals(getEnterFrom(), "notification_page") ? "notification" : this.LLLLLJIL;
    }

    public String getEnterPosition() {
        return this.I;
    }

    public String getEventType() {
        return this.LLJJJIL;
    }

    public String getExploreFromGroupId() {
        return this.u;
    }

    public long getExploreTabId() {
        return this.v;
    }

    public String getExploreTabName() {
        return this.w;
    }

    public String getExternalShareOid() {
        return this.LLLZZIL;
    }

    public String getExternalShareUrlUserId() {
        return this.LLLZZ;
    }

    public String getFcpPanelScene() {
        return this.K;
    }

    public int getFeedPosition() {
        return this.f36J;
    }

    public Object getFlexiblePagerAbility() {
        return this.LLLJ;
    }

    public Object getFlexiblePlayerAbility() {
        return this.LLLIZZ;
    }

    public String getFromExplorePage() {
        return this.x;
    }

    public String getFromGroupId() {
        return this.LLLZLL;
    }

    public String getFromPage() {
        if (this.LLJL == null) {
            this.LLJL = "";
        }
        return this.LLJL;
    }

    public FypExposedCommentMobParams getFypExposedCommentMobParams() {
        return this.h;
    }

    public String getGdLabel() {
        return this.r;
    }

    public boolean getHideIconGroupOnAgentOpenComment() {
        return this.LLLLLL;
    }

    public String getHighlightCids() {
        return this.LLLF;
    }

    public Map<String, String> getHotPlayerMap() {
        return this.LLLIILIL;
    }

    public int getInboxNoticeSubType() {
        return this.LLZILL;
    }

    public int getInboxNoticeType() {
        return this.LLZIL;
    }

    public int getInnerPushType() {
        return this.LLZL;
    }

    public String getInsertCids() {
        return this.LLL;
    }

    public String getInsertLikeUserIds() {
        return this.LLJLLL;
    }

    public String getInsertVid() {
        return this.LLLFF;
    }

    public String getInsertViewUserIds() {
        return this.LLJZIJLIL;
    }

    public int getIsEnterGraphicDetail() {
        return this.LLZLL;
    }

    public Boolean getIsFromPostMode() {
        return Boolean.valueOf(this.LLZLI);
    }

    public int getIsLongItem() {
        return this.LLLLLILLIL;
    }

    public boolean getKeepEarlyPreloadResult() {
        return this.m;
    }

    public String getLabelText() {
        return this.L;
    }

    public int getLabelType() {
        return this.LLLZI;
    }

    public String getLastGroupId() {
        return this.LLLZL;
    }

    public int getLikeUserCount() {
        return this.LLJZ;
    }

    public List<User> getLikeUsers() {
        return this.LLLLLZIL;
    }

    public int getLocatePageType() {
        return this.LLJLL;
    }

    public boolean getNavigationBarAutoColorOnHide() {
        return this.z;
    }

    public String getNewsId() {
        return this.LLLZLZ;
    }

    public String getNoticeId() {
        return this.t;
    }

    public String getNowType() {
        return this.d;
    }

    public 0Nbj getOnScrollStateChangedListener() {
        return this.LLLILZLLLI;
    }

    public 0NsG getOnShowHeightChangeListener() {
        return this.LLLILZ;
    }

    public 0m0I getOnShowWidthChangeListener() {
        return this.LLLILZJ;
    }

    public int getOrientationMode() {
        return this.b;
    }

    public int getPageType() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public String getParentTagId() {
        return this.LLLLLLL;
    }

    public String getPlayListId() {
        return this.LLLLLLLZIL;
    }

    public String getPlayListIdKey() {
        return this.LLLLLLLLLL;
    }

    public String getPlayListType() {
        return this.LLLLLLLLL;
    }

    public int getPlayLoops() {
        return this.LLZLLLL;
    }

    public float getPlayPct() {
        return this.LLZZ;
    }

    public String getPollId() {
        return this.H;
    }

    public String getPreviousPage() {
        return this.LLLIL;
    }

    public String getRequestId() {
        return this.LLJJJJ;
    }

    public String getSearchId() {
        return this.LLLLZIL;
    }

    public String getSearchKeyword() {
        return this.LLLLZLLIL;
    }

    public String getSearchResultId() {
        return this.LLLLZLL;
    }

    public String getSearchType() {
        return this.LLLLZLLLI;
    }

    public long getSessionId() {
        return this.LLZZJLIL;
    }

    public String getShowCommentPostCid() {
        return this.i;
    }

    public boolean getSmoothScrollToHighlightComment() {
        return this.A;
    }

    public String getSocialEntrance() {
        return this.LLLLLLIL;
    }

    public int getSource() {
        return this.LLJJIJIL;
    }

    public String getSourceBtmToken() {
        return this.j;
    }

    public String getSplitContainerTag() {
        return this.LLZZZIL;
    }

    public String getTabName() {
        return this.LLLLLLZ;
    }

    public String getTagId() {
        return this.LLLLLLJ;
    }

    public String getTempEnterMethod() {
        return this.LLLZIIL;
    }

    public String getTitleClickMethod() {
        return this.B;
    }

    public boolean getVideoDescOnly() {
        return this.C;
    }

    public int getVideoDescViewHeight() {
        return this.D;
    }

    public long getVideoDuration() {
        return this.LLZLLIL;
    }

    public String getVideoFrom() {
        return this.LLZZLLIL;
    }

    public boolean isCommentClose() {
        return this.LLLL;
    }

    public boolean isCommentExternal() {
        return this.LLLLLZ;
    }

    public boolean isCommentLimited() {
        return this.LLLLII;
    }

    public boolean isEnableComment() {
        return this.LLJJL;
    }

    public boolean isEnableMinInnerCommentPanelHeight() {
        return this.LLLLIILLL;
    }

    public boolean isEnterFullScreen() {
        return this.LLLLLLZZ;
    }

    public boolean isExposedCommentDisplayed() {
        return this.f;
    }

    public boolean isExposedCommentUseCache() {
        return this.g;
    }

    public boolean isForceAutoOpenKeyboard() {
        return this.LLLIIII;
    }

    public boolean isForceHideBatchManagementView() {
        return this.LLLLJI;
    }

    public boolean isForceHideCommentDesc() {
        return this.LLLLL;
    }

    public boolean isForceHideDonation() {
        return this.LLLLILI;
    }

    public boolean isForceHideKeyboard() {
        return this.LLLII;
    }

    public boolean isForceHidePoi() {
        return this.LLLLJ;
    }

    public boolean isForceHideReplyWithVideo() {
        return this.LLLLIIL;
    }

    public boolean isForceOpenReply() {
        return this.LLLI;
    }

    public boolean isForceRefresh() {
        return this.LLLJL;
    }

    public boolean isFragmentReCreate() {
        return this.E;
    }

    public boolean isFromPostList() {
        return this.LLLLZI;
    }

    public boolean isHotPlayer() {
        return this.LLLIIL;
    }

    public boolean isLandscapeMode() {
        return getOrientationMode() == 1;
    }

    public boolean isMyProfile() {
        return this.LLJJJJLIIL;
    }

    public boolean isNeedAutoLikeComment() {
        return this.LLLIIIIL;
    }

    public boolean isNeedShowReplyPanel() {
        return this.LLLIIIL;
    }

    public boolean isNoPermissionVideo() {
        return this.c;
    }

    public boolean isPreBind() {
        return this.l;
    }

    public boolean isPreCreate() {
        return this.k;
    }

    public boolean isPrivateAweme() {
        return this.LLJJJJJIL;
    }

    public boolean isScrollToTop() {
        return this.LLLFFI;
    }

    public boolean isShowBackgroundOverlay() {
        return this.LLLLIL;
    }

    public boolean isShowEmptyCommentTips() {
        return this.LLLLIIIILLL;
    }

    public boolean isShowLikeUsers() {
        return this.LLLLLZL;
    }

    public boolean isShowRepostGuideTooltip() {
        return this.G;
    }

    public boolean isShowTitle() {
        return this.LLJLIL;
    }

    public boolean isShowTopToastAfterComment() {
        return this.LLLLIILL;
    }

    public boolean isSmoothScrollLocate() {
        return this.LLJLLIL;
    }

    public boolean isSplitMode() {
        return this.LLZZZZ;
    }

    public boolean isSplitModeRefresh() {
        return this.a;
    }

    public boolean isVideoMusicTitleDisplayOnFeed() {
        return this.F;
    }

    public Boolean needShowMask() {
        return Boolean.valueOf(this.q);
    }

    public C81950Bnh setAccountType(String str) {
        this.s = str;
        return this;
    }

    public C81950Bnh setAdCommentStruct(CommentStruct commentStruct) {
        this.LLLJIL = commentStruct;
        return this;
    }

    public C81950Bnh setAgentOpenCommentParams(String str, boolean z) {
        this.LLLLLJLJLL = str;
        this.LLLLLL = z;
        return this;
    }

    public C81950Bnh setAutoReplyMethod(String str) {
        this.e = str;
        return this;
    }

    public C81950Bnh setAweme(Aweme aweme) {
        this.LLJLILLLLZIIL = aweme;
        return this;
    }

    public C81950Bnh setChannelNameForServer(String str) {
        this.p = str;
        return this;
    }

    public C81950Bnh setChatType(String str) {
        this.o = str;
        return this;
    }

    public C81950Bnh setClickCommentButtonSource(String str) {
        this.f37n = str;
        return this;
    }

    public C81950Bnh setCommentClose(boolean z) {
        this.LLLL = z;
        return this;
    }

    public C81950Bnh setCommentCount(long j) {
        this.LLLZ = j;
        return this;
    }

    public C81950Bnh setCommentEnterMethod(String str) {
        this.LLLZIL = str;
        return this;
    }

    public C81950Bnh setCommentLimited(boolean z) {
        this.LLLLII = z;
        return this;
    }

    public C81950Bnh setCommentNotice(int i) {
        this.LLZ = i;
        return this;
    }

    public C81950Bnh setCreationId(String str) {
        this.LLLLZ = str;
        return this;
    }

    public C81950Bnh setDetailBtmPageId(String str) {
        this.y = str;
        return this;
    }

    public C81950Bnh setEnableComment(boolean z) {
        this.LLJJL = z;
        return this;
    }

    public C81950Bnh setEnableMinInnerCommentPanelHeight(boolean z) {
        this.LLLLIILLL = z;
        return this;
    }

    public C81950Bnh setEnterFrom(String str) {
        this.LLJJJ = str;
        return this;
    }

    public C81950Bnh setEnterFullScreen(boolean z) {
        this.LLLLLLZZ = z;
        return this;
    }

    public C81950Bnh setEnterMethod(String str) {
        this.LLLLLJIL = str;
        return this;
    }

    public void setEnterPosition(String str) {
        this.I = str;
    }

    public C81950Bnh setEventType(String str) {
        this.LLJJJIL = str;
        return this;
    }

    public C81950Bnh setExploreFromGroupId(String str) {
        this.u = str;
        return this;
    }

    public C81950Bnh setExploreTabId(long j) {
        this.v = j;
        return this;
    }

    public C81950Bnh setExploreTabName(String str) {
        this.w = str;
        return this;
    }

    public C81950Bnh setExposedCommentDisplayed(boolean z) {
        this.f = z;
        return this;
    }

    public C81950Bnh setExposedCommentUseCache(boolean z) {
        this.g = z;
        return this;
    }

    public C81950Bnh setExternalShareOid(String str) {
        this.LLLZZIL = str;
        return this;
    }

    public C81950Bnh setExternalShareUrlUserId(String str) {
        this.LLLZZ = str;
        return this;
    }

    public C81950Bnh setFcpPanelScene(String str) {
        this.K = str;
        return this;
    }

    public C81950Bnh setFeedPosition(int i) {
        this.f36J = i;
        return this;
    }

    public C81950Bnh setFlexiblePagerAbility(Object obj) {
        this.LLLJ = obj;
        return this;
    }

    public C81950Bnh setFlexiblePlayerAbility(Object obj) {
        this.LLLIZZ = obj;
        return this;
    }

    public C81950Bnh setForceAutoOpenKeyboard(boolean z) {
        this.LLLIIII = z;
        return this;
    }

    public C81950Bnh setForceHideBatchManagementView(boolean z) {
        this.LLLLJI = z;
        return this;
    }

    public C81950Bnh setForceHideCommentDesc(boolean z) {
        this.LLLLL = z;
        return this;
    }

    public C81950Bnh setForceHideDonation(boolean z) {
        this.LLLLILI = z;
        return this;
    }

    public C81950Bnh setForceHideKeyboard(boolean z) {
        this.LLLII = z;
        return this;
    }

    public C81950Bnh setForceHidePoi(boolean z) {
        this.LLLLJ = z;
        return this;
    }

    public C81950Bnh setForceHideReplyWithVideo(boolean z) {
        this.LLLLIIL = z;
        return this;
    }

    public C81950Bnh setFragmentReCreate(boolean z) {
        this.E = z;
        return this;
    }

    public C81950Bnh setFromExplorePage(String str) {
        this.x = str;
        return this;
    }

    public C81950Bnh setFromGroupId(String str) {
        this.LLLZLL = str;
        return this;
    }

    public C81950Bnh setFromPage(String str) {
        this.LLJL = str;
        return this;
    }

    public C81950Bnh setFromPostList(boolean z) {
        this.LLLLZI = z;
        return this;
    }

    public C81950Bnh setFypExposedCommentMobParams(FypExposedCommentMobParams fypExposedCommentMobParams) {
        this.h = fypExposedCommentMobParams;
        return this;
    }

    public C81950Bnh setGdLabel(String str) {
        this.r = str;
        return this;
    }

    public C81950Bnh setHighlightCids(String str) {
        this.LLLF = str;
        return this;
    }

    public C81950Bnh setHotPlayer(boolean z) {
        this.LLLIIL = z;
        return this;
    }

    public C81950Bnh setHotPlayerMap(Map<String, String> map) {
        this.LLLIILIL = map;
        return this;
    }

    public C81950Bnh setInboxNoticeSubType(int i) {
        this.LLZILL = i;
        return this;
    }

    public C81950Bnh setInboxNoticeType(int i) {
        this.LLZIL = i;
        return this;
    }

    public C81950Bnh setInnerPushType(int i) {
        this.LLZL = i;
        return this;
    }

    public C81950Bnh setInsertCids(String str, boolean z, boolean z2) {
        this.LLL = str;
        this.LLLFZ = z;
        this.LLLI = z2;
        return this;
    }

    public C81950Bnh setInsertLikeUserIds(String str) {
        this.LLJLLL = str;
        return this;
    }

    public C81950Bnh setInsertVid(String str) {
        this.LLLFF = str;
        return this;
    }

    public C81950Bnh setInsertViewUserIds(String str) {
        this.LLJZIJLIL = str;
        return this;
    }

    public C81950Bnh setIsCommentExternal(boolean z) {
        this.LLLLLZ = z;
        return this;
    }

    public C81950Bnh setIsEnterGraphicDetail(int i) {
        this.LLZLL = i;
        return this;
    }

    public C81950Bnh setIsFromPostMode(boolean z) {
        this.LLZLI = z;
        return this;
    }

    public C81950Bnh setIsLongItem(int i) {
        this.LLLLLILLIL = i;
        return this;
    }

    public C81950Bnh setIsNoPermissionVideo(boolean z) {
        this.c = z;
        return this;
    }

    public C81950Bnh setKeepEarlyPreloadResult(boolean z) {
        this.m = z;
        return this;
    }

    public C81950Bnh setLabelText(String str) {
        this.L = str;
        return this;
    }

    public C81950Bnh setLabelType(int i) {
        this.LLLZI = i;
        return this;
    }

    public C81950Bnh setLastGroupId(String str) {
        this.LLLZL = str;
        return this;
    }

    public C81950Bnh setLikeUserCount(int i) {
        this.LLJZ = i;
        return this;
    }

    public C81950Bnh setLikeUsers(List<User> list) {
        this.LLLLLZIL = list;
        return this;
    }

    public C81950Bnh setLocatePageType(int i) {
        this.LLJLL = i;
        return this;
    }

    public C81950Bnh setMyProfile(boolean z) {
        this.LLJJJJLIIL = z;
        return this;
    }

    public void setNavigationBarAutoColorOnHide(boolean z) {
        this.z = z;
    }

    public C81950Bnh setNeedAutoLikeComment(boolean z) {
        this.LLLIIIIL = z;
        return this;
    }

    public C81950Bnh setNeedShowMask(boolean z) {
        this.q = z;
        return this;
    }

    public C81950Bnh setNeedShowReplyPanel(boolean z) {
        this.LLLIIIL = z;
        return this;
    }

    public C81950Bnh setNewsId(String str) {
        this.LLLZLZ = str;
        return this;
    }

    public C81950Bnh setNoticeId(String str) {
        this.t = str;
        return this;
    }

    public void setNowType(String str) {
        this.d = str;
    }

    public C81950Bnh setOnScrollStateChangedListener(0Nbj r1) {
        this.LLLILZLLLI = r1;
        return this;
    }

    public C81950Bnh setOnShowHeightChangeListener(0NsG r1) {
        this.LLLILZ = r1;
        return this;
    }

    public C81950Bnh setOnShowWidthChangeListener(0m0I r1) {
        this.LLLILZJ = r1;
        return this;
    }

    public C81950Bnh setOrientationMode(int i) {
        this.b = i;
        return this;
    }

    public C81950Bnh setPageType(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
        return this;
    }

    public void setParentTagId(String str) {
        this.LLLLLLL = str;
    }

    public C81950Bnh setPlayListId(String str) {
        this.LLLLLLLZIL = str;
        return this;
    }

    public C81950Bnh setPlayListIdKey(String str) {
        this.LLLLLLLLLL = str;
        return this;
    }

    public C81950Bnh setPlayListType(String str) {
        this.LLLLLLLLL = str;
        return this;
    }

    public C81950Bnh setPlayLoops(int i) {
        this.LLZLLLL = i;
        return this;
    }

    public C81950Bnh setPlayPct(float f) {
        this.LLZZ = f;
        return this;
    }

    public C81950Bnh setPollId(String str) {
        this.H = str;
        return this;
    }

    public C81950Bnh setPreBind(boolean z) {
        this.l = z;
        return this;
    }

    public C81950Bnh setPreCreate(boolean z) {
        this.k = z;
        return this;
    }

    public C81950Bnh setPreviousPage(String str) {
        this.LLLIL = str;
        return this;
    }

    public C81950Bnh setPrivateAweme(boolean z) {
        this.LLJJJJJIL = z;
        return this;
    }

    public C81950Bnh setRequestId(String str) {
        this.LLJJJJ = str;
        return this;
    }

    public C81950Bnh setScrollToTop(boolean z) {
        this.LLLFFI = z;
        return this;
    }

    public C81950Bnh setSearchId(String str) {
        this.LLLLZIL = str;
        return this;
    }

    public C81950Bnh setSearchKeyword(String str) {
        this.LLLLZLLIL = str;
        return this;
    }

    public C81950Bnh setSearchResultId(String str) {
        this.LLLLZLL = str;
        return this;
    }

    public C81950Bnh setSearchType(String str) {
        this.LLLLZLLLI = str;
        return this;
    }

    public C81950Bnh setSessionId(long j) {
        this.LLZZJLIL = j;
        return this;
    }

    public C81950Bnh setShouldShowVideoDesc(boolean z) {
        this.LLLLLIL = z;
        return this;
    }

    public C81950Bnh setShowBackgroundOverlay(boolean z) {
        this.LLLLIL = z;
        return this;
    }

    public C81950Bnh setShowCommentPostCid(String str) {
        this.i = str;
        return this;
    }

    public C81950Bnh setShowEmptyCommentTips(boolean z) {
        this.LLLLIIIILLL = z;
        return this;
    }

    public C81950Bnh setShowLikeUsers(boolean z) {
        this.LLLLLZL = z;
        return this;
    }

    public C81950Bnh setShowRepostGuideTooltip(boolean z) {
        this.G = z;
        return this;
    }

    public C81950Bnh setShowTitle(boolean z) {
        this.LLJLIL = z;
        return this;
    }

    public C81950Bnh setShowTopToastAfterComment(boolean z) {
        this.LLLLIILL = z;
        return this;
    }

    public C81950Bnh setSmoothScrollLocate(boolean z) {
        this.LLJLLIL = z;
        return this;
    }

    public void setSmoothScrollToHighlightComment(boolean z) {
        this.A = z;
    }

    public C81950Bnh setSocialEntrance(String str) {
        this.LLLLLLIL = str;
        return this;
    }

    public C81950Bnh setSource(int i) {
        this.LLJJIJIL = i;
        return this;
    }

    public C81950Bnh setSourceBtmToken(String str) {
        this.j = str;
        return this;
    }

    public void setSplitContainerTag(String str) {
        this.LLZZZIL = str;
    }

    public void setSplitMode(boolean z) {
        this.LLZZZZ = z;
    }

    public void setSplitModeRefresh(boolean z) {
        this.a = z;
    }

    public C81950Bnh setTabName(String str) {
        this.LLLLLLZ = str;
        return this;
    }

    public void setTagId(String str) {
        this.LLLLLLJ = str;
    }

    public void setTempEnterMethod(String str) {
        this.LLLZIIL = str;
    }

    public C81950Bnh setTitleClickMethod(String str) {
        this.B = str;
        return this;
    }

    public C81950Bnh setVideoDescOnly(boolean z) {
        this.C = z;
        return this;
    }

    public C81950Bnh setVideoDescViewHeight(int i) {
        this.D = i;
        return this;
    }

    public C81950Bnh setVideoDuration(long j) {
        this.LLZLLIL = j;
        return this;
    }

    public C81950Bnh setVideoFrom(String str) {
        this.LLZZLLIL = str;
        return this;
    }

    public C81950Bnh setVideoMusicTitleDisplayOnFeed(boolean z) {
        this.F = z;
        return this;
    }

    public boolean shouldShowVideoDesc() {
        return this.LLLLLIL;
    }

    public boolean showReplyWithInsertCid() {
        return this.LLLFZ;
    }
}
