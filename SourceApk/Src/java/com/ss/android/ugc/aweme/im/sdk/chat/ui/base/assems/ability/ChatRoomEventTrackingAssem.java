package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.ability;

import X.02y8;
import X.02zF;
import X.02zH;
import X.03Tx;
import X.03e4;
import X.04ex;
import X.055q;
import X.055y;
import X.0Bqm;
import X.0FAb;
import X.0erd;
import X.0ere;
import X.0urO;
import X.C0KAD;
import X.C97400Lo7;
import X.EnumC99200Lr1;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.utils.ChatRoomEventTrackingStore;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ChatRoomEventTrackingAssem extends 03e4 {
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C97400Lo7.class, (String) null));
    public final 02zH LLJJIJI = 02zF.LIZJ(new 0erd(this));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 0ere(this));

    public final void onCreate() {
        String previousPage;
        C0KAD c0kad;
        String enterProfileGroupId;
        EnumC99200Lr1 enumC99200Lr1;
        Map extraMobParams;
        String searchId;
        Conversation conversationLIZ;
        super.onCreate();
        SessionInfo sessionInfo = (SessionInfo) this.LLJJIJI.getValue();
        if (sessionInfo == null) {
            return;
        }
        0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
        long unreadCount = (r1 == null || (conversationLIZ = r1.LIZ(sessionInfo.getConversationId())) == null) ? 0L : conversationLIZ.getUnreadCount();
        ChatRoomEventTrackingStore chatRoomEventTrackingStore = ChatRoomEventTrackingStore.LIZIZ;
        String uuid = sessionInfo.getUuid();
        04ex r2 = new 04ex();
        r2.put("has_local_cache", "1");
        r2.put("enter_from", sessionInfo.getEnterFromForMob());
        r2.put("enter_method", sessionInfo.getEnterMethod());
        r2.put("is_message_unread", unreadCount > 0 ? "1" : "0");
        r2.put("unread_message_cnt", String.valueOf(unreadCount));
        r2.put("enter_chat_time", String.valueOf(System.currentTimeMillis()));
        EnterChatParams enterChatParams = (EnterChatParams) this.LLJJIJIIJIL.getValue();
        r2.put("is_recommended_chat", (enterChatParams == null || !enterChatParams.isRecommendedChat()) ? "0" : "1");
        String pushLabel = sessionInfo.getPushLabel();
        String str = "";
        if (pushLabel == null && (pushLabel = sessionInfo.getOutPushLabel()) == null) {
            pushLabel = "";
        }
        r2.put("push_label", pushLabel);
        int innerPushType = sessionInfo.getInnerPushType();
        r2.put("online_order", innerPushType != 27 ? innerPushType != 31 ? "" : "0" : "1");
        EnterChatParams enterChatParams2 = (EnterChatParams) this.LLJJIJIIJIL.getValue();
        if (enterChatParams2 != null && (searchId = enterChatParams2.getSearchId()) != null) {
            str = searchId;
        }
        r2.put("search_id", str);
        String inboxSearchPosition = sessionInfo.getInboxSearchPosition();
        if (inboxSearchPosition != null) {
            r2.put("inbox_search_position", inboxSearchPosition);
        }
        String inboxSearchCellType = sessionInfo.getInboxSearchCellType();
        if (inboxSearchCellType != null) {
            r2.put("inbox_search_cell_type", inboxSearchCellType);
        }
        String inboxSearchTabName = sessionInfo.getInboxSearchTabName();
        if (inboxSearchTabName != null) {
            r2.put("inbox_search_tab_name", inboxSearchTabName);
        }
        r2.put("process_id", sessionInfo.getUuid());
        String trafficTypeForMob = sessionInfo.getTrafficTypeForMob();
        if (trafficTypeForMob != null) {
            r2.put("traffic_type", trafficTypeForMob);
        }
        String extrasInfoMobParams = sessionInfo.getExtrasInfoMobParams();
        if (03Tx.LIZ(extrasInfoMobParams)) {
            r2.put("extra_info", extrasInfoMobParams);
        }
        String panelSourceForMob = sessionInfo.getPanelSourceForMob();
        if (03Tx.LIZ(panelSourceForMob)) {
            r2.put("panel_source", panelSourceForMob);
        }
        String positionForMob = sessionInfo.getPositionForMob();
        if (positionForMob != null) {
            r2.put("position", positionForMob);
        }
        Integer siteId = sessionInfo.getSiteId();
        if (siteId != null) {
            r2.put("social_info_site_id", String.valueOf(siteId.intValue()));
        }
        r2.put("is_from_new_follow", sessionInfo.isFromNewFollow() ? "1" : "0");
        r2.put("is_from_external_url", Intrinsics.LJI(sessionInfo.getTrafficType(), "external_url") ? "1" : "0");
        EnterChatParams enterChatParams3 = (EnterChatParams) this.LLJJIJIIJIL.getValue();
        if (enterChatParams3 != null && (extraMobParams = enterChatParams3.getExtraMobParams()) != null) {
            r2.putAll(extraMobParams);
        }
        if (!sessionInfo.isChatroomAnalyticsBlocked()) {
            0urO threadContext = sessionInfo.getThreadContext();
            if (threadContext == null || (enumC99200Lr1 = threadContext.entryChatTab) == null) {
                enumC99200Lr1 = EnumC99200Lr1.CHAT;
            }
            r2.put("chat_tab_name", enumC99200Lr1.getAnalyticsValue());
        }
        if ((sessionInfo instanceof C0KAD) && (c0kad = (C0KAD) sessionInfo) != null && (enterProfileGroupId = c0kad.getEnterProfileGroupId()) != null) {
            r2.put("from_group_id", enterProfileGroupId);
        }
        EnterChatParams enterChatParams4 = (EnterChatParams) this.LLJJIJIIJIL.getValue();
        if (enterChatParams4 != null && (previousPage = enterChatParams4.getPreviousPage()) != null && previousPage.length() > 0) {
            r2.put("pre_enter_from", previousPage);
        }
        Map mapLIZIZ = 02y8.LIZIZ(r2);
        chatRoomEventTrackingStore.getClass();
        ConcurrentHashMap concurrentHashMap = ChatRoomEventTrackingStore.LIZJ;
        04ex r0 = new 04ex();
        r0.putAll(mapLIZIZ);
        concurrentHashMap.put(uuid, 02y8.LIZIZ(r0));
        ChatRoomEventTrackingStore.LIZLLL.push(uuid);
    }

    public final void onDestroy() {
        super.onDestroy();
        SessionInfo sessionInfo = (SessionInfo) this.LLJJIJI.getValue();
        if (sessionInfo == null) {
            return;
        }
        ChatRoomEventTrackingStore chatRoomEventTrackingStore = ChatRoomEventTrackingStore.LIZIZ;
        String uuid = sessionInfo.getUuid();
        chatRoomEventTrackingStore.getClass();
        ChatRoomEventTrackingStore.LIZJ.remove(uuid);
        ChatRoomEventTrackingStore.LIZLLL.poll();
    }
}
