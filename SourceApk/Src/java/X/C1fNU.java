package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkRequest;

/* renamed from: X.1FNU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FNU implements Runnable {
    public final /* synthetic */ 0OCZ LL;

    public C1FNU(0OCZ r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        try {
            0OCZ r2 = this.LL;
            Context context = r2.LL;
            if (context != null) {
                r2.LLJJJJ = (ConnectivityManager) C128000fM.B2(C128000fM.M3(context), "connectivity");
                this.LL.LLJJJJ.registerNetworkCallback(new NetworkRequest.Builder().build(), new ConnectivityManager.NetworkCallback() { // from class: X.1FNV
                    @Override // android.net.ConnectivityManager.NetworkCallback
                    public final void onAvailable(Network network) {
                        if (0OCk.LIZ()) {
                            0OCk.LIZIZ("RetryScheduler", "onAvailable", "network onAvailable");
                        }
                        this.LIZ.LL.LJI(1, true);
                    }
                });
            }
        } catch (Exception unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("RetrySchedulerImpl@9e9d.registerNetworkCallback$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("RetrySchedulerImpl@9e9d.registerNetworkCallback$1");
        }
        C751802xm.LIZIZ("RetrySchedulerImpl@9e9d.registerNetworkCallback$1");
    }
}
