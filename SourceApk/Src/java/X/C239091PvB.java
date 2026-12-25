package X;

import java.util.Map;
import kotlin.text.Charsets;
import org.json.JSONObject;

/* renamed from: X.1PvB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C239091PvB {
    public byte[] LIZ;
    public String LIZIZ;
    public Map<String, String> LIZJ;
    public Map<String, String> LJ;
    public int LIZLLL = -1;
    public int LJFF = 1EKq.FALLBACK.ordinal();

    public final String LIZ() {
        String str = this.LIZIZ;
        if (str != null) {
            return str;
        }
        byte[] bArr = this.LIZ;
        if (bArr != null) {
            this.LIZIZ = new String(bArr, Charsets.UTF_8);
        }
        return this.LIZIZ;
    }

    @06mP
    public final JSONObject LIZIZ() {
        JSONObject jSONObjectPut;
        JSONObject jSONObject = new JSONObject();
        try {
            String strLIZ = LIZ();
            jSONObject.put("raw", strLIZ != null ? new JSONObject(strLIZ) : new JSONObject());
            jSONObject.put("headers", C238841Pum.LIZIZ(this.LIZJ));
            jSONObject.put("cached", this.LJFF);
            jSONObjectPut = jSONObject.put("status_code", this.LIZLLL);
            030D.constructor-impl(jSONObjectPut);
        } catch (Throwable th) {
            jSONObjectPut = new 030F(th);
            030D.constructor-impl(jSONObjectPut);
        }
        if (030D.exceptionOrNull-impl(jSONObjectPut) != null) {
            C239191PvL.LIZ.LIZIZ();
        }
        return jSONObject;
    }
}
