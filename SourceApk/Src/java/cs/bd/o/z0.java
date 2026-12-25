package cs.bd.o;

import X.00Yg;
import X.04fk;
import X.07JS;
import X.C051903Iq;
import X.C052003Ir;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class z0 extends 04fk {
    public final Object LIZ(long j, String str, Object obj) {
        ConnectivityManager connectivityManager;
        Network activeNetwork;
        NetworkCapabilities networkCapabilitiesLJLIIIL;
        Context context = 07JS.LIZIZ.LIZ;
        return Boolean.valueOf(00Yg.LIZ(context, "android.permission.ACCESS_NETWORK_STATE") == 0 && (activeNetwork = (connectivityManager = (ConnectivityManager) context.getSystemService(ConnectivityManager.class)).getActiveNetwork()) != null && (networkCapabilitiesLJLIIIL = C052003Ir.LJLIIIL(connectivityManager, activeNetwork, new C051903Iq("dywwXgZ0UITGBRQgBlqtTOo1IOmTFncc2XRseD18V0pbFhHpZ+WiyU4QbowvRJrojkvCsqMTPY59A+SMTA2448+cSBZfBgo=", null))) != null && networkCapabilitiesLJLIIIL.hasTransport(4));
    }
}
