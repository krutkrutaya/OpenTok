package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FLR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FLR {
    public static String LIZ;
    public static final Map<String, C271891H1z> LIZIZ = new LinkedHashMap();

    public static C271891H1z LIZ(String str) {
        if (!Intrinsics.LJI(LIZ, 03j7.LJFF().getCurUserId())) {
            ((LinkedHashMap) LIZIZ).clear();
            LIZ = 03j7.LJFF().getCurUserId();
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) LIZIZ;
        Object c271891H1z = linkedHashMap.get(str);
        if (c271891H1z == null) {
            c271891H1z = new C271891H1z();
            linkedHashMap.put(str, c271891H1z);
        }
        return (C271891H1z) c271891H1z;
    }
}
