package X;

import android.content.Context;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0vq3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C221110vq3 extends 03Js implements Function2<Context, Conversation, Unit> {
    public C221110vq3(Object obj) {
        super(2, obj, C221100vq2.class, "doWhenCreateGroupFinish", "doWhenCreateGroupFinish(Landroid/content/Context;Lcom/bytedance/im/core/conversation/core/model/Conversation;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        Context context = (Context) obj;
        Conversation conversation = (Conversation) obj2;
        C221100vq2 c221100vq2 = (C221100vq2) ((02zp) this).receiver;
        if (conversation == null) {
            c221100vq2.getClass();
        } else {
            InterfaceC217480vkC interfaceC217480vkC = c221100vq2.LL.LIZ;
            if (interfaceC217480vkC != null) {
                interfaceC217480vkC.LJIJJ(0Qwc.LIZ, null);
            }
            IMProxy.LIZ.getClass();
            IIMChatService imChatService = 08At.LIZ().getImChatService();
            IIMContactUtilService.LIZ.getClass();
            IIMContactUtilService iIMContactUtilServiceLIZ = 0H32.LIZ();
            EnterChatParams enterChatParams = new EnterChatParams(context, iIMContactUtilServiceLIZ != null ? iIMContactUtilServiceLIZ.LJ(conversation) : null);
            enterChatParams.setNewGroupChat(true);
            enterChatParams.setChatType(3);
            enterChatParams.setEnterFrom(15);
            enterChatParams.setEnterMethodForMob((String) c221100vq2.LLJLL.getValue());
            enterChatParams.setSessionId(conversation.getConversationId());
            enterChatParams.setEnterFromForMob((String) c221100vq2.LLJLILLLLZIIL.getValue());
            imChatService.LJJIFFI(enterChatParams, (0mYt) null);
        }
        return Unit.LIZ;
    }
}
