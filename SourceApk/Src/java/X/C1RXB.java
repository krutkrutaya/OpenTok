package X;

import java.util.Iterator;

/* renamed from: X.1RXB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RXB implements Runnable {
    public final /* synthetic */ 07M8 LL;
    public final /* synthetic */ String LLJJIJI;

    public C1RXB(07M8 r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FeedPlayerSourceProvider@35b7.onAnyRenderFirstFrame$$inlined$dispatchIfNeed$1");
        try {
            Iterator it2 = ((07M6) this.LL).LJ.values().iterator();
            while (it2.hasNext()) {
                ((0ETO) it2.next()).LIZJ(this.LL.LJIIIZ, this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedPlayerSourceProvider@35b7.onAnyRenderFirstFrame$$inlined$dispatchIfNeed$1");
        }
        02xm.LIZIZ("FeedPlayerSourceProvider@35b7.onAnyRenderFirstFrame$$inlined$dispatchIfNeed$1");
    }
}
