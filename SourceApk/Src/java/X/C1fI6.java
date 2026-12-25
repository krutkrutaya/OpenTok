package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1FI6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FI6 implements Runnable {
    public final /* synthetic */ 0PIi LL;
    public final /* synthetic */ C0T6S LLJJIJI;

    public C1FI6(0PIi r1, C0T6S c0t6s) {
        this.LL = r1;
        this.LLJJIJI = c0t6s;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("AsyncDanmakuController@3623.executeCommand$1");
        try {
            Iterator it = ((ArrayList) this.LL.LJI).iterator();
            while (it.hasNext()) {
                ((0PIg) it.next()).LJIIJ(this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AsyncDanmakuController@3623.executeCommand$1");
        }
        C751802xm.LIZIZ("AsyncDanmakuController@3623.executeCommand$1");
    }
}
