package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;

/* renamed from: X.1G3G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G3G {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Object obj) {
        if (obj == null || !(obj instanceof Context)) {
            return false;
        }
        try {
            NetworkInfo networkInfoLJIILLIIL = C128000fM.LJIILLIIL((ConnectivityManager) C128000fM.B2((Context) obj, "connectivity"));
            if (networkInfoLJIILLIIL != null) {
                return networkInfoLJIILLIIL.isConnected();
            }
            return false;
        } catch (Exception unused) {
            return false;
        }
    }
}
