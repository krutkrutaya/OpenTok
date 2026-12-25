package X;

import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0HMr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RunnableC34500HMr implements Runnable {
    public final /* synthetic */ 0CMT LL;

    public RunnableC34500HMr(0CMT r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        synchronized (this.LL.LIZIZ) {
            0CMT r4 = this.LL;
            r4.LIZLLL++;
            r4.LJ = 0L;
            ((HashMap) r4.LIZJ).clear();
            ((ConcurrentHashMap) this.LL.LIZ).clear();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DefaultConversationListModel@a5c5.clear$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DefaultConversationListModel@a5c5.clear$1");
        }
        02xm.LIZIZ("DefaultConversationListModel@a5c5.clear$1");
    }
}
