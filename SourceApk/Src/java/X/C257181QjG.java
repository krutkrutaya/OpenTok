package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.settings.Js2XssConfig;

/* renamed from: X.1QjG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C257181QjG implements InterfaceC257291QjR {
    @Override // X.InterfaceC257291QjR
    public final boolean LIZ(EnumC257131QjB enumC257131QjB) {
        Js2XssConfig js2XssConfig;
        int i = C257171QjF.LIZ[enumC257131QjB.ordinal()];
        if (i != 1) {
            if (i == 2) {
                return ((Boolean) C171304pa.LIZIZ.getValue()).booleanValue();
            }
            if (i != 3) {
                return false;
            }
            return ((Boolean) C171304pa.LIZJ.getValue()).booleanValue();
        }
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            js2XssConfig = C257331QjV.LIZ;
            Js2XssConfig js2XssConfig2 = (Js2XssConfig) settingsManagerLIZLLL.LJIIIIZZ("js2_xss_config", Js2XssConfig.class, js2XssConfig);
            if (js2XssConfig2 != null) {
                js2XssConfig = js2XssConfig2;
            }
        } catch (Throwable unused) {
            js2XssConfig = C257331QjV.LIZ;
        }
        return js2XssConfig.xssCallBackEnable;
    }
}
