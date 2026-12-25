package X;

import java.util.List;

/* renamed from: X.1FIB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FIB implements Runnable {
    public final /* synthetic */ 0PIi LL;
    public final /* synthetic */ List LLJJIJI;

    public C1FIB(0PIi r1, List list) {
        this.LL = r1;
        this.LLJJIJI = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("AsyncDanmakuController@3623.appendData$1");
        try {
            C0T5I c0t5i = this.LL.LJFF;
            c0t5i.LIZ.addAll(this.LLJJIJI);
            this.LL.LJIIL();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AsyncDanmakuController@3623.appendData$1");
        }
        C751802xm.LIZIZ("AsyncDanmakuController@3623.appendData$1");
    }
}
