package X;

import com.bytedance.frameworks.baselib.netx.partner.monitor.PartnerMonitor;

/* renamed from: X.095x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RunnableC7049095x implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C03KJ<String> LLJJIJI;
    public final /* synthetic */ 071T LLJJIJIIJIL;

    public RunnableC7049095x(String str, C03KJ<String> c03kj, 071T r3) {
        this.LL = str;
        this.LLJJIJI = c03kj;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NetworkPartnerGroup$PartnerInterceptor@e714.intercept$4");
        try {
            PartnerMonitor partnerMonitor = PartnerMonitor.LIZ;
            String str = this.LL;
            String str2 = this.LLJJIJI.element;
            071T r1 = this.LLJJIJIIJIL;
            partnerMonitor.getClass();
            if (!((Boolean) C593908kZ.LIZ.getValue()).booleanValue()) {
                try {
                    PartnerMonitor.LIZ(r1, str, str2);
                } catch (Throwable unused) {
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NetworkPartnerGroup$PartnerInterceptor@e714.intercept$4");
        }
        02xm.LIZIZ("NetworkPartnerGroup$PartnerInterceptor@e714.intercept$4");
    }
}
