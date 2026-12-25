package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Bt2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C84440Bt2 {
    public final Map<String, 0uD8> LIZ = new LinkedHashMap();

    public final void LIZ(String str, String str2, Function0<Unit> function0) {
        0uD8 r4 = this.LIZ.remove(str);
        if (r4 == null) {
            0tgK.LIZ();
            return;
        }
        r4.LIZJ.LIZ((CancellationException) null);
        r4.LJIIIZ = str2;
        r4.LJII = System.currentTimeMillis();
        if (function0 != null) {
            try {
                function0.invoke();
            } catch (Exception e) {
                new 0pyV(e);
                0tgK.LIZ();
                return;
            }
        }
        040A.LIZLLL(0tgK.LIZ, (CoroutineContext) null, (040F) null, new 0uD7(r4, (03z4) null), 3);
    }
}
