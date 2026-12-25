package X;

import java.util.LinkedList;

/* renamed from: X.1Y5k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class RunnableC241131Y5k implements Runnable {
    public final /* synthetic */ C241041Y5b LL;
    public final /* synthetic */ InterfaceC241231Y5u LLJJIJI;

    public RunnableC241131Y5k(C241041Y5b c241041Y5b, InterfaceC241231Y5u interfaceC241231Y5u) {
        this.LL = c241041Y5b;
        this.LLJJIJI = interfaceC241231Y5u;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FrameConsumer@f064.postFrame$runnable$1");
        try {
            ((LinkedList) this.LL.LIZ).add(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FrameConsumer@f064.postFrame$runnable$1");
        }
        02xm.LIZIZ("FrameConsumer@f064.postFrame$runnable$1");
    }
}
