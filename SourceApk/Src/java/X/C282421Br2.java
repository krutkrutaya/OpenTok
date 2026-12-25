package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Br2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C282421Br2 {
    public static final Map<String, String> LIZ = new LinkedHashMap();

    public static boolean LIZ() {
        return Intrinsics.LJI(030C.LJIILJJIL, "local_test");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZIZ(String str, Function0 function0) {
        if (LIZ()) {
            Object objInvoke = function0.invoke();
            Map<String, String> map = LIZ;
            if (Intrinsics.LJI(((LinkedHashMap) map).get(str), objInvoke)) {
                return;
            }
            map.put(str, objInvoke);
        }
    }
}
