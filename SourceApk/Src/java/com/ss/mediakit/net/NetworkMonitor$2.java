package com.ss.mediakit.net;

import X.02xm;
import X.08pR;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class NetworkMonitor$2 implements Runnable {
    public final /* synthetic */ NetworkMonitor this$0;
    public final /* synthetic */ boolean val$connected;

    public NetworkMonitor$2(NetworkMonitor networkMonitor, boolean z) {
        this.this$0 = networkMonitor;
        this.val$connected = z;
    }

    public static void com_ss_mediakit_net_NetworkMonitor$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(NetworkMonitor$2 networkMonitor$2) {
        try {
            networkMonitor$2.com_ss_mediakit_net_NetworkMonitor$2__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public void com_ss_mediakit_net_NetworkMonitor$2__run$___twin___() {
        synchronized (this.this$0.mNetworkStateLock) {
            boolean z = !this.this$0.mAvailableNetworks.isEmpty();
            boolean z2 = this.val$connected;
            if (z2 != z) {
                return;
            }
            this.this$0.dispatchListeners(z2);
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        02xm.LIZ("NetworkMonitor@5e38.notifyListeners$1");
        com_ss_mediakit_net_NetworkMonitor$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("NetworkMonitor@5e38.notifyListeners$1");
    }
}
