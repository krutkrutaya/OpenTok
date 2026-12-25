package X;

import com.bytedance.android.livesdk.broadcast.notification.BgVideoBroadcastService3;

/* renamed from: X.0fti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC100490fti implements Runnable {
    public final /* synthetic */ BgVideoBroadcastService3 LL;

    public RunnableC100490fti(BgVideoBroadcastService3 bgVideoBroadcastService3) {
        this.LL = bgVideoBroadcastService3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BgVideoBroadcastService3@dcbd.reentryTimeoutRunnable$2$1");
        try {
            06Q7.LIZIZ("BgVideoBroadcastService3", "reentry timeout, release session");
            this.LL.LJIILIIL();
            C102120fwL.LJFF();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BgVideoBroadcastService3@dcbd.reentryTimeoutRunnable$2$1");
        }
        02xm.LIZIZ("BgVideoBroadcastService3@dcbd.reentryTimeoutRunnable$2$1");
    }
}
