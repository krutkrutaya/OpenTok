package X;

import com.bytedance.ies.abmock.SettingsManager;

@0ACi(name = "push_provider")
/* renamed from: X.1bRX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C329621bRX {
    public static void appLinkShortToLong(0ADq r3) {
        if (C329651bRa.LIZ[r3.LIZLLL.ordinal()] == 2) {
            boolean zLIZ = true;
            try {
                SettingsManager.LIZLLL().getClass();
                zLIZ = SettingsManager.LIZ("enable_prefetch_cold_applink", true);
            } catch (Throwable unused) {
            }
            if (zLIZ) {
                r3.LIZ("AppLinkShortToLongStartupTask");
            }
        }
    }

    public static void trigger(0ADq r2) {
        if (C329651bRa.LIZ[r2.LIZLLL.ordinal()] == 2) {
            r2.LIZ("PushStartupFeedCacheTask");
            r2.LIZ("PushStartupFetchAbTask");
        }
    }
}
