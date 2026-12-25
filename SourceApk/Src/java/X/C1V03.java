package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.property.SmartCompileModelV1;

/* renamed from: X.1V03, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V03 {
    public static SmartCompileModelV1 LIZ() {
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("enable_smart_compile_effect", true)) {
            return (SmartCompileModelV1) SettingsManager.LIZLLL().LJIIIIZZ("smart_compile_model", SmartCompileModelV1.class, (Object) null);
        }
        return null;
    }
}
