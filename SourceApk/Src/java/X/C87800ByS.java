package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ByS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C87800ByS extends 02zD implements Function0<Boolean> {
    public C87800ByS() {
        super(0);
    }

    public final Object invoke() {
        boolean zLIZ = false;
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("tako_entrance_hide_inbox", false);
        } catch (Exception unused) {
        }
        return Boolean.valueOf(zLIZ);
    }
}
