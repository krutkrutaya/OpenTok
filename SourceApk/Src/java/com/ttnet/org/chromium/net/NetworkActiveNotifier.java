package com.ttnet.org.chromium.net;

import J.N;
import X.00fM;
import X.C043103Fg;
import android.net.ConnectivityManager;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class NetworkActiveNotifier implements ConnectivityManager.OnNetworkActiveListener {
    public final ConnectivityManager LIZ = (ConnectivityManager) 00fM.B2(C043103Fg.LIZ, "connectivity");
    public final long LIZIZ;
    public boolean LIZJ;

    public NetworkActiveNotifier(long j) {
        this.LIZIZ = j;
    }

    public static NetworkActiveNotifier build(long j) {
        return new NetworkActiveNotifier(j);
    }

    public void disableNotifications() {
        this.LIZJ = false;
        this.LIZ.removeDefaultNetworkActiveListener(this);
    }

    public void enableNotifications() {
        this.LIZJ = true;
        this.LIZ.addDefaultNetworkActiveListener(this);
    }

    public void fakeDefaultNetworkActive() {
        if (this.LIZJ) {
            onNetworkActive();
        }
    }

    public boolean isDefaultNetworkActive() {
        return this.LIZ.isDefaultNetworkActive();
    }

    @Override // android.net.ConnectivityManager.OnNetworkActiveListener
    public final void onNetworkActive() {
        N.M5aI8A5Z(this.LIZIZ);
    }
}
