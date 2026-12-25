package X;

import android.app.Activity;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00wi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C235600wi {
    public static final ConcurrentHashMap<C2663013z<Activity>, C442501oz> LIZ = new ConcurrentHashMap<>();

    public static InterfaceC442201ow LIZ(Object obj) {
        C442501oz c442501ozLIZIZ = LIZIZ(obj);
        if (c442501ozLIZIZ != null) {
            return c442501ozLIZIZ.LJFF(obj);
        }
        return null;
    }

    public static C442501oz LIZIZ(Object obj) {
        if (obj instanceof Activity) {
            return LIZ.get(new C2663013z(obj));
        }
        Activity activityLIZJ = C2660013w.LIZJ(obj);
        if (activityLIZJ != null) {
            return LIZ.get(new C2663013z(activityLIZJ));
        }
        return null;
    }

    public static C442501oz LIZJ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        for (Map.Entry<C2663013z<Activity>, C442501oz> entry : LIZ.entrySet()) {
            if (Intrinsics.LJI(entry.getValue().LL, str)) {
                return entry.getValue();
            }
        }
        return null;
    }

    public static void LIZLLL(C442501oz c442501oz) {
        Object objLIZ = c442501oz.LLJJIJIIJIL.LIZ();
        if (!(objLIZ instanceof Activity) || objLIZ == null) {
            return;
        }
        LIZ.put(new C2663013z<>(objLIZ), c442501oz);
    }
}
