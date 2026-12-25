package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;

/* renamed from: X.1G3F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G3F {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Context context) {
        try {
            NetworkInfo networkInfoLJIILLIIL = C128000fM.LJIILLIIL((ConnectivityManager) C128000fM.B2(context, "connectivity"));
            if (networkInfoLJIILLIIL != null) {
                return networkInfoLJIILLIIL.isConnected();
            }
            return false;
        } catch (Exception unused) {
            return true;
        }
    }
}
