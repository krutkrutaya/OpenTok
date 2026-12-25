package X;

import com.bytedance.poplayer.core.PopupManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.07zv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C434307zv {
    public static final void LIZ(String str) {
        Function2<String, String, Unit> function2 = PopupManager.LIZLLL().LIZJ;
        if (function2 != null) {
            function2.invoke("PopupManager", str);
        } else {
            int i = C076403Sb.LIZ;
            LIZIZ(str);
        }
    }

    public static final void LIZIZ(String str) {
        PopupManager.LIZLLL().LIZIZ.invoke("PopupManager", str);
    }
}
