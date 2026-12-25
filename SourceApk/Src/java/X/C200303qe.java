package X;

import java.util.Locale;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03qe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C200303qe extends C03WN {
    public static final /* synthetic */ int LJFF = 0;
    public final Locale LIZ;
    public long LIZIZ;
    public long LIZJ;
    public int LIZLLL;
    public String LJ;

    public C200303qe(Locale locale) {
        this.LIZ = locale;
    }

    @Override // X.C03WN
    public final JSONObject LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("event", "patch_event");
        jSONObject.put("code", this.LIZLLL);
        jSONObject.put("locale", this.LIZ);
        jSONObject.put("time", (this.LIZJ - this.LIZIZ) / 1000);
        jSONObject.put("message", this.LJ);
        return jSONObject;
    }

    @Override // X.C03WN
    public final EnumC221903u8 LIZIZ() {
        return EnumC221903u8.ResourcePatchMonitor;
    }
}
