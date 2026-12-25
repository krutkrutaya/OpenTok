package com.ss.android.ugc.aweme.im.utils;

import X.08At;
import X.0Hqa;
import X.0mYt;
import X.1BcX;
import X.1EnV;
import X.1SYy;
import X.1Sav;
import android.view.View;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.search.api.service.IIMSearchRouterUtils;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class IMSearchRouterUtilsIpml implements IIMSearchRouterUtils {
    public final void LIZ(View view, Conversation conversation, String str, Long l, String str2, 1EnV r12, 1Sav r13, boolean z) {
        if (view != null) {
            1BcX.LIZ(view);
        }
        IMProxy.LIZ.getClass();
        IIMChatService imChatService = 08At.LIZ().getImChatService();
        EnterChatParams enterChatParams = new EnterChatParams(view != null ? view.getContext() : null, 3, conversation != null ? conversation.getConversationId() : null);
        enterChatParams.setEnterFromForMob("dm_search_page");
        if (str == null) {
            str = "click_dm_search_cell";
        }
        enterChatParams.setEnterMethodForMob(str);
        enterChatParams.setStickyTop(conversation != null ? conversation.isStickTop() : false);
        enterChatParams.setUnreadCount(conversation != null ? (int) conversation.getUnreadCount() : 0);
        enterChatParams.setSearchTargetIndex(l);
        enterChatParams.setMatchedKeyword(str2);
        enterChatParams.setInboxSearchPosition(1SYy.RESULT.getValue());
        enterChatParams.setInboxSearchCellType(r12 != null ? r12.getValue() : null);
        enterChatParams.setInboxSearchTabName(r13 != null ? r13.getValue() : null);
        enterChatParams.setImSearchNeedBounce(Boolean.valueOf(z));
        imChatService.LJJIFFI(enterChatParams, (0mYt) null);
    }

    public final void LIZIZ(View view, IMUser iMUser, Conversation conversation, String str, Long l, String str2, 1EnV r13, 1Sav r14, boolean z) {
        if (view != null) {
            1BcX.LIZ(view);
        }
        IMProxy.LIZ.getClass();
        IIMChatService imChatService = 08At.LIZ().getImChatService();
        EnterChatParams enterChatParams = new EnterChatParams(view != null ? view.getContext() : null, iMUser);
        enterChatParams.setEnterFromForMob("dm_search_page");
        if (str == null) {
            str = "click_dm_search_cell";
        }
        enterChatParams.setEnterMethodForMob(str);
        enterChatParams.setStickyTop(conversation != null ? conversation.isStickTop() : false);
        enterChatParams.setUnreadCount(conversation != null ? (int) conversation.getUnreadCount() : 0);
        enterChatParams.setSearchTargetIndex(l);
        enterChatParams.setMatchedKeyword(str2);
        enterChatParams.setInboxSearchPosition(1SYy.RESULT.getValue());
        enterChatParams.setInboxSearchCellType(r13 != null ? r13.getValue() : null);
        enterChatParams.setInboxSearchTabName(r14 != null ? r14.getValue() : null);
        enterChatParams.setImSearchNeedBounce(Boolean.valueOf(z));
        enterChatParams.setChatType((conversation == null || !0Hqa.LIZ(conversation)) ? -1 : 1);
        imChatService.LJJIFFI(enterChatParams, (0mYt) null);
    }
}
