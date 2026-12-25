package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YkJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C75830YkJ {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Object obj, Map map) {
        Iterator it2 = ((LinkedHashMap) map).entrySet().iterator();
        while (it2.hasNext()) {
            if (Intrinsics.LJI(((Map.Entry) it2.next()).getValue(), obj)) {
                it2.remove();
            }
        }
    }
}
