package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;

/* renamed from: X.0FiZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C53970FiZ {
    public static final int LIZ() {
        try {
            SettingsManager.LIZLLL().getClass();
            return CastIntegerProtector.parseInt(SettingsManager.LJI("offline_pin_comment", "1"));
        } catch (Throwable unused) {
            return CastIntegerProtector.parseInt("1");
        }
    }
}
