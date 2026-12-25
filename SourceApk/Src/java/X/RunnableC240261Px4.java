package X;

import com.bytedance.pumbaa.pipeline.EventPipeline;
import com.bytedance.pumbaa.pipeline.PrivacyEvent;
import com.bytedance.pumbaa.piz.discover.PIIDiscoverConfig;
import kotlin.Pair;

/* renamed from: X.1Px4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class RunnableC240261Px4 implements Runnable {
    public final /* synthetic */ PIIDiscoverConfig LL;

    @Override // java.lang.Runnable
    public final void run() {
        PIIDiscoverConfig pIIDiscoverConfig = this.LL;
        02xm.LIZ("PIIActionInvoker@bad1.postInvoke$1L");
        int i = pIIDiscoverConfig.reportBy;
        if (i == 1) {
            06O0 r0 = 06M4.LIZJ;
            if (r0 != null && r0.LIZ) {
                06KH.LJI("PNSPIIDiscover", new Throwable(), 02y9.LJIILJJIL(new Pair[]{new Pair("dataType", "email")}));
            }
        } else if (i == 2) {
            06O0 r02 = 06M4.LIZJ;
            if (r02 != null && r02.LIZ) {
                06KH.LJI("PNSPIIDiscover", new Throwable(), 02y9.LJIILJJIL(new Pair[]{new Pair("dataType", "email")}));
            }
            PrivacyEvent.Companion.getClass();
            PrivacyEvent privacyEventLIZ = 07rS.LIZ("20001", "PIZ");
            privacyEventLIZ.addCallSiteInfo("data_type", new 06nv(06qr.String, "email"));
            EventPipeline.handleEvent(privacyEventLIZ, (0C46) null);
        } else if (i == 3) {
            PrivacyEvent.Companion.getClass();
            PrivacyEvent privacyEventLIZ2 = 07rS.LIZ("20001", "PIZ");
            privacyEventLIZ2.addCallSiteInfo("data_type", new 06nv(06qr.String, "email"));
            EventPipeline.handleEvent(privacyEventLIZ2, (0C46) null);
        } else if (i == 4) {
            06KH.LJI("PNSPIIDiscover", new Throwable(), 02y9.LJIILJJIL(new Pair[]{new Pair("dataType", "email")}));
        }
        02xm.LIZIZ("PIIActionInvoker@bad1.postInvoke$1L");
    }
}
