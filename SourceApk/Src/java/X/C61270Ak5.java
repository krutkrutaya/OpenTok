package X;

import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0Ak5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61270Ak5 implements C09iX {
    public final Map<String, String> LIZ;

    public C61270Ak5(Map<String, String> map) {
        this.LIZ = map;
    }

    @Override // X.C09iX
    public final boolean LIZ(String str) {
        return this.LIZ.containsKey(str);
    }

    @Override // X.C09iX
    public final JSONObject LIZIZ() {
        return new JSONObject(this.LIZ);
    }

    @Override // X.C09iX
    public final String getValue(String str) {
        return this.LIZ.get(str);
    }
}
