package X;

import android.net.Uri;

/* renamed from: X.1DEZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DEZ implements Runnable {
    public final /* synthetic */ Uri LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ 03KJ LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public C1DEZ(Uri uri, 05Kr r2, 03KJ r3, boolean z) {
        this.LL = uri;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EcLynxOrWebSchema@ab83.handleEcLynxViewOrEcWebViewUri$$inlined$runOnWorkerThreadImmediate$1");
        try {
            C1DEX.LIZ(this.LL, this.LLJJIJI.element, (String) this.LLJJIJIIJIL.element, this.LLJJIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcLynxOrWebSchema@ab83.handleEcLynxViewOrEcWebViewUri$$inlined$runOnWorkerThreadImmediate$1");
        }
        02xm.LIZIZ("EcLynxOrWebSchema@ab83.handleEcLynxViewOrEcWebViewUri$$inlined$runOnWorkerThreadImmediate$1");
    }
}
