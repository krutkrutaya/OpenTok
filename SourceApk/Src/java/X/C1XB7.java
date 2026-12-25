package X;

import com.ttnet.org.chromium.net.NetworkChangeNotifier;

/* renamed from: X.1Xb7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xb7 implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 07eE LLJJIJI;

    public C1Xb7(07eE r1, int i) {
        this.LLJJIJI = r1;
        this.LL = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NetworkChangeNotifierAutoDetect$MyNetworkCallback@2051.onLost$2");
        try {
            07oa r0 = this.LLJJIJI.LIZIZ.LIZLLL;
            int i = this.LL;
            NetworkChangeNotifier networkChangeNotifier = r0.LIZ;
            networkChangeNotifier.LIZLLL = i;
            networkChangeNotifier.LIZJ(i, networkChangeNotifier.getCurrentDefaultNetId());
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NetworkChangeNotifierAutoDetect$MyNetworkCallback@2051.onLost$2");
        }
        02xm.LIZIZ("NetworkChangeNotifierAutoDetect$MyNetworkCallback@2051.onLost$2");
    }
}
