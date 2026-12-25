package X;

/* renamed from: X.0bRl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC168610bRl implements Runnable {
    public final /* synthetic */ 0CNX LL;
    public final /* synthetic */ long LLJJIJI;

    public RunnableC168610bRl(0CNX r1, long j) {
        this.LL = r1;
        this.LLJJIJI = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TakoEntranceTouchTracker@9063.onTouchEvent$check$1");
        try {
            0CNX r4 = this.LL;
            if (!r4.LJIIIIZZ && !r4.LJII) {
                r4.LIZLLL(this.LLJJIJI, "up_without_click", true);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoEntranceTouchTracker@9063.onTouchEvent$check$1");
        }
        02xm.LIZIZ("TakoEntranceTouchTracker@9063.onTouchEvent$check$1");
    }
}
