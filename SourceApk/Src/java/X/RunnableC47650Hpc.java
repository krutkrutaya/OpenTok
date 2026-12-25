package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Hpc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RunnableC47650Hpc implements Runnable {
    public final /* synthetic */ 0CMT LL;

    public RunnableC47650Hpc(0CMT r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DefaultConversationListModel@a5c5.updateConversationsWhileSyncingToMemory$1");
        try {
            0CMT r0 = this.LL;
            ((ConcurrentHashMap) r0.LIZ).putAll(r0.LJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DefaultConversationListModel@a5c5.updateConversationsWhileSyncingToMemory$1");
        }
        02xm.LIZIZ("DefaultConversationListModel@a5c5.updateConversationsWhileSyncingToMemory$1");
    }
}
