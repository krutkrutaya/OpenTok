package X;

import android.net.Uri;
import android.webkit.WebView;
import java.util.Map;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1R6Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R6Q extends C1R6R implements InterfaceC269221R6k {
    public final 02zH LJII;

    public C1R6Q(Uri uri, C268891R5d c268891R5d, Map<String, String> map) {
        super(uri, c268891R5d, map);
        this.LJII = 02zF.LIZIZ(02yg.NONE, new AwS529S0100000_39_I1(this, 423));
    }

    @Override // X.C1R6R
    public final void LJIIJ(C1R6U c1r6u, String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        try {
            LJIILIIL(c1r6u, str, jSONObject, jSONObject2, jSONObject3);
        } catch (Exception e) {
            LJIIL(c1r6u.getUrl(), "rn", e);
        }
    }

    public final void LJIILIIL(C1R6U c1r6u, String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) throws JSONException {
        1EFB r4 = (1EFB) this.LJII.getValue();
        String url = c1r6u.getUrl();
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        jSONObject.put("type", "rn");
        jSONObject.put("is_fallback", this.LIZLLL.LIZ(InterfaceC269121R6a.class) == null ? "origin" : "fallback");
        C261231Qpn.LIZ(jSONObject, c1r6u.getFormatData());
        InterfaceC269121R6a interfaceC269121R6a = (InterfaceC269121R6a) this.LIZLLL.LIZ(InterfaceC269121R6a.class);
        if (interfaceC269121R6a != null) {
            C261231Qpn.LIZ(jSONObject, new C1R6S(interfaceC269121R6a.LJII().LLJJIJI, "original_", null, 4).getFormatData());
        }
        String strI3 = 00fM.I3(jSONObject);
        JSONObject jSONObject4 = new JSONObject();
        if (jSONObject2 != null) {
            C261231Qpn.LIZ(jSONObject4, jSONObject2);
        }
        String strI32 = 00fM.I3(jSONObject4);
        JSONObject jSONObject5 = new JSONObject();
        if (jSONObject3 != null) {
            C261231Qpn.LIZ(jSONObject5, jSONObject3);
        }
        r4.customReport((WebView) null, url, str, strI3, strI32, 00fM.I3(jSONObject5), "0");
        ((InterfaceC254271QeZ) this.LJII.getValue()).report(null);
    }
}
