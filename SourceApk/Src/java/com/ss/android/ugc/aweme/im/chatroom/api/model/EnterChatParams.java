package com.ss.android.ugc.aweme.im.chatroom.api.model;

import X.03EW;
import X.03FD;
import X.03Tx;
import X.0Eoa;
import X.0Foe;
import X.0Muk;
import X.0W8k;
import X.0unQ;
import X.0urO;
import X.1YF9;
import android.content.Context;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EnterChatParams implements Serializable {
    public String LL;
    public String LLJJIJI;
    public Map<String, String> LLJJIJIIJIL;
    public transient Context LLJJIJIL;
    public String LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public String LLJJJJJIL;
    public int LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;
    public String LLJLL;
    public String LLJLLIL;
    public boolean LLJLLL;
    public int LLJZ;
    public String LLJZIJLIL;
    public Boolean LLL;
    public String LLLF;
    public IMUser LLLFF;
    public Integer LLLFFI;
    public IMContact LLLFZ;
    public String LLLI;
    public Serializable LLLII;
    public boolean LLLIIII;
    public 1YF9 LLLIIIIL;
    public boolean LLLIIIL;
    public int LLLIIL;
    public 0Foe LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;
    public 0Muk LLLJ;
    public String LLLJIL;
    public boolean LLLJL;
    public List<Long> LLLL;
    public String LLLLII;
    public String LLLLIIIILLL;
    public 0unQ LLLLIIL;
    public long LLLLIILL;
    public long LLLLIILLL;
    public String LLLLIL;
    public boolean LLLLILI;
    public int LLLLJ;
    public String LLLLJI;
    public Integer LLLLL;
    public String LLLLLIL;
    public String LLLLLILLIL;
    public boolean LLLLLJIL;
    public boolean LLLLLJLJLL;
    public boolean LLLLLL;
    public boolean LLLLLLIL;
    public int LLLLLLJ;
    public String LLLLLLL;
    public String LLLLLLLLL;
    public Integer LLLLLLLLLL;
    public boolean LLLLLLLZIL;
    public final String LLLLLLZ;
    public String LLLLLLZZ;
    public boolean LLLLLZ;
    public Map<String, String> LLLLLZIL;
    public boolean LLLLLZL;
    public 0W8k LLLLZ;
    public int LLLLZI;
    public Integer LLLLZIL;
    public String LLLLZLL;
    public String LLLLZLLIL;
    public String LLLLZLLLI;
    public String LLLZ;
    public boolean LLLZI;
    public boolean LLLZIIL;
    public Boolean LLLZIL;
    public boolean LLLZL;
    public boolean LLLZLL;
    public boolean LLLZLZ;
    public boolean LLLZZ;
    public boolean LLLZZIL;
    public String LLZ;
    public Integer LLZIL;
    public String LLZILL;
    public String LLZL;
    public String LLZLI;
    public Long LLZLL;
    public String LLZLLIL;
    public String LLZLLLL;
    public Long LLZZ;
    public boolean LLZZJLIL;
    public 0Eoa LLZZLLIL;
    public int LLZZZIL;
    public List<String> LLZZZZ;
    public String a;

    @03EW("auto_quoted_message_content_info_dict")
    public String autoQuotedMessageContentInfoMap;
    public Long b;

    @03EW("biz_info_extra")
    public String bizInfoExtra;
    public String c;

    @03EW("content_context")
    public String contentContext;
    public String d;
    public String e;

    @03EW("biz_event_tracking_extra")
    public String extrasInfoMobParams;
    public String f;
    public String g;
    public String h;
    public boolean i;

    @03EW("input_auto_filled_content")
    public String inputAutoFillContent;

    @03EW("input_auto_filled_awe_type")
    public int inputAutoFilledAweType;

    @03EW("input_auto_filled_sync_ext")
    public String inputAutoFilledSyncExt;

    @03EW("input_hint")
    public String inputHint;
    public boolean j;
    public boolean k;
    public boolean l;
    public boolean m;
    public Map<String, String> n;
    public String o;
    public boolean p;
    public boolean q;

    @03EW("input_expand_full_screen")
    public boolean quickChatInputCanExpandFullScreen;

    @03EW("aweim_prefer_push_in_panel_percent_type")
    public int quickChatViewType;
    public PreviewConfig r;
    public 0urO s;
    public String t;

    public EnterChatParams() {
        this.LLJJJ = "";
        this.LLJJJIL = -1;
        this.LLJJJJJIL = "";
        this.LLJJJJLIIL = 1;
        this.LLJJL = "";
        this.LLJL = "";
        this.LLJLIL = "";
        this.LLLJ = 0Muk.NO_STATUS;
        this.LLLJIL = "";
        this.LLLL = 03FD.INSTANCE;
        this.LLLLII = "";
        this.LLLLIIIILLL = "";
        this.LLLLJI = "";
        this.LLLLLIL = "";
        this.LLLLLILLIL = "";
        this.LLLLLLIL = true;
        this.quickChatViewType = 1;
        this.inputAutoFillContent = "";
        this.inputAutoFilledSyncExt = "";
        this.inputHint = "";
        this.LLLLLLL = "";
        this.LLLLLLLLL = "";
        this.LLLLLLZ = UUID.randomUUID().toString();
        this.LLLLLZIL = new LinkedHashMap();
        this.extrasInfoMobParams = "";
        this.bizInfoExtra = "";
        this.LLLLZI = -1;
        this.LLZLLIL = "";
        this.b = 0L;
        this.c = "";
        this.d = "";
        this.k = true;
        this.l = true;
        this.n = new LinkedHashMap();
        this.t = "";
    }

    public EnterChatParams(Context context, int i, String str) {
        this.LLJJJ = "";
        this.LLJJJIL = -1;
        this.LLJJJJJIL = "";
        this.LLJJJJLIIL = 1;
        this.LLJJL = "";
        this.LLJL = "";
        this.LLJLIL = "";
        this.LLLJ = 0Muk.NO_STATUS;
        this.LLLJIL = "";
        this.LLLL = 03FD.INSTANCE;
        this.LLLLII = "";
        this.LLLLIIIILLL = "";
        this.LLLLJI = "";
        this.LLLLLIL = "";
        this.LLLLLILLIL = "";
        this.LLLLLLIL = true;
        this.quickChatViewType = 1;
        this.inputAutoFillContent = "";
        this.inputAutoFilledSyncExt = "";
        this.inputHint = "";
        this.LLLLLLL = "";
        this.LLLLLLLLL = "";
        this.LLLLLLZ = UUID.randomUUID().toString();
        this.LLLLLZIL = new LinkedHashMap();
        this.extrasInfoMobParams = "";
        this.bizInfoExtra = "";
        this.LLLLZI = -1;
        this.LLZLLIL = "";
        this.b = 0L;
        this.c = "";
        this.d = "";
        this.k = true;
        this.l = true;
        this.n = new LinkedHashMap();
        this.t = "";
        this.LLJJIJIL = context;
        this.LLJJJIL = i;
        this.LLJJJ = str;
    }

    public EnterChatParams(Context context, IMContact iMContact) {
        this.LLJJJ = "";
        this.LLJJJIL = -1;
        this.LLJJJJJIL = "";
        this.LLJJJJLIIL = 1;
        this.LLJJL = "";
        this.LLJL = "";
        this.LLJLIL = "";
        this.LLLJ = 0Muk.NO_STATUS;
        this.LLLJIL = "";
        this.LLLL = 03FD.INSTANCE;
        this.LLLLII = "";
        this.LLLLIIIILLL = "";
        this.LLLLJI = "";
        this.LLLLLIL = "";
        this.LLLLLILLIL = "";
        this.LLLLLLIL = true;
        this.quickChatViewType = 1;
        this.inputAutoFillContent = "";
        this.inputAutoFilledSyncExt = "";
        this.inputHint = "";
        this.LLLLLLL = "";
        this.LLLLLLLLL = "";
        this.LLLLLLZ = UUID.randomUUID().toString();
        this.LLLLLZIL = new LinkedHashMap();
        this.extrasInfoMobParams = "";
        this.bizInfoExtra = "";
        this.LLLLZI = -1;
        this.LLZLLIL = "";
        this.b = 0L;
        this.c = "";
        this.d = "";
        this.k = true;
        this.l = true;
        this.n = new LinkedHashMap();
        this.t = "";
        this.LLJJIJIL = context;
        this.LLLFZ = iMContact;
    }

    public EnterChatParams(Context context, IMUser iMUser) {
        this.LLJJJ = "";
        this.LLJJJIL = -1;
        this.LLJJJJJIL = "";
        this.LLJJJJLIIL = 1;
        this.LLJJL = "";
        this.LLJL = "";
        this.LLJLIL = "";
        this.LLLJ = 0Muk.NO_STATUS;
        this.LLLJIL = "";
        this.LLLL = 03FD.INSTANCE;
        this.LLLLII = "";
        this.LLLLIIIILLL = "";
        this.LLLLJI = "";
        this.LLLLLIL = "";
        this.LLLLLILLIL = "";
        this.LLLLLLIL = true;
        this.quickChatViewType = 1;
        this.inputAutoFillContent = "";
        this.inputAutoFilledSyncExt = "";
        this.inputHint = "";
        this.LLLLLLL = "";
        this.LLLLLLLLL = "";
        this.LLLLLLZ = UUID.randomUUID().toString();
        this.LLLLLZIL = new LinkedHashMap();
        this.extrasInfoMobParams = "";
        this.bizInfoExtra = "";
        this.LLLLZI = -1;
        this.LLZLLIL = "";
        this.b = 0L;
        this.c = "";
        this.d = "";
        this.k = true;
        this.l = true;
        this.n = new LinkedHashMap();
        this.t = "";
        this.LLJJIJIL = context;
        this.LLLFF = iMUser;
    }

    public static /* synthetic */ void getChatType$annotations() {
    }

    public static /* synthetic */ void getEnterFrom$annotations() {
    }

    public static /* synthetic */ void getTransitionType$annotations() {
    }

    public final 0Muk getActivityStatus() {
        return this.LLLJ;
    }

    public final int getActivityStatusLevel() {
        return this.LLZZZIL;
    }

    public final boolean getAllowPreloadLayout() {
        return this.p;
    }

    public final String getAppLaunchFrom() {
        return this.LLZL;
    }

    public final String getAuthorId() {
        return this.LLLLLLL;
    }

    public final String getAutoQuotedMessageContentInfoMap() {
        return this.autoQuotedMessageContentInfoMap;
    }

    public final String getBizInfoExtra() {
        return this.bizInfoExtra;
    }

    public final boolean getBounceAfterInitialScroll() {
        return this.LLZZJLIL;
    }

    public final String getButtonType() {
        return this.LLLF;
    }

    public final String getCanvasConversationId() {
        return this.g;
    }

    public final Serializable getChatExt() {
        return this.LLLII;
    }

    public final int getChatType() {
        return this.LLJJJIL;
    }

    public final boolean getCheckWelcomeMsg() {
        return this.LLLZL;
    }

    public final 0unQ getClickOutPushParams() {
        return this.LLLLIIL;
    }

    public final String getCollabUserType() {
        return this.d;
    }

    public final String getContentContext() {
        return this.contentContext;
    }

    public final Context getContext() {
        return this.LLJJIJIL;
    }

    public final String getDefaultOpenPanelType() {
        return this.e;
    }

    public final int getDisableBackGroundMaskForQuickChat() {
        return this.LLLLLLJ;
    }

    public final boolean getDisableLandingMessage() {
        return this.j;
    }

    public final List<String> getEffectIds() {
        return this.LLZZZZ;
    }

    public final int getEnterFrom() {
        return this.LLJJJJ;
    }

    public final String getEnterFromForMob() {
        return this.LLJJJJJIL;
    }

    public final String getEnterFromSubPage() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final String getEnterMethodForMob() {
        return this.LLJL;
    }

    public final String getEnterProfileGroupId() {
        return this.LLLLIL;
    }

    public final String getEntrancePageForMob() {
        return this.LLJLIL;
    }

    public final int getEntranceType() {
        return this.LLJJJJLIIL;
    }

    public final Map<String, String> getExtraMobParams() {
        return this.LLLLLZIL;
    }

    public final Map<String, String> getExtras() {
        return this.n;
    }

    public final String getExtrasInfoMobParams() {
        return this.extrasInfoMobParams;
    }

    public final boolean getFinishTopChatroomPages() {
        return this.LLLLLZ;
    }

    public final Integer getFollowStatusRelation() {
        return this.LLLLL;
    }

    public final boolean getForbidSugQuestionPanel() {
        return this.i;
    }

    public final boolean getForceRefresh() {
        return this.LLLZZIL;
    }

    public final String getFromRequestId() {
        return this.LLJJIJI;
    }

    public final boolean getFullScreenByDefault() {
        return this.LLLZIIL;
    }

    public final boolean getGroupChatNeedPullLatestMsg() {
        return this.q;
    }

    public final String getGroupId() {
        return this.LLLLJI;
    }

    public final boolean getHasCameraIcon() {
        return this.LLLILZ;
    }

    public final boolean getHasThoughtAndWillShowAsExpanded() {
        return this.LLLLLZL;
    }

    public final boolean getHasUnreadDot() {
        return this.LLLLLJLJLL;
    }

    public final IMContact getImContact() {
        return this.LLLFZ;
    }

    public final Boolean getImSearchNeedBounce() {
        return this.LLL;
    }

    public final IMUser getImUser() {
        return this.LLLFF;
    }

    public final String getInboxSearchCellType() {
        return this.LLJLLIL;
    }

    public final String getInboxSearchPosition() {
        return this.LLJLL;
    }

    public final String getInboxSearchTabName() {
        return this.LLJZIJLIL;
    }

    public final Integer getInboxType() {
        return this.LLLFFI;
    }

    public final int getInnerPushType() {
        return this.LLLLJ;
    }

    public final String getInputAutoFillContent() {
        return this.inputAutoFillContent;
    }

    public final int getInputAutoFilledAweType() {
        return this.inputAutoFilledAweType;
    }

    public final String getInputAutoFilledSyncExt() {
        return this.inputAutoFilledSyncExt;
    }

    public final String getInputHint() {
        return this.inputHint;
    }

    public final int getInviteeGroupStatus() {
        return this.LLJZ;
    }

    public final boolean getKeepEnterFrom() {
        return this.LLLILZJ;
    }

    public final String getLandingTabId() {
        return this.LLZLLLL;
    }

    public final int getLastMessageMsgType() {
        return this.LLLLZI;
    }

    public final String getLastMsgUUId() {
        return this.LLLJIL;
    }

    public final String getLastVideoPlayDuration() {
        return this.LLLZ;
    }

    public final Map<String, String> getLiveLogMap() {
        return this.LLJJIJIIJIL;
    }

    public final String getMatchedKeyword() {
        return this.LLZLLIL;
    }

    public final String getMobEnterMethodForEditShare() {
        return this.LLJLILLLLZIIL;
    }

    public final long getMsgIdFromInAppPush() {
        return this.LLLLIILLL;
    }

    public final long getMsgIdFromPush() {
        return this.LLLLIILL;
    }

    public final boolean getNoEnterChatEvent() {
        return this.LLLIIIL;
    }

    public final String getOutPushLabel() {
        return this.LLZLI;
    }

    public final String getPetPanelAdditionalParams() {
        return this.f;
    }

    public final String getPositionForMob() {
        return this.LLLLLLLLL;
    }

    public final PreviewConfig getPreviewConfig() {
        return this.r;
    }

    public final String getPreviousPage() {
        return this.LLLLLLZZ;
    }

    public final String getPushLabel() {
        return this.a;
    }

    public final 0W8k getPushReferenceInfo() {
        return this.LLLLZ;
    }

    public final boolean getQuickChatCanExpandFullScreen() {
        return this.LLLLLLIL;
    }

    public final boolean getQuickChatInputCanExpandFullScreen() {
        return this.quickChatInputCanExpandFullScreen;
    }

    public final int getQuickChatViewType() {
        return this.quickChatViewType;
    }

    public final List<Long> getReaders() {
        return this.LLLL;
    }

    public final String getRecType() {
        return this.LLLLII;
    }

    public final 1YF9 getReportParams() {
        return this.LLLIIIIL;
    }

    public final String getReturnPage() {
        return this.LLZILL;
    }

    public final String getRoomId() {
        return this.LL;
    }

    public final Long getScrollToMsgId() {
        return this.LLZZ;
    }

    public final String getSearchId() {
        return this.LLLLZLLIL;
    }

    public final String getSearchResultId() {
        return this.LLLLZLLLI;
    }

    public final Long getSearchTargetIndex() {
        return this.LLZLL;
    }

    public final String getSearchType() {
        return this.LLLLZLL;
    }

    public final String getSectionType() {
        return this.LLZ;
    }

    public final String getSessionId() {
        return this.LLJJJ;
    }

    public final String getShareUserId() {
        return this.LLLI;
    }

    public final boolean getShowKeyBoardByDefault() {
        return this.LLLZI;
    }

    public final boolean getShowTitleBar() {
        return this.k;
    }

    public final Integer getSiteId() {
        return this.LLLLLLLLLL;
    }

    public final String getSourceBtmToken() {
        return this.h;
    }

    public final String getStoryCollectionId() {
        return this.LLLLLILLIL;
    }

    public final String getStoryType() {
        return this.LLLLLIL;
    }

    public final 0Eoa getStoryViewerListReplyMsg() {
        return this.LLZZLLIL;
    }

    public final String getSuggestReplySource() {
        return this.t;
    }

    public final boolean getTabletOptimizationEnabled() {
        return this.LLLLILI;
    }

    public final Long getTakoActionItemId() {
        return this.b;
    }

    public final String getTakoActionProcessId() {
        return this.c;
    }

    public final 0urO getThreadContext() {
        return this.s;
    }

    public final String getToAccType() {
        return this.o;
    }

    public final String getToUserType() {
        return this.LLLLIIIILLL;
    }

    public final String getTrafficType() {
        return this.LLJJL;
    }

    public final String getTrafficTypeForMob() {
        if (03Tx.LIZ(this.LLJJL)) {
            return this.LLJJL;
        }
        return null;
    }

    public final Integer getTransitionType() {
        return this.LLZIL;
    }

    public final int getUnreadCount() {
        return this.LLLIIL;
    }

    public final 0Foe getUnreadViewState() {
        return this.LLLIILIL;
    }

    public final String getUserId() {
        IMUser iMUser = this.LLLFF;
        return iMUser != null ? iMUser.getUid() : "";
    }

    public final String getUuid() {
        return this.LLLLLLZ;
    }

    public final Boolean getWelcomeMsgEnabled() {
        return this.LLLZIL;
    }

    public final boolean isDissolvedGroup() {
        return this.LLLZZ;
    }

    public final boolean isForceDisableNav2Edge() {
        return this.m;
    }

    public final boolean isFromNewFollow() {
        return this.LLLLLLLZIL;
    }

    public final boolean isFullScreen() {
        return this.l;
    }

    public final boolean isHighRiskConversation() {
        return this.LLLZLL;
    }

    public final boolean isLastMsgAllRead() {
        return this.LLLJL;
    }

    public final boolean isMediaMsgMasking() {
        return this.LLLZLZ;
    }

    public final boolean isNewGroupChat() {
        return this.LLJLLL;
    }

    public final boolean isPreviewMode() {
        return this.r != null;
    }

    public final boolean isQuickChat() {
        return this.LLLLLL;
    }

    public final boolean isRecommendedChat() {
        return this.LLLIL;
    }

    public final boolean isReportPage() {
        return this.LLLIIII;
    }

    public final boolean isRisky() {
        return this.LLLIZZ;
    }

    public final Integer isSearchScene() {
        return this.LLLLZIL;
    }

    public final boolean isStickyTop() {
        return this.LLLLLJIL;
    }

    public final boolean isTCM() {
        return this.LLLILZLLLI;
    }

    public final void setActivityStatus(0Muk r1) {
        this.LLLJ = r1;
    }

    public final void setActivityStatusLevel(int i) {
        this.LLZZZIL = i;
    }

    public final void setAllowPreloadLayout(boolean z) {
        this.p = z;
    }

    public final void setAppLaunchFrom(String str) {
        this.LLZL = str;
    }

    public final void setAuthorId(String str) {
        this.LLLLLLL = str;
    }

    public final void setAutoQuotedMessageContentInfoMap(String str) {
        this.autoQuotedMessageContentInfoMap = str;
    }

    public final void setBizInfoExtra(String str) {
        this.bizInfoExtra = str;
    }

    public final void setBounceAfterInitialScroll(boolean z) {
        this.LLZZJLIL = z;
    }

    public final void setButtonType(String str) {
        this.LLLF = str;
    }

    public final void setCanvasConversationId(String str) {
        this.g = str;
    }

    public final void setChatExt(Serializable serializable) {
        this.LLLII = serializable;
    }

    public final void setChatType(int i) {
        this.LLJJJIL = i;
    }

    public final void setCheckWelcomeMsg(boolean z) {
        this.LLLZL = z;
    }

    public final void setClickOutPushParams(0unQ r1) {
        this.LLLLIIL = r1;
    }

    public final void setCollabUserType(String str) {
        this.d = str;
    }

    public final void setContentContext(String str) {
        this.contentContext = str;
    }

    public final void setContext(Context context) {
        this.LLJJIJIL = context;
    }

    public final void setDefaultOpenPanelType(String str) {
        this.e = str;
    }

    public final void setDisableBackGroundMaskForQuickChat(int i) {
        this.LLLLLLJ = i;
    }

    public final void setDisableLandingMessage(boolean z) {
        this.j = z;
    }

    public final void setDissolvedGroup(boolean z) {
        this.LLLZZ = z;
    }

    public final void setEffectIds(List<String> list) {
        this.LLZZZZ = list;
    }

    public final void setEnterFrom(int i) {
        this.LLJJJJ = i;
    }

    public final void setEnterFromForMob(String str) {
        this.LLJJJJJIL = str;
    }

    public final void setEnterFromSubPage(String str) {
        this.LLJJLIIIJLLLLLLLZ = str;
    }

    public final void setEnterMethodForMob(String str) {
        this.LLJL = str;
    }

    public final void setEnterProfileGroupId(String str) {
        this.LLLLIL = str;
    }

    public final void setEntrancePageForMob(String str) {
        this.LLJLIL = str;
    }

    public final void setEntranceType(int i) {
        this.LLJJJJLIIL = i;
    }

    public final void setExtraMobParams(Map<String, String> map) {
        this.LLLLLZIL = map;
    }

    public final void setExtras(Map<String, String> map) {
        this.n = map;
    }

    public final void setExtrasInfoMobParams(String str) {
        this.extrasInfoMobParams = str;
    }

    public final void setFinishTopChatroomPages(boolean z) {
        this.LLLLLZ = z;
    }

    public final void setFollowStatusRelation(Integer num) {
        this.LLLLL = num;
    }

    public final void setForbidSugQuestionPanel(boolean z) {
        this.i = z;
    }

    public final void setForceDisableNav2Edge(boolean z) {
        this.m = z;
    }

    public final void setForceRefresh(boolean z) {
        this.LLLZZIL = z;
    }

    public final void setFromNewFollow(boolean z) {
        this.LLLLLLLZIL = z;
    }

    public final void setFromRequestId(String str) {
        this.LLJJIJI = str;
    }

    public final void setFullScreen(boolean z) {
        this.l = z;
    }

    public final void setFullScreenByDefault(boolean z) {
        this.LLLZIIL = z;
    }

    public final void setGroupChatNeedPullLatestMsg(boolean z) {
        this.q = z;
    }

    public final void setGroupId(String str) {
        this.LLLLJI = str;
    }

    public final void setHasCameraIcon(boolean z) {
        this.LLLILZ = z;
    }

    public final void setHasThoughtAndWillShowAsExpanded(boolean z) {
        this.LLLLLZL = z;
    }

    public final void setHasUnreadDot(boolean z) {
        this.LLLLLJLJLL = z;
    }

    public final void setHighRiskConversation(boolean z) {
        this.LLLZLL = z;
    }

    public final void setImContact(IMContact iMContact) {
        this.LLLFZ = iMContact;
    }

    public final void setImSearchNeedBounce(Boolean bool) {
        this.LLL = bool;
    }

    public final void setImUser(IMUser iMUser) {
        this.LLLFF = iMUser;
    }

    public final void setInboxSearchCellType(String str) {
        this.LLJLLIL = str;
    }

    public final void setInboxSearchPosition(String str) {
        this.LLJLL = str;
    }

    public final void setInboxSearchTabName(String str) {
        this.LLJZIJLIL = str;
    }

    public final void setInboxType(Integer num) {
        this.LLLFFI = num;
    }

    public final void setInnerPushType(int i) {
        this.LLLLJ = i;
    }

    public final void setInputAutoFillContent(String str) {
        this.inputAutoFillContent = str;
    }

    public final void setInputAutoFilledAweType(int i) {
        this.inputAutoFilledAweType = i;
    }

    public final void setInputAutoFilledSyncExt(String str) {
        this.inputAutoFilledSyncExt = str;
    }

    public final void setInputHint(String str) {
        this.inputHint = str;
    }

    public final void setInviteeGroupStatus(int i) {
        this.LLJZ = i;
    }

    public final void setKeepEnterFrom(boolean z) {
        this.LLLILZJ = z;
    }

    public final void setLandingTabId(String str) {
        this.LLZLLLL = str;
    }

    public final void setLastMessageMsgType(int i) {
        this.LLLLZI = i;
    }

    public final void setLastMsgAllRead(boolean z) {
        this.LLLJL = z;
    }

    public final void setLastMsgUUId(String str) {
        this.LLLJIL = str;
    }

    public final void setLastVideoPlayDuration(String str) {
        this.LLLZ = str;
    }

    public final void setLiveLogMap(Map<String, String> map) {
        this.LLJJIJIIJIL = map;
    }

    public final void setMatchedKeyword(String str) {
        this.LLZLLIL = str;
    }

    public final void setMediaMsgMasking(boolean z) {
        this.LLLZLZ = z;
    }

    public final void setMobEnterMethodForEditShare(String str) {
        this.LLJLILLLLZIIL = str;
    }

    public final void setMsgIdFromInAppPush(long j) {
        this.LLLLIILLL = j;
    }

    public final void setMsgIdFromPush(long j) {
        this.LLLLIILL = j;
    }

    public final void setNewGroupChat(boolean z) {
        this.LLJLLL = z;
    }

    public final void setNoEnterChatEvent(boolean z) {
        this.LLLIIIL = z;
    }

    public final void setOutPushLabel(String str) {
        this.LLZLI = str;
    }

    public final void setPetPanelAdditionalParams(String str) {
        this.f = str;
    }

    public final void setPositionForMob(String str) {
        this.LLLLLLLLL = str;
    }

    public final void setPreviewConfig(PreviewConfig previewConfig) {
        this.r = previewConfig;
    }

    public final void setPreviousPage(String str) {
        this.LLLLLLZZ = str;
    }

    public final void setPushLabel(String str) {
        this.a = str;
    }

    public final void setPushReferenceInfo(0W8k r1) {
        this.LLLLZ = r1;
    }

    public final void setQuickChat(boolean z) {
        this.LLLLLL = z;
    }

    public final void setQuickChatCanExpandFullScreen(boolean z) {
        this.LLLLLLIL = z;
    }

    public final void setQuickChatInputCanExpandFullScreen(boolean z) {
        this.quickChatInputCanExpandFullScreen = z;
    }

    public final void setQuickChatViewType(int i) {
        this.quickChatViewType = i;
    }

    public final void setReaders(List<Long> list) {
        this.LLLL = list;
    }

    public final void setRecType(String str) {
        this.LLLLII = str;
    }

    public final void setRecommendedChat(boolean z) {
        this.LLLIL = z;
    }

    public final void setReportPage(boolean z) {
        this.LLLIIII = z;
    }

    public final void setReportParams(1YF9 r1) {
        this.LLLIIIIL = r1;
    }

    public final void setReturnPage(String str) {
        this.LLZILL = str;
    }

    public final void setRisky(boolean z) {
        this.LLLIZZ = z;
    }

    public final void setRoomId(String str) {
        this.LL = str;
    }

    public final void setScrollToMsgId(Long l) {
        this.LLZZ = l;
    }

    public final void setSearchId(String str) {
        this.LLLLZLLIL = str;
    }

    public final void setSearchResultId(String str) {
        this.LLLLZLLLI = str;
    }

    public final void setSearchScene(Integer num) {
        this.LLLLZIL = num;
    }

    public final void setSearchTargetIndex(Long l) {
        this.LLZLL = l;
    }

    public final void setSearchType(String str) {
        this.LLLLZLL = str;
    }

    public final void setSectionType(String str) {
        this.LLZ = str;
    }

    public final void setSessionId(String str) {
        this.LLJJJ = str;
    }

    public final void setShareUserId(String str) {
        this.LLLI = str;
    }

    public final void setShowKeyBoardByDefault(boolean z) {
        this.LLLZI = z;
    }

    public final void setShowTitleBar(boolean z) {
        this.k = z;
    }

    public final void setSiteId(Integer num) {
        this.LLLLLLLLLL = num;
    }

    public final void setSourceBtmToken(String str) {
        this.h = str;
    }

    public final void setStickyTop(boolean z) {
        this.LLLLLJIL = z;
    }

    public final void setStoryCollectionId(String str) {
        this.LLLLLILLIL = str;
    }

    public final void setStoryType(String str) {
        this.LLLLLIL = str;
    }

    public final void setStoryViewerListReplyMsg(0Eoa r1) {
        this.LLZZLLIL = r1;
    }

    public final void setSuggestReplySource(String str) {
        this.t = str;
    }

    public final void setTCM(boolean z) {
        this.LLLILZLLLI = z;
    }

    public final void setTabletOptimizationEnabled(boolean z) {
        this.LLLLILI = z;
    }

    public final void setTakoActionItemId(Long l) {
        this.b = l;
    }

    public final void setTakoActionProcessId(String str) {
        this.c = str;
    }

    public final void setThreadContext(0urO r1) {
        this.s = r1;
    }

    public final void setToAccType(String str) {
        this.o = str;
    }

    public final void setToUserType(String str) {
        this.LLLLIIIILLL = str;
    }

    public final void setTrafficType(String str) {
        this.LLJJL = str;
    }

    public final void setTransitionType(Integer num) {
        this.LLZIL = num;
    }

    public final void setUnreadCount(int i) {
        this.LLLIIL = i;
    }

    public final void setUnreadViewState(0Foe r1) {
        this.LLLIILIL = r1;
    }

    public final void setWelcomeMsgEnabled(Boolean bool) {
        this.LLLZIL = bool;
    }
}
