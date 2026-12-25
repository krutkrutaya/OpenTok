package X;

import com.lynx.tasm.LynxEnv;
import org.json.JSONObject;

/* renamed from: X.0FTy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C47080FTy extends 0C3L {
    public int LJIIL;
    public String LJIILIIL = "";
    public final String LJIILJJIL = LynxEnv.inst().getLynxVersion();

    public C47080FTy() {
        ((0C3L) this).LIZJ = "lynx";
    }

    public final void LIZ(JSONObject jSONObject) {
        super.LIZ(jSONObject);
        0Cgu.LJIIJJI(this.LJIIL, "template_state", jSONObject);
        0Cgu.LJIILIIL("lynx_version", this.LJIILJJIL, jSONObject);
        0Cgu.LJIILIIL("page_version", this.LJIILIIL, jSONObject);
    }
}
