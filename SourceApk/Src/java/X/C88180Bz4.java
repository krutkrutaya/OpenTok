package X;

import java.util.HashMap;
import org.json.JSONException;

/* renamed from: X.0Bz4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C88180Bz4 implements 095I {
    public final HashMap<String, Object> LIZ = new HashMap<>();

    public C88180Bz4(int i) {
    }

    public final Object LIZ(String str) {
        return this.LIZ.get(str);
    }

    public final void LIZIZ(String str, Object obj) throws JSONException {
        if (obj == null) {
            this.LIZ.remove(str);
            return;
        }
        if (obj instanceof Number) {
            double dDoubleValue = ((Number) obj).doubleValue();
            if (Double.isNaN(dDoubleValue) || Double.isInfinite(dDoubleValue)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Forbidden numeric value: ");
                sbLIZ.append(obj);
                throw new JSONException(C753602y4.LIZIZ(sbLIZ));
            }
        }
        this.LIZ.put(str, obj);
    }
}
