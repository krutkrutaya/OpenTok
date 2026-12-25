package X;

import android.content.Context;
import android.os.PowerManager;
import java.util.WeakHashMap;

/* renamed from: X.00rd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C204100rd {
    public static final WeakHashMap<PowerManager.WakeLock, String> LIZ;

    static {
        AbstractC060800My.LIZIZ("WakeLocks");
        LIZ = new WeakHashMap<>();
    }

    public static PowerManager.WakeLock LIZ(Context context, String str) {
        PowerManager powerManager = (PowerManager) C128000fM.B2(C128000fM.M3(context), "power");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("WorkManager: ");
        sbLIZ.append(str);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        PowerManager.WakeLock wakeLockNe = C128000fM.Ne(powerManager, 1, strLIZIZ);
        synchronized (LIZ) {
            LIZ.put(wakeLockNe, strLIZIZ);
        }
        return wakeLockNe;
    }
}
