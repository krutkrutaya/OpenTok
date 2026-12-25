package X;

import java.util.Map;

/* renamed from: X.1FE2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FE2 implements Runnable {
    public final /* synthetic */ Map<String, String> LL;
    public final /* synthetic */ String LLJJIJI;

    public C1FE2(Map<String, String> map, String str) {
        this.LL = map;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("PipoVerifyCenterService@3617.reportSdkMonitor$1$1");
        try {
            C246311G1p.LIZLLL(new C127560QLy(this.LL, this.LLJJIJI));
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PipoVerifyCenterService@3617.reportSdkMonitor$1$1");
        }
        C751802xm.LIZIZ("PipoVerifyCenterService@3617.reportSdkMonitor$1$1");
    }
}
