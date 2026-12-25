package u9r;

import X.03Iq;
import X.03Ir;
import X.C128000fM;
import X.C187450SiV;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.BatteryManager;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class b {
    public static BatteryManager LIZ;

    static {
        new IntentFilter("android.intent.action.BATTERY_CHANGED");
    }

    public static BatteryManager LIZ(Context context) {
        if (LIZ == null) {
            synchronized (b.class) {
                if (LIZ == null) {
                    LIZ = (BatteryManager) C128000fM.B2(context, "batterymanager");
                }
            }
        }
        return LIZ;
    }

    public static long LIZIZ(Context context) {
        BatteryManager batteryManagerLIZ;
        if (context == null || (batteryManagerLIZ = LIZ(context)) == null) {
            return -1L;
        }
        return 03Ir.LJLLLL(batteryManagerLIZ, 4, new 03Iq("dzBzEhEpEd7UWkVvcRqLdNhewgBOuuokk/OXPwUKbwwsyQnFZILj0gLsPMDbomauzyB+eKDqcI60fZ6OG24=", (String[]) null));
    }

    public static float LIZJ(Context context) {
        BatteryManager batteryManagerLIZ;
        if (context == null || (batteryManagerLIZ = LIZ(context)) == null) {
            return -1.0f;
        }
        float fLJLLLL = 03Ir.LJLLLL(batteryManagerLIZ, 2, new 03Iq("dzBzEhEpEd7UWkVvcRqLdNhewgBOuuokk/eXIxIIaBGZH8GkERy805p4cSUxjr2BFEmp1cxbMTUSqrbQHEkz05w=", (String[]) null));
        if (fLJLLLL < -1.0E7f || fLJLLLL > 1.0E7f) {
            return -1.0f;
        }
        if (!C187450SiV.LIZJ() && !C187450SiV.LIZIZ()) {
            return (!C187450SiV.LIZ() || fLJLLLL > 10000.0f) ? fLJLLLL / 1000.0f : fLJLLLL;
        }
        if (fLJLLLL < -10000.0f) {
            fLJLLLL /= 1000.0f;
        }
        return -fLJLLLL;
    }

    public static float LIZLLL(Context context) {
        Intent intentLJIJ;
        if (context == null || (intentLJIJ = C128000fM.LJIJ(context, null, new IntentFilter("android.intent.action.BATTERY_CHANGED"))) == null) {
            return -1.0f;
        }
        return intentLJIJ.getIntExtra("voltage", -1) / 1000.0f;
    }
}
