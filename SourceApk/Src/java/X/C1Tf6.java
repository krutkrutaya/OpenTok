package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1Tf6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1Tf6 {
    public final Object LIZ;
    public final JSONObject LIZIZ;
    public final Map<String, Object> LIZJ;
    public List<? extends Class<? extends InterfaceC71550B1p>> LIZLLL;
    public boolean LJ;

    public C1Tf6(JSONObject jSONObject, int i) {
        jSONObject = (i & 2) != 0 ? null : jSONObject;
        LinkedHashMap linkedHashMap = (i & 4) != 0 ? new LinkedHashMap() : null;
        ArrayList arrayList = (i & 8) != 0 ? new ArrayList() : null;
        this.LIZ = null;
        this.LIZIZ = jSONObject;
        this.LIZJ = linkedHashMap;
        this.LIZLLL = arrayList;
        this.LJ = false;
    }

    public final C1Tf5 LIZ() {
        return new C1Tf5(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ);
    }
}
