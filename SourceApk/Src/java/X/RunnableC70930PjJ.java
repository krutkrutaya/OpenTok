package X;

/* renamed from: X.0PjJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC70930PjJ implements Runnable {
    public final /* synthetic */ 035V LL;

    public RunnableC70930PjJ(035V r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TaskCenterCountdownView@2d43.refreshBubbleWidthIfVisible$1");
        try {
            float width = this.LL.LLJL.getWidth() / 2.0f;
            if (width > 0.0f) {
                this.LL.LIZ(width);
                this.LL.LIZIZ(width);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TaskCenterCountdownView@2d43.refreshBubbleWidthIfVisible$1");
        }
        02xm.LIZIZ("TaskCenterCountdownView@2d43.refreshBubbleWidthIfVisible$1");
    }
}
