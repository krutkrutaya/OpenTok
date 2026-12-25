package X;

import java.lang.reflect.Constructor;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0r5j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C208430r5j {
    public static final ConcurrentHashMap<Class<?>, Function0<08f8<?>>> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Class<?>, Constructor<?>> LIZIZ = new ConcurrentHashMap<>();

    public static void LIZ(Class cls, Function0 function0) {
        LIZ.put(cls, function0);
    }
}
