package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;

/* renamed from: X.0r4d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C208110r4d {
    public static boolean LIZ(Context context) {
        NetworkInfo[] allNetworkInfo = ((ConnectivityManager) 00fM.B2(context, "connectivity")).getAllNetworkInfo();
        if (allNetworkInfo != null) {
            for (NetworkInfo networkInfo : allNetworkInfo) {
                if (networkInfo.getState() == NetworkInfo.State.CONNECTED) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean LIZIZ(Context context) {
        NetworkInfo networkInfoLJIILLIIL;
        return (context == null || (networkInfoLJIILLIIL = 00fM.LJIILLIIL((ConnectivityManager) 00fM.B2(context, "connectivity"))) == null || !networkInfoLJIILLIIL.isConnected()) ? false : true;
    }

    public static boolean LIZJ(Context context) {
        NetworkInfo networkInfoT4;
        if (context == null || (networkInfoT4 = 00fM.t4((ConnectivityManager) 00fM.B2(context, "connectivity"), 1)) == null) {
            return false;
        }
        return networkInfoT4.isAvailable();
    }
}
