package X;

import com.ss.android.ugc.aweme.chatroom.tabs.ConversationChatTabProvider;

@09Vr(c = "com.ss.android.ugc.aweme.chatroom.tabs.ConversationChatTabProvider", f = "ConversationChatTabProvider.kt", l = {84}, m = "observeProviderState$suspendImpl")
/* renamed from: X.0vAp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C204550vAp extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ ConversationChatTabProvider LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204550vAp(ConversationChatTabProvider conversationChatTabProvider, 03z4<? super C204550vAp> r2) {
        super(r2);
        this.LLJJIJI = conversationChatTabProvider;
    }

    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("ConversationChatTabProvider@3e21.observeProviderState$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJIILJJIL = ConversationChatTabProvider.LJIILJJIL(this.LLJJIJI, this);
        02xm.LIZIZ("ConversationChatTabProvider@3e21.observeProviderState$1");
        return objLJIILJJIL;
    }
}
