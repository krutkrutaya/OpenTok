package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09Rf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C760309Rf extends C02zD implements Function0<Boolean> {
    public C760309Rf() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        boolean zLIZ = false;
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("sub_only_video_screen_recording_prevention_is_enabled", false);
        } catch (Exception unused) {
        }
        return Boolean.valueOf(zLIZ);
    }
}
