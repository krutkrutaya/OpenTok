package X;

/* renamed from: X.1SLf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class RunnableC322011SLf implements Runnable {
    public final /* synthetic */ 0PIi LL;

    public RunnableC322011SLf(0PIi r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AsyncDanmakuController@3623.runnable$1");
        try {
            0PIi r2 = this.LL;
            r2.LJIILL = 0L;
            r2.LJIILJJIL.removeCallbacksAndMessages(null);
            0T4m r0 = this.LL.LJJIZ();
            if (r0 != null) {
                r0.LIZIZ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AsyncDanmakuController@3623.runnable$1");
        }
        02xm.LIZIZ("AsyncDanmakuController@3623.runnable$1");
    }
}
