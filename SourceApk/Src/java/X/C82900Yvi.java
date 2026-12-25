package X;

import android.os.MessageQueue;
import java.util.LinkedList;

/* renamed from: X.0Yvi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C82900Yvi implements MessageQueue.IdleHandler {
    public final /* synthetic */ int LL;
    public final /* synthetic */ LinkedList<Runnable> LLJJIJI;

    public C82900Yvi(int i, LinkedList<Runnable> linkedList) {
        this.LL = i;
        this.LLJJIJI = linkedList;
    }

    @Override // android.os.MessageQueue.IdleHandler
    public final boolean queueIdle() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        int i = this.LL / 2;
        int i2 = 0;
        while (!this.LLJJIJI.isEmpty()) {
            Runnable runnablePoll = this.LLJJIJI.poll();
            if (runnablePoll != null) {
                runnablePoll.run();
            }
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            if (jCurrentTimeMillis2 > this.LL) {
                break;
            }
            i2++;
            if (jCurrentTimeMillis2 / i2 > i) {
                break;
            }
        }
        return !this.LLJJIJI.isEmpty();
    }
}
