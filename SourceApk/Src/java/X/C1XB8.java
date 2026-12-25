package X;

import android.net.Network;
import com.ttnet.org.chromium.net.NetworkChangeNotifierAutoDetect;

/* renamed from: X.1Xb8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xb8 implements Runnable {
    public final /* synthetic */ Network LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 07eE LLJJIJIIJIL;

    public C1Xb8(07eE r1, Network network, boolean z) {
        this.LLJJIJIIJIL = r1;
        this.LL = network;
        this.LLJJIJI = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NetworkChangeNotifierAutoDetect$MyNetworkCallback@2051.onLost$1");
        try {
            07oa r4 = this.LLJJIJIIJIL.LIZIZ.LIZLLL;
            r4.LIZ.LJ(NetworkChangeNotifierAutoDetect.LJFF(this.LL), this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NetworkChangeNotifierAutoDetect$MyNetworkCallback@2051.onLost$1");
        }
        02xm.LIZIZ("NetworkChangeNotifierAutoDetect$MyNetworkCallback@2051.onLost$1");
    }
}
