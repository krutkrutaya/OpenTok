package X;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import kotlin.jvm.internal.Intrinsics;

@SettingsKey(preciseExperiment = false, value = "live_hybrid_file_resource_allow_list")
/* renamed from: X.0YrC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C80100YrC {
    public static final C80100YrC LIZ = new C80100YrC();
    public static final String[] LIZIZ = new String[0];

    public static final boolean LIZ(String str) {
        LIZ.getClass();
        String[] stringArrayValue = SettingsManager.INSTANCE.getStringArrayValue("live_hybrid_file_resource_allow_list", LIZIZ);
        if (stringArrayValue.length == 0 || str.length() == 0) {
            return true;
        }
        for (String str2 : stringArrayValue) {
            if (Intrinsics.LJI(str2, str)) {
                return true;
            }
        }
        return false;
    }
}
