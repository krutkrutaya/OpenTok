package X;

import android.content.Context;
import kotlin.coroutines.CoroutineContext;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0wVg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216520wVg implements InterfaceC214310wS7 {
    public static boolean LIZJ;
    public final InterfaceC256290xXp LIZ;
    public final Context LIZIZ;

    public C216520wVg(InterfaceC256290xXp interfaceC256290xXp, Context context) {
        this.LIZ = interfaceC256290xXp;
        this.LIZIZ = context;
    }

    public static JSONObject LJ(double d, double d2, int i) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("interface", "GUITAR");
        jSONObject.put("permission", i);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("long_data", d);
        jSONObject2.put("lati_data", d2);
        jSONObject.put("body", jSONObject2);
        return jSONObject;
    }

    @Override // X.InterfaceC214310wS7
    public final String LIZ() {
        return "GUITAR";
    }

    @Override // X.InterfaceC214310wS7
    public final void LIZIZ(int i, String str) {
        if (!07if.LIZ().LLJILJILJ(this.LIZIZ)) {
            C216040wUu.LIZIZ(this, i, 00fM.I3(LJ(0.0d, 0.0d, 1)));
        } else if (07if.LIZ().LLIIL(this.LIZIZ)) {
            040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new C216020wUs(this, i, null), 3);
        } else {
            C216040wUu.LIZIZ(this, i, 00fM.I3(LJ(0.0d, 0.0d, 2)));
        }
    }

    @Override // X.InterfaceC214310wS7
    public final boolean LIZJ(int i, int i2, int i3, String str) {
        return C216040wUu.LIZ(this, i, i2, i3, str);
    }

    @Override // X.InterfaceC214310wS7
    public final boolean LIZLLL() {
        return false;
    }

    @Override // X.InterfaceC214310wS7
    public final InterfaceC256290xXp getCameraApiComponent() {
        return this.LIZ;
    }
}
