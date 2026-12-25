package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1NOH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NOH {
    public static final /* synthetic */ int LIZ = 0;

    public static C1NKI LIZ(String str, String str2, 09jr r5, C1OSW c1osw, LifecycleCoroutineScope lifecycleCoroutineScope) {
        if (c1osw == null) {
            return new C1NKI(null);
        }
        synchronized (0A6Q.LIZ) {
            if (0A6Q.LIZ()) {
                if (str2 != null) {
                    Map map = (Map) ((LinkedHashMap) 0A6Q.LIZJ).get(str2);
                    0YHO r0 = map != null ? (0YHO) map.get(str) : null;
                    if (r0 != null) {
                        new LinkedHashMap();
                        throw null;
                    }
                }
            }
        }
        return new C1NKI(C290351OSj.LIZ(str, r5, c1osw.LIZIZ(), lifecycleCoroutineScope));
    }
}
