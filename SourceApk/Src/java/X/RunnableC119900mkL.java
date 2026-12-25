package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0mkL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class RunnableC119900mkL implements Runnable {
    public final /* synthetic */ 0CMT LL;
    public final /* synthetic */ Conversation LLJJIJI;

    public /* synthetic */ RunnableC119900mkL(0CMT r1, Conversation conversation) {
        this.LL = r1;
        this.LLJJIJI = conversation;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0CMT r4 = this.LL;
        Conversation conversation = this.LLJJIJI;
        r4.getClass();
        02xm.LIZ("DefaultConversationListModel@a5c5.refreshMessageRequestParent$1L");
        if (((ConcurrentHashMap) r4.LIZ).containsKey(conversation.getConversationId())) {
            r4.LJLJJL(new Conversation[]{conversation});
        }
        02xm.LIZIZ("DefaultConversationListModel@a5c5.refreshMessageRequestParent$1L");
    }
}
