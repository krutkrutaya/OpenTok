package X;

import android.app.Activity;
import com.bytedance.sdk.account.idv.model.IDVDecisionConf;

/* renamed from: X.1GBZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GBZ implements Runnable {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ InterfaceC248781GBc LLJJIJI;
    public final /* synthetic */ IDVDecisionConf LLJJIJIIJIL;

    public C1GBZ(Activity activity, InterfaceC248781GBc interfaceC248781GBc, IDVDecisionConf iDVDecisionConf) {
        this.LL = activity;
        this.LLJJIJI = interfaceC248781GBc;
        this.LLJJIJIIJIL = iDVDecisionConf;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("IDVMobile@73ee.callIdvMobileVerifyFlow$1$1");
        try {
            new C248761GBa(this.LL, this.LLJJIJI, this.LLJJIJIIJIL).LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("IDVMobile@73ee.callIdvMobileVerifyFlow$1$1");
        }
        C751802xm.LIZIZ("IDVMobile@73ee.callIdvMobileVerifyFlow$1$1");
    }
}
