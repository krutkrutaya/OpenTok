package X;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkRequest;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.1FNX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FNX implements 0oJZ {
    public final ConnectivityManager LIZ;
    public volatile Function0<Unit> LIZIZ;
    public volatile boolean LIZJ;
    public final C1FNY LIZLLL = new ConnectivityManager.NetworkCallback() { // from class: X.1FNY
        @Override // android.net.ConnectivityManager.NetworkCallback
        public final void onAvailable(Network network) {
            Function0<Unit> function0 = this.LIZ.LIZIZ;
            if (function0 == null) {
                return;
            }
            this.LIZ.LIZIZ = null;
            0oJO.LIZ("network restored, auto-retrying");
            function0.invoke();
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1FNY] */
    public C1FNX(ConnectivityManager connectivityManager) {
        this.LIZ = connectivityManager;
    }

    public final void LIZ(AwS512S0100000_22_I1 awS512S0100000_22_I1) {
        ConnectivityManager connectivityManager;
        this.LIZIZ = awS512S0100000_22_I1;
        if (this.LIZJ || (connectivityManager = this.LIZ) == null) {
            return;
        }
        try {
            connectivityManager.registerNetworkCallback(new NetworkRequest.Builder().addCapability(12).addTransportType(1).addTransportType(0).addTransportType(3).build(), this.LIZLLL);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        this.LIZJ = true;
    }

    public final void cancel() {
        this.LIZIZ = null;
    }
}
