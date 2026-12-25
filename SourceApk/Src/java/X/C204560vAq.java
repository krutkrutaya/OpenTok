package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.chatroom.tabs.ConversationChatTabProvider;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vAq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C204560vAq extends 03Js implements Function1<Conversation, Unit> {
    public C204560vAq(Object obj) {
        super(1, obj, ConversationChatTabProvider.class, "acceptConversation", "acceptConversation(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V", 0);
    }

    public final Object invoke(Object obj) {
        ConversationChatTabProvider conversationChatTabProvider = (ConversationChatTabProvider) ((02zp) this).receiver;
        conversationChatTabProvider.LLJJIJIL = (Conversation) obj;
        conversationChatTabProvider.LJIILL();
        return Unit.LIZ;
    }
}
