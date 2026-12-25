package com.ss.android.ugc.aweme.im.chatroom.api.model;

import X.03EW;
import X.03FD;
import X.03Tx;
import X.0Bqm;
import X.0Eoa;
import X.0FAb;
import X.0W8k;
import X.0unQ;
import X.0urO;
import X.1YF9;
import X.C97410Lo8;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class SessionInfo implements Serializable {
    public final String LL;
    public 0urO LLJJIJI;
    public Long LLJJIJIL;
    public boolean LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public Boolean LLJLILLLLZIIL;
    public int LLJLL;
    public 0W8k LLJZIJLIL;
    public boolean LLLF;
    public boolean LLLFFI;
    public int LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public String LLLIIIIL;
    public boolean LLLIIIL;
    public 0unQ LLLIIL;
    public long LLLIILIL;
    public long LLLIL;
    public int LLLILZ;
    public boolean LLLILZJ;
    public 1YF9 LLLILZLLLI;
    public String LLLIZZ;
    public Integer LLLJ;
    public Map<String, String> LLLJIL;
    public Map<String, String> LLLJL;
    public boolean LLLL;
    public List<String> LLLLII;
    public Map<String, String> LLLLIIIILLL;
    public boolean LLLLIIL;
    public Long LLLLIILL;
    public String LLLLILI;
    public Long LLLLJ;
    public boolean LLLLJI;
    public 0Eoa LLLLL;
    public List<String> LLLLLIL;
    public String LLLLLILLIL;
    public String LLLLLJIL;
    public String LLLLLJLJLL;
    public String LLLLLL;
    public boolean LLLLLLLLL;
    public int LLLLLLLLLL;
    public Map<String, String> LLLLLLZZ;
    public transient JSONObject LLLLLZL;
    public Integer LLLLZI;
    public boolean LLLLZIL;
    public boolean LLLLZLL;
    public boolean LLLLZLLIL;
    public PreviewConfig LLLLZLLLI;
    public boolean LLLZI;
    public boolean LLLZIIL;

    @03EW("auto_quoted_message_content_info_dict")
    public String autoQuotedMessageContentInfoMap;

    @03EW("content_context")
    public String contentContext;

    @03EW("input_auto_filled_awe_type")
    public int inputAutoFilledAweType;

    @03EW("input_auto_filled_sync_ext")
    public String inputAutoFilledSyncExt;

    @03EW("input_expand_full_screen")
    public boolean quickChatInputCanExpandFullScreen;
    public String LLJJIJIIJIL = "";
    public String LLJJJJJIL = "";
    public String LLJJJJLIIL = "";
    public String LLJJL = "";
    public String LLJLLIL = "";
    public String LLJLLL = "";
    public String LLJZ = "";
    public String LLL = "";
    public List<Long> LLLFF = 03FD.INSTANCE;
    public int LLLFZ = -1;
    public String LLLLIILLL = "";
    public final C97410Lo8 LLLLIL = new C97410Lo8();
    public int LLLLLLIL = 1;
    public String LLLLLLJ = "";
    public int LLLLLLL = 1;
    public boolean LLLLLLLZIL = true;
    public String LLLLLLZ = "";
    public boolean LLLLLZ = true;
    public boolean LLLLLZIL = true;

    @03EW("biz_info_extra")
    public String bizInfoExtra = "";

    @03EW("input_auto_filled_content")
    public String inputAutoFillContent = "";

    @03EW("input_hint")
    public String inputHint = "";
    public String LLLLZ = "";
    public boolean LLLZ = true;

    public SessionInfo(String str) {
        this.LL = str;
    }

    public static /* synthetic */ void getChatType$annotations() {
    }

    public static /* synthetic */ void getEnterFrom$annotations() {
    }

    public final boolean fromSpecialEntrance() {
        return this.LLLLLLIL > 1;
    }

    public final String getAppLaunchFrom() {
        return this.LLLLLJLJLL;
    }

    public final String getAuthorId() {
        return this.LLJLLL;
    }

    public final String getAutoQuotedMessageContentInfoMap() {
        return this.autoQuotedMessageContentInfoMap;
    }

    public final List<String> getAutoSendMessageContent() {
        return this.LLLLII;
    }

    public final Map<String, String> getAutoSendMessageExtra() {
        return this.LLLLIIIILLL;
    }

    public final String getBizInfoExtra() {
        return this.bizInfoExtra;
    }

    public final JSONObject getBizInfoExtraMap() {
        if (this.LLLLLZL == null && 03Tx.LIZ(this.bizInfoExtra)) {
            try {
                this.LLLLLZL = new JSONObject(this.bizInfoExtra);
            } catch (Exception unused) {
            }
        }
        return this.LLLLLZL;
    }

    public final Map<String, String> getBotQueryRequestExtra() {
        return this.LLLJIL;
    }

    public final Map<String, String> getBotSendParams() {
        return this.LLLJL;
    }

    public final boolean getBounceAfterInitialScroll() {
        return this.LLLLJI;
    }

    public final int getChatType() {
        return this.LLJJJIL;
    }

    public final 0unQ getClickOutPushParams() {
        return this.LLLIIL;
    }

    public final String getCollabUserType() {
        return this.LLLLLL;
    }

    public final String getContentContext() {
        return this.contentContext;
    }

    public final String getConversationId() {
        return this.LLJJIJIIJIL;
    }

    public final int getDefaultMsgSelectedNum() {
        return this.LLLI;
    }

    public final String getDefaultOpenPanelType() {
        return this.LLLIIIIL;
    }

    public final boolean getDisableLandingMessage() {
        return this.LLLLZLLIL;
    }

    public final boolean getDisableLocateMsgWhenEnter() {
        return this.LLLL;
    }

    public final C97410Lo8 getDynamicCardEventTrackingHelper() {
        return this.LLLLIL;
    }

    public final List<String> getEffectIds() {
        return this.LLLLLIL;
    }

    public final boolean getEnableWallpaper() {
        return this.LLLZ;
    }

    public final int getEnterFrom() {
        return this.LLJJJJ;
    }

    public final String getEnterFromForMob() {
        return this.LLJJJJJIL;
    }

    public final String getEnterMethod() {
        return this.LLJLLIL;
    }

    public final String getEntrancePageForMob() {
        return this.LLJJJJLIIL;
    }

    public final int getEntranceType() {
        return this.LLLLLLIL;
    }

    public final Map<String, String> getExtraMobParams() {
        return this.LLLLLLZZ;
    }

    public final String getExtrasInfoMobParams() {
        return this.LLLLLLZ;
    }

    public final Integer getFollowStatusRelation() {
        return this.LLLJ;
    }

    public final boolean getForbidSugQuestionPanel() {
        return this.LLLLZLL;
    }

    public final String getGroupId() {
        return this.LLJZ;
    }

    public final Boolean getImSearchNeedBounce() {
        return this.LLJLILLLLZIIL;
    }

    public final String getInboxSearchCellType() {
        return this.LLJL;
    }

    public final String getInboxSearchPosition() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final String getInboxSearchTabName() {
        return this.LLJLIL;
    }

    public final int getInnerPushType() {
        return this.LLLILZ;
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
        return this.LLLLLLLLLL;
    }

    public final String getLandingTabId() {
        return this.LLLLILI;
    }

    public final int getLastMessageMsgType() {
        return this.LLLFZ;
    }

    public final List<Long> getLastMsgReadersWhenEnterChatRoom() {
        return this.LLLFF;
    }

    public final String getLastMsgUUIdWhenEnterChatRoom() {
        return this.LLL;
    }

    public final Long getLastReadIndexSnapshot() {
        return this.LLJJIJIL;
    }

    public final String getMatchedKeyword() {
        return this.LLLLIILLL;
    }

    public final long getMsgIdFromInAppPush() {
        return this.LLLIL;
    }

    public final long getMsgIdFromPush() {
        return this.LLLIILIL;
    }

    public final String getOutPushLabel() {
        return this.LLLLLJIL;
    }

    public final String getPanelSourceForMob() {
        return this.LLJJL;
    }

    public final String getPositionForMob() {
        return this.LLLLZ;
    }

    public final PreviewConfig getPreviewConfig() {
        return this.LLLLZLLLI;
    }

    public final String getPushLabel() {
        return this.LLLLLILLIL;
    }

    public final 0W8k getPushReferenceInfo() {
        return this.LLJZIJLIL;
    }

    public final boolean getQuickChatCanExpandFullScreen() {
        return this.LLLLLLLZIL;
    }

    public final boolean getQuickChatInputCanExpandFullScreen() {
        return this.quickChatInputCanExpandFullScreen;
    }

    public final int getQuickChatViewType() {
        return this.LLLLLLL;
    }

    public final 1YF9 getReportParams() {
        return this.LLLILZLLLI;
    }

    public final Long getScrollToMsgId() {
        return this.LLLLJ;
    }

    public final String getSearchId() {
        return this.LLLIZZ;
    }

    public final Long getSearchTargetIndex() {
        return this.LLLLIILL;
    }

    public final boolean getShowKeyBoardByDefault() {
        return this.LLLII;
    }

    public final boolean getShowSafeConversationAfterKeyboardDismiss() {
        return this.LLLIIII;
    }

    public final boolean getShowTitleBar() {
        return this.LLLLLZ;
    }

    public IMUser getSingleChatFromUser() {
        return null;
    }

    public String getSingleChatFromUserId() {
        return null;
    }

    public final Integer getSiteId() {
        return this.LLLLZI;
    }

    public final 0Eoa getStoryViewerListReplyMsg() {
        return this.LLLLL;
    }

    public final 0urO getThreadContext() {
        return this.LLJJIJI;
    }

    public final String getTrafficType() {
        return this.LLLLLLJ;
    }

    public final String getTrafficTypeForMob() {
        if (03Tx.LIZ(this.LLLLLLJ)) {
            return this.LLLLLLJ;
        }
        return null;
    }

    public final int getUnreadCount() {
        return this.LLJLL;
    }

    public final String getUuid() {
        return this.LL;
    }

    public final boolean hasChatHistory() {
        int i = this.LLLFZ;
        return i > 0 && i != 15;
    }

    public final boolean inThreadChat() {
        return this.LLJJIJI != null;
    }

    public final boolean isAuthorSupporterChat() {
        return this.LLJJJIL == 4;
    }

    public final boolean isBotChat() {
        return this.LLJJJIL == 5;
    }

    public final boolean isChatroomAnalyticsBlocked() {
        return this.LLLZIIL;
    }

    public final boolean isChatroomInteractionBlocked() {
        return this.LLLZI;
    }

    public final boolean isCreatedByOrFromLeadDmAdEntrance() {
        Conversation conversationLIZ;
        Map coreExt;
        String str;
        if (isFromLeadDmAdEntrance()) {
            return true;
        }
        0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
        return (r1 == null || (conversationLIZ = r1.LIZ(this.LLJJIJIIJIL)) == null || (coreExt = conversationLIZ.getCoreExt()) == null || (str = (String) coreExt.get("a:interacted")) == null || !c0.LJJIJIIJI(str, "ad:", false)) ? false : true;
    }

    public final boolean isDissolvedGroup() {
        return this.LLLLIIL;
    }

    public final boolean isEnterpriseChat() {
        return this.LLJJJIL == 2;
    }

    public final boolean isFriendChat() {
        return this.LLJJJIL == 0;
    }

    public final boolean isFromLeadDmAdEntrance() {
        return this.LLLLLLIL == 2;
    }

    public final boolean isFromNewFollow() {
        return this.LLLLZIL;
    }

    public final boolean isFromSearch() {
        return this.LLLLIILL != null;
    }

    public final boolean isFullScreen() {
        return this.LLLLLZIL;
    }

    public final boolean isGroupChat() {
        return this.LLJJJIL == 3;
    }

    public final boolean isHighRiskConversation() {
        return this.LLLIIIL;
    }

    public final boolean isLastMsgAllReadWhenEnterChatRoom() {
        return this.LLLF;
    }

    public final boolean isMediaMsgMasking() {
        return this.LLLILZJ;
    }

    public final boolean isMessageRequest() {
        return this.LLJJJIL == 1;
    }

    public final boolean isNewGroupChat() {
        return this.LLLLLLLLL;
    }

    public final boolean isPreviewMode() {
        return this.LLLLZLLLI != null;
    }

    public final boolean isQuickChat() {
        return this.LLLFFI;
    }

    public final boolean isReportPage() {
        return this.LLJJJ;
    }

    public final boolean isSingleChat() {
        int i = this.LLJJJIL;
        return i == 0 || i == 1 || i == 2 || i == 4 || i == 5;
    }

    public final void setAppLaunchFrom(String str) {
        this.LLLLLJLJLL = str;
    }

    public final void setAuthorId(String str) {
        this.LLJLLL = str;
    }

    public final void setAutoQuotedMessageContentInfoMap(String str) {
        this.autoQuotedMessageContentInfoMap = str;
    }

    public final void setAutoSendMessageContent(List<String> list) {
        this.LLLLII = list;
    }

    public final void setAutoSendMessageExtra(Map<String, String> map) {
        this.LLLLIIIILLL = map;
    }

    public final void setBizInfoExtra(String str) {
        this.bizInfoExtra = str;
    }

    public final void setBizInfoExtraMap(JSONObject jSONObject) {
        this.LLLLLZL = jSONObject;
    }

    public final void setBotQueryRequestExtra(Map<String, String> map) {
        this.LLLJIL = map;
    }

    public final void setBotSendParams(Map<String, String> map) {
        this.LLLJL = map;
    }

    public final void setBounceAfterInitialScroll(boolean z) {
        this.LLLLJI = z;
    }

    public final void setChatType(int i) {
        this.LLJJJIL = i;
    }

    public final void setChatroomAnalyticsBlocked(boolean z) {
        this.LLLZIIL = z;
    }

    public final void setChatroomInteractionBlocked(boolean z) {
        this.LLLZI = z;
    }

    public final void setClickOutPushParams(0unQ r1) {
        this.LLLIIL = r1;
    }

    public final void setCollabUserType(String str) {
        this.LLLLLL = str;
    }

    public final void setContentContext(String str) {
        this.contentContext = str;
    }

    public final void setConversationId(String str) {
        Conversation conversationLIZ;
        try {
            0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
            this.LLJJIJIL = (r0 == null || (conversationLIZ = r0.LIZ(str)) == null) ? null : Long.valueOf(conversationLIZ.getReadIndex());
        } catch (NullPointerException unused) {
        }
        this.LLJJIJIIJIL = str;
    }

    public final void setDefaultMsgSelectedNum(int i) {
        this.LLLI = i;
    }

    public final void setDefaultOpenPanelType(String str) {
        this.LLLIIIIL = str;
    }

    public final void setDisableLandingMessage(boolean z) {
        this.LLLLZLLIL = z;
    }

    public final void setDisableLocateMsgWhenEnter(boolean z) {
        this.LLLL = z;
    }

    public final void setDissolvedGroup(boolean z) {
        this.LLLLIIL = z;
    }

    public final void setEffectIds(List<String> list) {
        this.LLLLLIL = list;
    }

    public final void setEnableWallpaper(boolean z) {
        this.LLLZ = z;
    }

    public final void setEnterFrom(int i) {
        this.LLJJJJ = i;
    }

    public final void setEnterFromForMob(String str) {
        this.LLJJJJJIL = str;
    }

    public final void setEnterMethod(String str) {
        this.LLJLLIL = str;
    }

    public final void setEntrancePageForMob(String str) {
        this.LLJJJJLIIL = str;
    }

    public final void setEntranceType(int i) {
        this.LLLLLLIL = i;
    }

    public final void setExtraMobParams(Map<String, String> map) {
        this.LLLLLLZZ = map;
    }

    public final void setExtrasInfoMobParams(String str) {
        this.LLLLLLZ = str;
    }

    public final void setFollowStatusRelation(Integer num) {
        this.LLLJ = num;
    }

    public final void setForbidSugQuestionPanel(boolean z) {
        this.LLLLZLL = z;
    }

    public final void setFromNewFollow(boolean z) {
        this.LLLLZIL = z;
    }

    public final void setFullScreen(boolean z) {
        this.LLLLLZIL = z;
    }

    public final void setGroupId(String str) {
        this.LLJZ = str;
    }

    public final void setHighRiskConversation(boolean z) {
        this.LLLIIIL = z;
    }

    public final void setImSearchNeedBounce(Boolean bool) {
        this.LLJLILLLLZIIL = bool;
    }

    public final void setInboxSearchCellType(String str) {
        this.LLJL = str;
    }

    public final void setInboxSearchPosition(String str) {
        this.LLJJLIIIJLLLLLLLZ = str;
    }

    public final void setInboxSearchTabName(String str) {
        this.LLJLIL = str;
    }

    public final void setInnerPushType(int i) {
        this.LLLILZ = i;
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
        this.LLLLLLLLLL = i;
    }

    public final void setLandingTabId(String str) {
        this.LLLLILI = str;
    }

    public final void setLastMessageMsgType(int i) {
        this.LLLFZ = i;
    }

    public final void setLastMsgAllReadWhenEnterChatRoom(boolean z) {
        this.LLLF = z;
    }

    public final void setLastMsgReadersWhenEnterChatRoom(List<Long> list) {
        this.LLLFF = list;
    }

    public final void setLastMsgUUIdWhenEnterChatRoom(String str) {
        this.LLL = str;
    }

    public final void setLastReadIndexSnapshot(Long l) {
        this.LLJJIJIL = l;
    }

    public final void setMatchedKeyword(String str) {
        this.LLLLIILLL = str;
    }

    public final void setMediaMsgMasking(boolean z) {
        this.LLLILZJ = z;
    }

    public final void setMsgIdFromInAppPush(long j) {
        this.LLLIL = j;
    }

    public final void setMsgIdFromPush(long j) {
        this.LLLIILIL = j;
    }

    public final void setNewGroupChat(boolean z) {
        this.LLLLLLLLL = z;
    }

    public final void setOutPushLabel(String str) {
        this.LLLLLJIL = str;
    }

    public final void setPanelSourceForMob(String str) {
        this.LLJJL = str;
    }

    public final void setPositionForMob(String str) {
        this.LLLLZ = str;
    }

    public final void setPreviewConfig(PreviewConfig previewConfig) {
        this.LLLLZLLLI = previewConfig;
    }

    public final void setPushLabel(String str) {
        this.LLLLLILLIL = str;
    }

    public final void setPushReferenceInfo(0W8k r1) {
        this.LLJZIJLIL = r1;
    }

    public final void setQuickChat(boolean z) {
        this.LLLFFI = z;
    }

    public final void setQuickChatCanExpandFullScreen(boolean z) {
        this.LLLLLLLZIL = z;
    }

    public final void setQuickChatInputCanExpandFullScreen(boolean z) {
        this.quickChatInputCanExpandFullScreen = z;
    }

    public final void setQuickChatViewType(int i) {
        this.LLLLLLL = i;
    }

    public final void setReportPage(boolean z) {
        this.LLJJJ = z;
    }

    public final void setReportParams(1YF9 r1) {
        this.LLLILZLLLI = r1;
    }

    public final void setScrollToMsgId(Long l) {
        this.LLLLJ = l;
    }

    public final void setSearchId(String str) {
        this.LLLIZZ = str;
    }

    public final void setSearchTargetIndex(Long l) {
        this.LLLLIILL = l;
    }

    public final void setShowKeyBoardByDefault(boolean z) {
        this.LLLII = z;
    }

    public final void setShowSafeConversationAfterKeyboardDismiss(boolean z) {
        this.LLLIIII = z;
    }

    public final void setShowTitleBar(boolean z) {
        this.LLLLLZ = z;
    }

    public final void setSiteId(Integer num) {
        this.LLLLZI = num;
    }

    public final void setStoryViewerListReplyMsg(0Eoa r1) {
        this.LLLLL = r1;
    }

    public final void setThreadContext(0urO r1) {
        this.LLJJIJI = r1;
    }

    public final void setTrafficType(String str) {
        this.LLLLLLJ = str;
    }

    public final void setUnreadCount(int i) {
        this.LLJLL = i;
    }
}
