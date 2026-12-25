package X;

import com.bytedance.ies.abmock.SettingsManager;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0j7f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C80790j7f {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Function1 function1) {
        Unit unit;
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("ecom_osp_global_plugin_fallback_settings", true)) {
            Iterator it = ((List) C80800j7g.LIZ.getValue()).iterator();
            while (it.hasNext()) {
                try {
                    function1.invoke(it.next());
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    03yQ.LJ(th2);
                }
            }
        }
    }
}
