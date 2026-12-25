package X;

import android.content.Context;
import android.net.wifi.WifiManager;
import android.telephony.TelephonyManager;
import com.ss.android.common.util.NetworkUtils;

/* renamed from: X.0qwa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C204920qwa {
    public static C204920qwa LIZLLL = null;
    public int LIZ = Integer.MIN_VALUE;
    public final TelephonyManager LIZIZ;
    public C196600qjA LIZJ;

    public C204920qwa(Context context) {
        if (context == null) {
            return;
        }
        this.LIZIZ = (TelephonyManager) 00fM.B2(00fM.M3(context), "phone");
    }

    public static synchronized C204920qwa LIZ(Context context) {
        if (LIZLLL == null) {
            LIZLLL = new C204920qwa(context);
        }
        return LIZLLL;
    }

    public final int LIZIZ(Context context) {
        Integer numLIZIZ;
        try {
            if (NetworkUtils.getNetworkType(context) == 0651.WIFI && (numLIZIZ = 05ec.LIZIZ((WifiManager) 00fM.B2(context, "wifi"))) != null) {
                this.LIZ = numLIZIZ.intValue();
            }
        } catch (Exception unused) {
        }
        return this.LIZ;
    }
}
