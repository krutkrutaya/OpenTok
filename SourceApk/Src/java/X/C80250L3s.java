package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0L3s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C80250L3s {
    public static final C80270L3u LIZ(EnumC80230L3q enumC80230L3q, Function1 function1) {
        InterfaceC80260L3t interfaceC80260L3t;
        EnumC80230L3q enumC80230L3qLIZ;
        if (function1 instanceof C80270L3u) {
            return (C80270L3u) function1;
        }
        if ((function1 instanceof InterfaceC80260L3t) && (interfaceC80260L3t = (InterfaceC80260L3t) function1) != null && (enumC80230L3qLIZ = interfaceC80260L3t.LIZ()) != null) {
            enumC80230L3q = enumC80230L3qLIZ;
        }
        return new C80270L3u(enumC80230L3q, function1);
    }

    public static final 1bEr LIZIZ(EnumC80230L3q enumC80230L3q, Function2 function2) {
        InterfaceC80260L3t interfaceC80260L3t;
        EnumC80230L3q enumC80230L3qLIZ;
        if (function2 instanceof 1bEr) {
            return (1bEr) function2;
        }
        if ((function2 instanceof InterfaceC80260L3t) && (interfaceC80260L3t = (InterfaceC80260L3t) function2) != null && (enumC80230L3qLIZ = interfaceC80260L3t.LIZ()) != null) {
            enumC80230L3q = enumC80230L3qLIZ;
        }
        return new 1bEr(enumC80230L3q, function2);
    }
}
