package X;

import android.app.Activity;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.service.model.IMChatExt;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;

/* renamed from: X.0vzj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C227110vzj {
    public static final void LIZ(02LM r9, String str) {
        Conversation conversationLIZ;
        InterfaceC55140FkS interfaceC55140FkS;
        0Muk r0;
        String uuid;
        04Oa r02;
        Activity activityLIZIZ;
        if (r9 == null && ((r02 = 03C4.LJFF()) == null || (activityLIZIZ = r02.LIZIZ()) == null || (r9 = 04Ae.LIZIZ(activityLIZIZ)) == null)) {
            return;
        }
        IMChatExt iMChatExt = new IMChatExt();
        iMChatExt.commerceScene = "msg_list";
        0Bqm r03 = C41910FAb.LIZIZ(0Bqm.LIZ);
        if (r03 == null || (conversationLIZ = r03.LIZ(str)) == null) {
            return;
        }
        int i = conversationLIZ.isSingleChat() ? 0 : 3;
        IMChatListApi.LJJLIIIIJ.getClass();
        InterfaceC46720FSo interfaceC46720FSoLJJIZ = 0BzR.LIZ().LJJIZ();
        InterfaceC52500FgC interfaceC52500FgCLJ = interfaceC46720FSoLJJIZ != null ? interfaceC46720FSoLJJIZ.LJ(str) : null;
        if (!(interfaceC52500FgCLJ instanceof InterfaceC55140FkS) || (interfaceC55140FkS = (InterfaceC55140FkS) interfaceC52500FgCLJ) == null || (interfaceC55140FkS instanceof 0J1K)) {
            return;
        }
        IMProxy.LIZ.getClass();
        IIMChatService imChatService = 08At.LIZ().getImChatService();
        EnterChatParams enterChatParams = new EnterChatParams(r9, i, str);
        enterChatParams.setEnterFrom(3);
        enterChatParams.setEnterFromForMob("notification_page");
        enterChatParams.setEnterMethodForMob("cell");
        enterChatParams.setSessionId(interfaceC55140FkS.getExtra().getSessionId());
        enterChatParams.setChatExt(iMChatExt);
        enterChatParams.setHasCameraIcon(true);
        enterChatParams.setUnreadCount((int) conversationLIZ.getUnreadCount());
        enterChatParams.setStickyTop(((InterfaceC57310Fnx) interfaceC55140FkS.getExtra()).isStickyTop());
        enterChatParams.setTCM(interfaceC55140FkS instanceof C57190Fnl ? ((C57190Fnl) interfaceC55140FkS).getExtra().isTCM() : false);
        0HqY activityStatusTextWithType = interfaceC55140FkS.getActivityStatusTextWithType();
        if (activityStatusTextWithType == null || (r0 = activityStatusTextWithType.LIZIZ) == null) {
            r0 = 0Muk.NO_STATUS;
        }
        enterChatParams.setActivityStatus(r0);
        enterChatParams.setLastMessageMsgType(((InterfaceC57310Fnx) interfaceC55140FkS.getExtra()).getLastMessageMsgType());
        C32220Eoa lastMsg = ((InterfaceC57310Fnx) interfaceC55140FkS.getExtra()).getLastMsg();
        if (lastMsg == null || (uuid = lastMsg.getUuid()) == null) {
            uuid = "";
        }
        enterChatParams.setLastMsgUUId(uuid);
        enterChatParams.setLastMsgAllRead(interfaceC55140FkS.getReadStatus() == EnumC57030FnV.ALL_SEEN);
        enterChatParams.setMediaMsgMasking(((InterfaceC57310Fnx) interfaceC55140FkS.getExtra()).isMediaMsgMasking());
        enterChatParams.setHighRiskConversation(((InterfaceC57310Fnx) interfaceC55140FkS.getExtra()).isHighRiskConversation());
        imChatService.LJJIFFI(enterChatParams, (0mYt) null);
    }
}
