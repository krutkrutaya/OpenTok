package X;

import android.net.ConnectivityManager;
import android.net.NetworkRequest;

/* renamed from: X.1FNW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FNW {
    public static void LIZ() {
        ConnectivityManager connectivityManager;
        Object objB2 = C128000fM.B2(030C.LIZ(), "connectivity");
        if (!(objB2 instanceof ConnectivityManager) || (connectivityManager = (ConnectivityManager) objB2) == null) {
            return;
        }
        try {
            connectivityManager.requestNetwork(new NetworkRequest.Builder().addCapability(12).addTransportType(0).build(), new ConnectivityManager.NetworkCallback());
        } catch (Exception unused) {
        }
    }
}
