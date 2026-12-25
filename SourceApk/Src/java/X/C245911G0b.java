package X;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1G0b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C245911G0b {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final ConcurrentHashMap<String, C246031G0n> LIZIZ = new ConcurrentHashMap<>();
    public static InterfaceC246011G0l LIZJ;
    public static C246111G0v LIZLLL;
    public static InterfaceC245931G0d LJ;
    public static 0q9L LJFF;
    public static 0q9N LJI;
    public static InterfaceC245941G0e LJII;

    public static String LIZ() {
        Function0<String> function0;
        String str;
        C246111G0v c246111G0v = LIZLLL;
        return (c246111G0v == null || (function0 = c246111G0v.LIZLLL) == null || (str = (String) function0.invoke()) == null) ? "" : str;
    }

    public static C246031G0n LIZIZ(String str) {
        return LIZIZ.get(str);
    }

    public static void LIZJ(Throwable th) {
        0q9N r0 = LJI;
        if (r0 != null) {
            r0.LIZ(th);
        }
    }
}
