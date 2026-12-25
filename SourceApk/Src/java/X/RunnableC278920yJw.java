package X;

/* renamed from: X.0yJw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class RunnableC278920yJw implements Runnable {
    public final /* synthetic */ 0B49 LL;

    public RunnableC278920yJw(0B49 r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFailed  ex=");
        sbLIZ.append(this.LL.LIZLLL.LIZ());
        05YA.LIZLLL(this.LL.LIZ.hashCode(), "FrescoImageLoaderImpl", "onNewResultImpl$$1", 02y4.LIZIZ(sbLIZ));
        0B49 r0 = this.LL;
        0Ayz r1 = r0.LJ;
        if (r1 != null) {
            r1.onFailed(r0.LIZLLL.LIZ());
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FrescoImageLoaderImpl@7681.createBaseBitmapDataSubscriber$1$onNewResultImpl$3");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FrescoImageLoaderImpl@7681.createBaseBitmapDataSubscriber$1$onNewResultImpl$3");
        }
        02xm.LIZIZ("FrescoImageLoaderImpl@7681.createBaseBitmapDataSubscriber$1$onNewResultImpl$3");
    }
}
