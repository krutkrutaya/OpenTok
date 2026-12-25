package X;

import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartnerGroup;
import com.bytedance.retrofit2.client.Request;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.095q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RunnableC7042095q implements Runnable {
    public final /* synthetic */ NetworkPartnerGroup.PartnerInterceptor LL;
    public final /* synthetic */ Request LLJJIJI;
    public final /* synthetic */ 06GO<?> LLJJIJIIJIL;
    public final /* synthetic */ Throwable LLJJIJIL;

    public RunnableC7042095q(NetworkPartnerGroup.PartnerInterceptor partnerInterceptor, Request request, 06GO<?> r3, Throwable th) {
        this.LL = partnerInterceptor;
        this.LLJJIJI = request;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NetworkPartnerGroup$PartnerInterceptor@e714.postComplete$1");
        try {
            Iterator it = ((ArrayList) this.LL.LLJJJ).iterator();
            while (it.hasNext()) {
                NetworkPartner.Bystander bystander = (NetworkPartner.Bystander) it.next();
                if (bystander.enable()) {
                    bystander.LJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NetworkPartnerGroup$PartnerInterceptor@e714.postComplete$1");
        }
        02xm.LIZIZ("NetworkPartnerGroup$PartnerInterceptor@e714.postComplete$1");
    }
}
