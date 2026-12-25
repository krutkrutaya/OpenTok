package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KDk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C57290KDk extends 02zD implements Function0<Boolean> {
    public C57290KDk() {
        super(0);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        boolean zLIZ;
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("enable_anole_abnormal_status_fix", true);
        } catch (Throwable unused) {
            0Mtq.LIZ.getClass();
            zLIZ = 0Mtq.LIZIZ;
        }
        return Boolean.valueOf(zLIZ);
    }
}
