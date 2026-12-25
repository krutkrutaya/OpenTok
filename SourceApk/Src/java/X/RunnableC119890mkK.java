package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0mkK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class RunnableC119890mkK implements Runnable {
    public final /* synthetic */ 0CMT LL;
    public final /* synthetic */ String LLJJIJI;

    public /* synthetic */ RunnableC119890mkK(0CMT r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0CMT r4 = this.LL;
        String str = this.LLJJIJI;
        r4.getClass();
        02xm.LIZ("DefaultConversationListModel@a5c5.markCachedConversationLeft$1L");
        Conversation conversation = (Conversation) ((ConcurrentHashMap) r4.LIZ).get(str);
        if (conversation == null) {
            02xm.LIZIZ("DefaultConversationListModel@a5c5.markCachedConversationLeft$1L");
            return;
        }
        Conversation conversationClone = conversation.clone();
        if (conversationClone == null) {
            02xm.LIZIZ("DefaultConversationListModel@a5c5.markCachedConversationLeft$1L");
            return;
        }
        conversationClone.setIsMember(false);
        ((ConcurrentHashMap) r4.LIZ).put(str, conversationClone);
        02xm.LIZIZ("DefaultConversationListModel@a5c5.markCachedConversationLeft$1L");
    }
}
