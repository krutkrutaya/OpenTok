package X;

/* renamed from: X.1L3u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class RunnableC238461L3u implements Runnable {
    public final /* synthetic */ 0P9X LL;

    public RunnableC238461L3u(0P9X r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePlayRootManagerV2@6c53.<field>$3");
        try {
            0RrE r0 = this.LL.LJIIIZ;
            if (r0 != null && r0.getSkylightOpen() && this.LL.LJIIIZ.getTouchEventInterceptor() != null) {
                this.LL.LJIIIZ.getTouchEventInterceptor().Nm();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePlayRootManagerV2@6c53.<field>$3");
        }
        02xm.LIZIZ("LivePlayRootManagerV2@6c53.<field>$3");
    }
}
