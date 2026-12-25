package X;

import android.app.Activity;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Iz4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class RunnableC321761Iz4 implements Runnable {
    public final /* synthetic */ InterfaceC321781Iz6 LL;
    public final /* synthetic */ Activity LLJJIJI;

    public RunnableC321761Iz4(InterfaceC321781Iz6 interfaceC321781Iz6, Activity activity) {
        this.LL = interfaceC321781Iz6;
        this.LLJJIJI = activity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("IMErrorUtils@8723.showNetworkErrorToast$1");
        try {
            if (Intrinsics.LJI(this.LL, new InterfaceC321781Iz6() { // from class: X.1Iz7
            })) {
                09UP.LJI.getClass();
                09UP.LJIIIIZZ().LIZJ(this.LLJJIJI, new InterfaceC321781Iz6() { // from class: X.1Iz5
                }, "");
            } else {
                09UP.LJI.getClass();
                09UP.LJIIIIZZ().LIZJ(this.LLJJIJI, this.LL, "");
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("IMErrorUtils@8723.showNetworkErrorToast$1");
        }
        C751802xm.LIZIZ("IMErrorUtils@8723.showNetworkErrorToast$1");
    }
}
