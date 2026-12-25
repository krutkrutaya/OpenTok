package X;

import java.util.Map;

/* renamed from: X.0UpD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC24810UpD implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Runnable LLJJIJI;

    public RunnableC24810UpD(Runnable runnable, String str) {
        this.LL = str;
        this.LLJJIJI = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FakeMainThreadHandler@ca0.excuteRunnable$3$1$2");
        try {
            Map map = 03bP.LJFF;
            if (((Runnable) map.get(this.LL)) != null) {
                Runnable runnable = this.LLJJIJI;
                String str = this.LL;
                runnable.run();
                map.remove(str);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FakeMainThreadHandler@ca0.excuteRunnable$3$1$2");
        }
        02xm.LIZIZ("FakeMainThreadHandler@ca0.excuteRunnable$3$1$2");
    }
}
