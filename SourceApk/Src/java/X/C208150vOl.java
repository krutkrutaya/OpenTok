package X;

import java.util.Map;

/* renamed from: X.0vOl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C208150vOl {
    public static final int LIZ(String str, Map map) {
        Number number;
        Object obj = map != null ? map.get(str) : null;
        if (!(obj instanceof Number) || (number = (Number) obj) == null) {
            return 0;
        }
        return number.intValue();
    }
}
