package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GsH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C23820GsH extends 02zD implements Function0<Boolean> {
    public C23820GsH() {
        super(0);
    }

    public final Object invoke() {
        boolean zLIZ = false;
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("ec_search_use_origin_top", false);
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
        return Boolean.valueOf(zLIZ);
    }
}
