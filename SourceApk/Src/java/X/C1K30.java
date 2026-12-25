package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1K30, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K30 {
    public static final C1K30 LIZ = new C1K30();
    public static volatile String LIZIZ;
    public static volatile Function1<? super 1FHO, Unit> LIZJ;

    public final void onEvent(1FHO r3) {
        String str;
        if (LIZIZ == null && (str = (String) r3.LIZIZ.get("ixn_sdk_version")) != null && str.length() > 0) {
            LIZIZ = str;
        }
        Function1<? super 1FHO, Unit> function1 = LIZJ;
        if (function1 != null) {
            function1.invoke(r3);
        }
    }
}
