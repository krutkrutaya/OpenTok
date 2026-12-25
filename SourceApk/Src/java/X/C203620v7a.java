package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;

/* renamed from: X.0v7a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C203620v7a {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, SessionInfo sessionInfo, boolean z, String str2, int i) {
        09tN r3;
        String singleChatFromUserId;
        IMUser singleChatFromUser;
        String string;
        if ((i & 4) != 0) {
            z = false;
        }
        if ((i & 8) != 0) {
            str2 = null;
        }
        if ((i & 16) != 0) {
            09UP.LJI.getClass();
            r3 = 09UP.LJ();
        } else {
            r3 = null;
        }
        if (sessionInfo == null || !sessionInfo.isChatroomAnalyticsBlocked()) {
            01f2 r2 = new 01f2();
            r2.put("enter_from", "chat");
            r2.put("platform", "internal");
            r2.put("scene", "close_friends_add");
            String conversationId = sessionInfo != null ? sessionInfo.getConversationId() : null;
            String str3 = "";
            if (conversationId == null) {
                conversationId = "";
            }
            r2.put("conversation_id", conversationId);
            if (sessionInfo == null || (singleChatFromUserId = sessionInfo.getSingleChatFromUserId()) == null) {
                singleChatFromUserId = "";
            }
            r2.put("to_user_id", singleChatFromUserId);
            0Lr3 r1 = 0Lr3.LIZ;
            int chatType = sessionInfo != null ? sessionInfo.getChatType() : -1;
            r1.getClass();
            r2.put("chat_type", 0Lr3.LIZ(chatType));
            if (sessionInfo != null && (singleChatFromUser = sessionInfo.getSingleChatFromUser()) != null && (string = Integer.valueOf(singleChatFromUser.getFollowStatus()).toString()) != null) {
                str3 = string;
            }
            r2.put("relation_tag", str3);
            if (z) {
                r2.put("action", "click");
            }
            if (str2 != null) {
                r2.put("should_disable", str2);
            }
            r3.sendEvent(str, r2);
        }
    }
}
