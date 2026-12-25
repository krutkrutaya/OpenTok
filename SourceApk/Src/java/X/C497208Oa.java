package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.08Oa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C497208Oa {
    public static volatile Function2<? super String, ? super String, Unit> LIZ;

    public static void LIZ(String str, String str2) {
        Function2<? super String, ? super String, Unit> function2;
        if (str.length() == 0 || (function2 = LIZ) == null) {
            return;
        }
        function2.invoke(str, str2);
    }
}
