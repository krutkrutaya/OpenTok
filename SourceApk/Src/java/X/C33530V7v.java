package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0V7v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C33530V7v extends 02zD implements Function0<String[]> {
    public C33530V7v() {
        super(0);
    }

    public final Object invoke() {
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            String[] strArr = 0QiS.LIZIZ;
            String[] strArr2 = (String[]) settingsManagerLIZLLL.LJIIIIZZ("ug_need_replace_main_fragment", String[].class, strArr);
            boolean z = true;
            if (strArr2 != null) {
                if (!(strArr2.length == 0)) {
                    z = false;
                }
            }
            if (!z) {
                return strArr2;
            }
            0QiS.LIZ.getClass();
            return strArr;
        } catch (Throwable unused) {
            0QiS.LIZ.getClass();
            return 0QiS.LIZIZ;
        }
    }
}
