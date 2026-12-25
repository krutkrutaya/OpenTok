package X;

import com.bytedance.pns.engine.Params;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0nRe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C61450nRe implements Params {
    public final Map<String, Object> LIZ;
    public final Map<String, Object> LIZIZ;
    public final Map<String, Object> LIZJ;

    public C61450nRe(Map<String, ? extends Object> map, Map<String, ? extends Object> map2, Map<String, ? extends Object> map3) {
        this.LIZ = map;
        this.LIZIZ = map2;
        this.LIZJ = map3;
    }

    public final JSONObject getCategory() {
        return C30220ElM.LIZ(this.LIZIZ);
    }

    public final JSONObject getExtras() {
        return C30220ElM.LIZ(this.LIZJ);
    }

    public final JSONObject getMetrics() {
        return C30220ElM.LIZ(this.LIZ);
    }
}
