package X;

import com.bytedance.ies.abmock.SettingsManager;

/* renamed from: X.1A9c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C239381A9c {
    public static final boolean LIZ() {
        boolean zLIZ = false;
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("tako_enable_inbox_update", false);
            return zLIZ;
        } catch (Throwable th) {
            03yQ.LJ(th);
            return zLIZ;
        }
    }
}
