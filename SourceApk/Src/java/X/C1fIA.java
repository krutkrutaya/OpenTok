package X;

import java.util.List;

/* renamed from: X.1FIA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FIA implements Runnable {
    public final /* synthetic */ 0PIi LL;
    public final /* synthetic */ List LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public C1FIA(0PIi r1, List list, long j) {
        this.LL = r1;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("AsyncDanmakuController@3623.setData$1");
        try {
            C0T5I c0t5i = this.LL.LJFF;
            List list = this.LLJJIJI;
            c0t5i.LIZ.clear();
            c0t5i.LIZ.addAll(list);
            long j = this.LLJJIJIIJIL;
            if (j > 0) {
                this.LL.LJFF.LIZLLL(j);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AsyncDanmakuController@3623.setData$1");
        }
        C751802xm.LIZIZ("AsyncDanmakuController@3623.setData$1");
    }
}
