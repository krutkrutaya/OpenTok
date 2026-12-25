package X;

import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;

/* renamed from: X.1JLX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JLX implements Runnable {
    public final /* synthetic */ 0BEM LL;
    public final /* synthetic */ OnIMMessageListener LLJJIJI;
    public final /* synthetic */ C206551JrD LLJJIJIIJIL;

    public C1JLX(0BEM r1, OnIMMessageListener onIMMessageListener, C206551JrD c206551JrD) {
        this.LL = r1;
        this.LLJJIJI = onIMMessageListener;
        this.LLJJIJIIJIL = c206551JrD;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("OutLiveMessageDispatcher@fa33.dispatchToSyncListener$1");
        try {
            0KEM r3 = 0KEM.LIZ;
            0BEM r2 = this.LL;
            OnIMMessageListener onIMMessageListener = this.LLJJIJI;
            C206551JrD c206551JrD = this.LLJJIJIIJIL;
            r3.getClass();
            0KEM.LIZIZ(r2, onIMMessageListener, c206551JrD);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OutLiveMessageDispatcher@fa33.dispatchToSyncListener$1");
        }
        02xm.LIZIZ("OutLiveMessageDispatcher@fa33.dispatchToSyncListener$1");
    }
}
