package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19vU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19vU {
    public static final 0BA3<String, Boolean> LIZ = new 0BA3<>(10);

    public static void LIZ(String str) {
        if (str == null) {
            return;
        }
        LIZ.put(str, Boolean.TRUE);
    }

    public static boolean LIZIZ(String str) {
        if (!04H0.LIZ()) {
            return false;
        }
        0Bzb.LIZ.getClass();
        return !0Bzb.LJIILIIL().getBoolean("tako_shortcut_has_added", false) && 0Bzb.LJIILIIL().getInt("tako_shortcut_dialog_show_times", 0) < 3 && System.currentTimeMillis() - 0Bzb.LJIILIIL().getLong("tako_shortcut_dialog_last_show_time", 0L) > 1209600000 && str != null && Intrinsics.LJI(LIZ.get(str), Boolean.TRUE);
    }
}
