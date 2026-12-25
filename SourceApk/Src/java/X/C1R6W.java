package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1R6W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R6W extends AbstractC257541Qjq implements 0Peu, InterfaceC241371Pyr {
    public static final Map<039i<Object>, C1R6X<Object>> LJ;
    public final 0r96 LIZJ;
    public final C1R6Z LIZLLL;

    static {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LJ = linkedHashMap;
        C1R6X<InterfaceC269211R6j> c1r6x = C1R6V.LIZ;
        linkedHashMap.put(c1r6x.LIZ, c1r6x);
        C1R6X<InterfaceC269221R6k> c1r6x2 = C1R6Y.LIZ;
        linkedHashMap.put(c1r6x2.LIZ, c1r6x2);
    }

    public C1R6W(0r95 r1, 0r9B r2) {
        this.LIZJ = r1;
        this.LIZLLL = r2;
    }

    @Override // X.InterfaceC241371Pyr
    public final String LIZ() {
        return this.LIZLLL.LIZ();
    }

    @Override // X.InterfaceC241371Pyr
    public final List<String> LIZIZ() {
        return this.LIZLLL.LIZIZ();
    }

    @Override // X.InterfaceC241371Pyr
    public final String LIZJ() {
        return this.LIZLLL.LIZJ();
    }

    public final void LIZLLL(Exception exc, String str, Map<String, String> map) {
        try {
            this.LIZJ.LIZLLL(exc, str, map);
        } catch (JSONException unused) {
        }
    }

    @Override // X.InterfaceC241371Pyr
    public final boolean LJ() {
        this.LIZLLL.LJ();
        return false;
    }

    public final void LJFF(Integer num, JSONObject jSONObject) {
        try {
            this.LIZJ.LIZ(num, jSONObject, false);
        } catch (Exception unused) {
        }
    }

    @Override // X.InterfaceC241371Pyr
    public final boolean q() {
        this.LIZLLL.q();
        return false;
    }
}
