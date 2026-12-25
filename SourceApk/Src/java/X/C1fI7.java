package X;

import java.util.ArrayList;

/* renamed from: X.1FI7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FI7 implements Runnable {
    public final /* synthetic */ 0PIi LL;
    public final /* synthetic */ 0PIg LLJJIJI;

    public C1FI7(0PIi r1, 0PIg r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("AsyncDanmakuController@3623.registerCmdMonitor$1");
        try {
            ((ArrayList) this.LL.LJI).add(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AsyncDanmakuController@3623.registerCmdMonitor$1");
        }
        C751802xm.LIZIZ("AsyncDanmakuController@3623.registerCmdMonitor$1");
    }
}
