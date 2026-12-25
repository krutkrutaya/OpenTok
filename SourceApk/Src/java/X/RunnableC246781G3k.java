package X;

import com.ttnet.org.chromium.net.impl.TTCronetMpaService;

/* renamed from: X.1G3k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RunnableC246781G3k implements Runnable {
    public final /* synthetic */ TTCronetMpaService LL;

    public RunnableC246781G3k(TTCronetMpaService tTCronetMpaService, boolean z, String str) {
        this.LL = tTCronetMpaService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("TTCronetMpaService@8037.onSetAccAddressFinish$1");
        try {
            try {
                this.LL.LJ.onFinish();
            } catch (Exception e) {
                07p7.LIZ("Exception in callback: ", new Object[]{e});
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("TTCronetMpaService@8037.onSetAccAddressFinish$1");
        }
        C751802xm.LIZIZ("TTCronetMpaService@8037.onSetAccAddressFinish$1");
    }
}
