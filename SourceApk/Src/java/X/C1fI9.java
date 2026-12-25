package X;

import java.util.ArrayList;

/* renamed from: X.1FI9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FI9 implements Runnable {
    public final /* synthetic */ 0PIi LL;
    public final /* synthetic */ 0PIg LLJJIJI;

    public C1FI9(0PIi r1, AbstractC200010T6p abstractC200010T6p) {
        this.LL = r1;
        this.LLJJIJI = abstractC200010T6p;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("AsyncDanmakuController@3623.unRegisterCmdMonitor$1");
        try {
            ((ArrayList) this.LL.LJI).remove(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AsyncDanmakuController@3623.unRegisterCmdMonitor$1");
        }
        C751802xm.LIZIZ("AsyncDanmakuController@3623.unRegisterCmdMonitor$1");
    }
}
