package X;

/* renamed from: X.1FER, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FER implements Runnable {
    public final /* synthetic */ 05EX LL;

    public C1FER(05EX r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("PinchAndZoomOverlay@193.onPinchEnd$1");
        try {
            05EX r2 = this.LL;
            r2.LLJJJJLIIL = true;
            05Au r1 = r2.LLJL;
            if (r1 != null) {
                r1.sr(r2.LLJLLL);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PinchAndZoomOverlay@193.onPinchEnd$1");
        }
        C751802xm.LIZIZ("PinchAndZoomOverlay@193.onPinchEnd$1");
    }
}
