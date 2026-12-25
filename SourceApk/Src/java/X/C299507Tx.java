package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.provider.Settings;
import android.telephony.TelephonyManager;
import com.tts.oecverify.BdTuring;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

@06mP
/* renamed from: X.07Tx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C299507Tx {
    public static final /* synthetic */ int LIZ = 0;

    public static final 0AFY LIZ(Context context) {
        int iLLIIIILZ;
        try {
            NetworkInfo networkInfoLJIILLIIL = 00fM.LJIILLIIL((ConnectivityManager) 00fM.B2(context, "connectivity"));
            if (networkInfoLJIILLIIL == null || !networkInfoLJIILLIIL.isAvailable()) {
                return 0AFY.NONE;
            }
            int iLJLJJL = C052003Ir.LJLJJL(networkInfoLJIILLIIL, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkhyC+vMYsNtE2evGYYlOJOWKYgoGHMrwwIZutOjWct5rVKdvF2SrAAtlL/7BTSWROI3n+qJBEqzybK98GvPxYRHv+yGXZm3ordTIDxQela975HSBpOuxvRZuF7ZZNwLErVHldQm4lmo=", null));
            if (1 == iLJLJJL) {
                return 0AFY.WIFI;
            }
            if (iLJLJJL != 0) {
                return 0AFY.MOBILE;
            }
            TelephonyManager telephonyManager = (TelephonyManager) 00fM.B2(context, "phone");
            if (Build.VERSION.SDK_INT >= 29) {
                if (!0BVN.LIZ.getAndSet(true)) {
                    0BVN.LIZ().LIZIZ();
                }
                iLLIIIILZ = 0BVN.LIZ().LIZ();
                if (0BVN.LIZJ || iLLIIIILZ != -1) {
                }
                return 0AFY.MOBILE;
            }
            iLLIIIILZ = C052003Ir.LLIIIILZ(telephonyManager, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkhyC+vMYsNtE2evGYYlgD8eLo35CziGvPuzmekjMK4fUwUTBI4hvQ/ZoKzkMmqUL3UaJCrFXpDnhkRAQ9jb2bK+UekmHssRx+n0+I25zpOrtuakcywHQ2esNPIde7aQSilStPmgqgCDGw0rYvfLzgl4kFGvh0opy/ewGLAOaYXEh8mnPf5HTJmC40M+m19j78BSEF32SZ/TAhI7S94U/VTZWbhakRkkwzCNWz9tdanmHwdcYNXKtT3JtlCYdHoM=", null));
            switch (iLLIIIILZ) {
                case 1:
                case 2:
                case 4:
                case Http2.TYPE_GOAWAY /* 7 */:
                case BdTuring.TYPE_EMAIL /* 11 */:
                    return 0AFY.MOBILE_2G;
                case 3:
                case 5:
                case 6:
                case 8:
                case 9:
                case 10:
                case 12:
                case 14:
                case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                    return 0AFY.MOBILE_3G;
                case BdTuring.TYPE_SMS_VOICE /* 13 */:
                    return 0AFY.MOBILE_4G;
                default:
                    return 0AFY.MOBILE;
            }
        } catch (Throwable unused) {
            return 0AFY.MOBILE;
        }
    }

    public static final boolean LIZIZ(Context context) {
        return Settings.System.getInt(context.getContentResolver(), "airplane_mode_on", 0) != 0;
    }

    public static final boolean LIZJ(Context context) {
        0AFY r1 = LIZ(context);
        return 0AFY.MOBILE_2G == r1 || 0AFY.MOBILE_3G == r1 || 0AFY.MOBILE_4G == r1 || 0AFY.MOBILE == r1;
    }

    public static final boolean LIZLLL(Context context) {
        try {
            NetworkInfo networkInfoLJIILLIIL = 00fM.LJIILLIIL((ConnectivityManager) 00fM.B2(context, "connectivity"));
            if (networkInfoLJIILLIIL != null) {
                return networkInfoLJIILLIIL.isConnected();
            }
            return false;
        } catch (Exception unused) {
            return false;
        }
    }

    public static final boolean LJ(Context context) {
        try {
            NetworkInfo networkInfoLJIILLIIL = 00fM.LJIILLIIL((ConnectivityManager) 00fM.B2(context, "connectivity"));
            if (networkInfoLJIILLIIL == null || !networkInfoLJIILLIIL.isAvailable()) {
                return false;
            }
            return 1 == C052003Ir.LJLJJL(networkInfoLJIILLIIL, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkhyC+vMYsNtE2evGYYlAMsat3JAwAWCzuE+z4BhmYpT+C87gfw9MLvczJboEczHAJw==", null));
        } catch (Exception unused) {
            return false;
        }
    }
}
