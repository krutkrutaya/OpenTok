package X;

import android.app.ActivityManager;
import android.content.Context;
import com.bytedance.keva.Keva;
import kotlin.text.c0;

/* renamed from: X.0EnA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C31340EnA {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v3, types: [boolean] */
    public static int LIZ() {
        Keva repo = Keva.getRepo("device_info_repo");
        int iLJJIJIIJI = -1;
        if (repo.contains("device_type")) {
            return repo.getInt("device_type", -1);
        }
        try {
            iLJJIJIIJI = c0.LJJIJIIJI((String) Class.forName("android.os.SystemProperties").getDeclaredMethod("get", String.class).invoke(null, "ro.com.google.gmsversion"), "go", false);
        } catch (Exception unused) {
        }
        repo.storeInt("device_type", iLJJIJIIJI);
        return iLJJIJIIJI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v3, types: [boolean] */
    public static int LIZIZ(Context context) {
        Keva repo = Keva.getRepo("device_info_repo");
        int iIsLowRamDevice = -1;
        if (repo.contains("device_ram_state")) {
            return repo.getInt("device_ram_state", -1);
        }
        try {
            iIsLowRamDevice = ((ActivityManager) 00fM.B2(context, "activity")).isLowRamDevice();
        } catch (Exception unused) {
        }
        repo.storeInt("device_ram_state", iIsLowRamDevice);
        return iIsLowRamDevice;
    }
}
