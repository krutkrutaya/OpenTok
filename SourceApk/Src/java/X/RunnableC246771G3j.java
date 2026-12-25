package X;

import com.ttnet.org.chromium.net.impl.TTCronetMpaService;

/* renamed from: X.1G3j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RunnableC246771G3j implements Runnable {
    public final /* synthetic */ TTCronetMpaService LL;

    public RunnableC246771G3j(TTCronetMpaService tTCronetMpaService, boolean z, String str) {
        this.LL = tTCronetMpaService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("TTCronetMpaService@8037.onInitFinish$1");
        try {
            try {
                this.LL.LIZLLL.onFinish();
            } catch (Exception e) {
                07p7.LIZ("Exception in callback: ", new Object[]{e});
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("TTCronetMpaService@8037.onInitFinish$1");
        }
        C751802xm.LIZIZ("TTCronetMpaService@8037.onInitFinish$1");
    }
}
