package X;

import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1R6U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class C1R6U implements InterfaceC269141R6c {
    public final Map<String, String> LL;

    public C1R6U(Map<String, String> map) {
        this.LL = map;
    }

    public final JSONObject LIZ() {
        Map<String, String> map = this.LL;
        return (map == null || map.isEmpty()) ? new JSONObject() : new JSONObject(this.LL);
    }
}
