package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0mkI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC119870mkI implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0CMT LLJJIJI;

    public RunnableC119870mkI(0CMT r1, String str) {
        this.LLJJIJI = r1;
        this.LL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DefaultConversationListModel@a5c5.removeConversation$1");
        try {
            ((ConcurrentHashMap) this.LLJJIJI.LIZ).remove(this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DefaultConversationListModel@a5c5.removeConversation$1");
        }
        02xm.LIZIZ("DefaultConversationListModel@a5c5.removeConversation$1");
    }
}
