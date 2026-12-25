package X;

import bj7.u;
import java.lang.ref.WeakReference;
import org.json.JSONObject;

/* renamed from: X.1Oh8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C296761Oh8 {
    public final String LIZ = "x_audio_error";
    public final int LIZIZ;
    public final WeakReference<u> LIZJ;

    public C296761Oh8(int i, u uVar) {
        this.LIZIZ = i;
        this.LIZJ = new WeakReference<>(uVar);
    }

    public final void LIZ(JSONObject jSONObject) {
        0Ec3 r3;
        u uVar = this.LIZJ.get();
        if (uVar == null || (r3 = uVar.LLJJJJ) == null) {
            return;
        }
        0JRn r2 = new 0JRn(this.LIZIZ, "errorReport");
        r2.LIZIZ(00fM.I3(jSONObject), "category");
        r3.LIZIZ(r2);
    }
}
