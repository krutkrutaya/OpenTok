package X;

import com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService;
import com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kyh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C78480Kyh {
    public static final void LIZ(EnterChatParams enterChatParams) {
        String enterFromForMob;
        String enterFromForMob2;
        IMUser imUser;
        String uid;
        IMUser imUser2;
        String uid2;
        String strLIZIZ;
        0D4N r1;
        IMUser iMUserLJIIJJI;
        String enterMethodForMob;
        String strLIZIZ2;
        IMConversation iMConversation;
        IMConversation imContact = enterChatParams.getImContact();
        if (imContact != null) {
            if ((imContact instanceof IMConversation) && (iMConversation = imContact) != null && iMConversation.getConversationType() == 0Fem.LIZIZ) {
                enterChatParams.setSessionId(iMConversation.getConversationId());
                enterChatParams.setChatType(3);
            } else {
                IMUser iMUserLIZ = 0TPe.LIZ(imContact);
                if (iMUserLIZ != null) {
                    if (enterChatParams.getInboxType() == null) {
                        strLIZIZ2 = C0FuK.LIZLLL(iMUserLIZ.getUid());
                    } else {
                        Integer inboxType = enterChatParams.getInboxType();
                        strLIZIZ2 = C0FuK.LIZIZ(inboxType != null ? inboxType.intValue() : 0, iMUserLIZ.getUid());
                    }
                    enterChatParams.setSessionId(strLIZIZ2);
                    enterChatParams.setImUser(iMUserLIZ);
                }
            }
        }
        int i = 2;
        if (enterChatParams.getEnterFrom() == 6 && ((enterMethodForMob = enterChatParams.getEnterMethodForMob()) == null || enterMethodForMob.length() == 0)) {
            enterChatParams.setEnterMethodForMob("share_toast");
        } else if (enterChatParams.getEnterFrom() == 2 && ((enterFromForMob2 = enterChatParams.getEnterFromForMob()) == null || enterFromForMob2.length() == 0)) {
            enterChatParams.setEnterMethodForMob("stranger_message_box");
        } else if (enterChatParams.getEnterFrom() == 16 && ((enterFromForMob = enterChatParams.getEnterFromForMob()) == null || enterFromForMob.length() == 0)) {
            enterChatParams.setEnterMethodForMob("link_auto_message");
        }
        if (Intrinsics.LJI(enterChatParams.getEnterMethodForMob(), "share_toast") || Intrinsics.LJI(enterChatParams.getEnterMethodForMob(), "toast")) {
            IIMChatPerfLogger.LIZ.getClass();
            IIMChatPerfLogger iIMChatPerfLoggerLIZ = 0A2L.LIZ();
            if (iIMChatPerfLoggerLIZ != null) {
                iIMChatPerfLoggerLIZ.LJIILIIL();
            }
        }
        IMSmartReplyServiceAPI.LJJLI.getClass();
        IMSmartReplyServiceAPI iMSmartReplyServiceAPILIZ = 0FUp.LIZ();
        String sessionId = enterChatParams.getSessionId();
        if (sessionId == null) {
            sessionId = "";
        }
        if (iMSmartReplyServiceAPILIZ.LJJIZ(sessionId)) {
            enterChatParams.setChatType(5);
        }
        if (enterChatParams.getChatType() == -1) {
            IMUser imUser3 = enterChatParams.getImUser();
            if (enterChatParams.getEnterFrom() == 2) {
                i = 1;
            } else if (imUser3 == null || imUser3.getCommerceUserLevel() <= 0) {
                i = 0;
            }
            enterChatParams.setChatType(i);
        }
        if (enterChatParams.getChatType() != 3) {
            if (enterChatParams.getImUser() == null) {
                String strValueOf = String.valueOf(C0FuK.LJI(enterChatParams.getSessionId()));
                IIMContactUtilService.LIZ.getClass();
                IIMContactUtilService iIMContactUtilServiceLIZ = C0H32.LIZ();
                String strLJI = iIMContactUtilServiceLIZ != null ? iIMContactUtilServiceLIZ.LJI(enterChatParams.getSessionId()) : null;
                if (enterChatParams.getChatType() == 5) {
                    IMAIBotServiceAPI.LIZ.getClass();
                    iMUserLJIIJJI = 0Fcl.LIZ().LJFF(0Fcl.LIZ().LJIIJ(strValueOf, 0Mx6.LOCAL));
                } else {
                    IMContactApi.LIZ.getClass();
                    IMContactApi iMContactApiLIZ = 09pb.LIZ();
                    if (iMContactApiLIZ == null || (r1 = iMContactApiLIZ.LIZIZ()) == null) {
                        return;
                    } else {
                        iMUserLJIIJJI = r1.LJIIJJI(strValueOf, strLJI, "im_chat");
                    }
                }
                if (iMUserLJIIJJI == null) {
                    return;
                }
                try {
                    String uid3 = iMUserLJIIJJI.getUid();
                    if (uid3 != null) {
                        02xx.LJIILIIL(uid3);
                    }
                    enterChatParams.setImUser(iMUserLJIIJJI);
                } catch (Exception unused) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ChatRoomActivity.start uid is invalid: ");
                    sbLIZ.append(iMUserLJIIJJI.getUid());
                    02y4.LIZIZ(sbLIZ);
                    return;
                }
            }
            String shareUserId = enterChatParams.getShareUserId();
            if ((shareUserId == null || shareUserId.length() == 0) && (imUser = enterChatParams.getImUser()) != null && (uid = imUser.getUid()) != null) {
                enterChatParams.setShareUserId(uid);
            }
            String sessionId2 = enterChatParams.getSessionId();
            if ((sessionId2 != null && sessionId2.length() != 0) || (imUser2 = enterChatParams.getImUser()) == null || (uid2 = imUser2.getUid()) == null || uid2.length() == 0) {
                return;
            }
            if (enterChatParams.getInboxType() == null) {
                strLIZIZ = C0FuK.LIZLLL(uid2);
            } else {
                Integer inboxType2 = enterChatParams.getInboxType();
                strLIZIZ = C0FuK.LIZIZ(inboxType2 != null ? inboxType2.intValue() : 0, uid2);
            }
            enterChatParams.setSessionId(strLIZIZ);
        }
    }
}
