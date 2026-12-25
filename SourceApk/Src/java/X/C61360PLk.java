package X;

import android.content.Context;
import android.content.IntentFilter;
import android.os.BatteryManager;

/* renamed from: X.0PLk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C61360PLk {
    public static BatteryManager LIZ;

    static {
        new IntentFilter("android.intent.action.BATTERY_CHANGED");
    }

    public static BatteryManager LIZ(Context context) {
        if (LIZ == null) {
            synchronized (C61360PLk.class) {
                if (LIZ == null) {
                    LIZ = (BatteryManager) 00fM.B2(context, "batterymanager");
                }
            }
        }
        return LIZ;
    }

    public static double LIZIZ(Context context) {
        if (context == null || LIZ(context) == null) {
            return -1.0d;
        }
        return (03Ir.LJLLLL(LIZ(context), 5, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+y92D02EruZYmZejxryDkQp6L+zWPsvKofaL3Ghv5ixyOwMvartm4C/UDJVnylvitg7eEBO8V3cUDo2A93cT", (String[]) null)) * 1.0d) / 1000000.0d;
    }

    public static float LIZJ(Context context) {
        if (context == null || LIZ(context) == null) {
            return -1.0f;
        }
        return 03Ir.LJLLLL(LIZ(context), 3, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+y92D02EruZYmZejxryDkQp6L+zWPsvKofaL3Gpg7yh0LBKrovGvJCSO4ZBoNHfIkfZF/ViF1HU3wWZjHaFanjbnACs=", (String[]) null)) / 1000.0f;
    }

    public static float LIZLLL(Context context) {
        if (context == null || LIZ(context) == null) {
            return -1.0f;
        }
        return 03Ir.LJLLLL(LIZ(context), 2, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+y92D02EruZYmZejxryDkQp6L+zWPsvKofaL3Gpg7yh0LBKrrei/JCSO4ZBoNHfIkfbU6rL6yavCSM0ZsB8aYf5mW8o=", (String[]) null)) / 1000.0f;
    }
}
