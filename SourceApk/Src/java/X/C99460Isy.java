package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Isy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C99460Isy extends 02zD implements Function0<Boolean> {
    public C99460Isy() {
        super(0);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        boolean zLIZ;
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("motion_event_monitor_settings", true);
        } catch (Throwable th) {
            03yQ.LJ(th);
            C99450Isx.LIZ.getClass();
            zLIZ = C99450Isx.LIZIZ;
        }
        return Boolean.valueOf(zLIZ);
    }
}
