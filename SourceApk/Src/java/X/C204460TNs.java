package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0TNs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C204460TNs {
    public static final Keva LIZ = Keva.getRepo("unified_frequency_control_repo");

    public static boolean LIZ() {
        return System.currentTimeMillis() - LIZ.getLong("key_unified_push_permission", 0L) > 86400000;
    }
}
