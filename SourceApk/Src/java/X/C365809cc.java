package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Random;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09cc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C365809cc {
    public static final Random LIZ = new Random();
    public static final Map<String, InterfaceC366009ce> LIZIZ = new LinkedHashMap();

    public static final InterfaceC366009ce LIZ(String str) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) LIZIZ;
        Object c366309ch = linkedHashMap.get(str);
        if (c366309ch == null) {
            if (Intrinsics.LJI(str, "system_launch")) {
                final boolean z = LIZ.nextFloat() < 0.005f;
                c366309ch = new AbstractC366609ck(z) { // from class: X.09cm
                };
            } else {
                c366309ch = new C366309ch(LIZ.nextFloat() < 0.005f);
            }
            linkedHashMap.put(str, c366309ch);
        }
        return (InterfaceC366009ce) c366309ch;
    }
}
