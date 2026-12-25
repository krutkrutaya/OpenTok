package X;

import com.ttnet.org.chromium.net.NetworkChangeNotifierAutoDetect;

/* renamed from: X.0ZVb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC93630ZVb implements Runnable {
    public final /* synthetic */ NetworkChangeNotifierAutoDetect LL;

    public RunnableC93630ZVb(NetworkChangeNotifierAutoDetect networkChangeNotifierAutoDetect) {
        this.LL = networkChangeNotifierAutoDetect;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NetworkChangeNotifierAutoDetect@6c40.onReceive$4");
        try {
            NetworkChangeNotifierAutoDetect networkChangeNotifierAutoDetect = this.LL;
            if (networkChangeNotifierAutoDetect.LJIIJJI) {
                networkChangeNotifierAutoDetect.LJIIJJI = false;
            } else {
                networkChangeNotifierAutoDetect.LIZIZ(networkChangeNotifierAutoDetect.LJ());
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NetworkChangeNotifierAutoDetect@6c40.onReceive$4");
        }
        02xm.LIZIZ("NetworkChangeNotifierAutoDetect@6c40.onReceive$4");
    }
}
