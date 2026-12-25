package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1aj9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C302101aj9 extends 02zD implements Function0<Boolean> {
    public C302101aj9() {
        super(0);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        boolean zLIZ;
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("detail_cell_enable_anole", true);
        } catch (Throwable unused) {
            C302111ajA.LIZ.getClass();
            zLIZ = C302111ajA.LIZIZ;
        }
        return Boolean.valueOf(zLIZ);
    }
}
