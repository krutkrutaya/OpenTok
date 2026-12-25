package X;

import com.google.gson.a;
import com.google.gson.b;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Ol9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C46590Ol9 implements a {
    public final Map<String, Boolean> LIZ = new LinkedHashMap();

    public final boolean shouldSkipClass(Class<?> cls) {
        return false;
    }

    public final boolean shouldSkipField(b bVar) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(bVar.LIZ.getDeclaringClass().getName());
        sbLIZ.append('#');
        sbLIZ.append(bVar.LIZIZ());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.LIZ;
        Object objValueOf = linkedHashMap.get(strLIZIZ);
        if (objValueOf == null) {
            objValueOf = Boolean.valueOf(bVar.LIZ(0Fll.class) != null);
            linkedHashMap.put(strLIZIZ, objValueOf);
        }
        return ((Boolean) objValueOf).booleanValue();
    }
}
