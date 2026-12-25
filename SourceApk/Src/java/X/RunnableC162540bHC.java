package X;

import com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2;
import java.util.Map;

/* renamed from: X.0bHC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC162540bHC implements Runnable {
    public final /* synthetic */ CustomDotVMV2 LL;

    public RunnableC162540bHC(CustomDotVMV2 customDotVMV2) {
        this.LL = customDotVMV2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CustomDotVMV2@ba3d.requestCfgAfterWaitingTime$1");
        try {
            this.LL.LLLIILIL = false;
            CustomDotVMV2 customDotVMV2 = this.LL;
            06Cr r0 = customDotVMV2.LLJLLIL;
            customDotVMV2.db3(r0 != null ? r0.LJIIL() : false, 07DB.AFTER_FREEZE_TIME, (07DC) null, (07DE) null, (Map) null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CustomDotVMV2@ba3d.requestCfgAfterWaitingTime$1");
        }
        02xm.LIZIZ("CustomDotVMV2@ba3d.requestCfgAfterWaitingTime$1");
    }
}
