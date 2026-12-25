package X;

import java.util.Map;

/* renamed from: X.1KUF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class C1KUF {
    public final Map<String, Object> LIZ;

    public C1KUF(Map<String, Object> map) {
        this.LIZ = map;
    }

    public final float LIZ(String str) {
        Object obj = this.LIZ.get(str);
        if (obj instanceof Number) {
            return ((Number) obj).floatValue();
        }
        return -1.0f;
    }
}
