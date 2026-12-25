package X;

import android.net.Uri;
import android.webkit.WebView;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0CKv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C94170CKv {
    public static final CopyOnWriteArrayList<InterfaceC94130CKr> LJIIJ = new CopyOnWriteArrayList<>();
    public String LIZ;
    public 1EAb LIZIZ;
    public Long LIZJ;
    public Long LIZLLL;
    public Long LJ;
    public Long LJFF;
    public Long LJI;
    public Boolean LJII;
    public Long LJIIIIZZ;
    public String LJIIIZ;

    public static void LIZJ(C94170CKv c94170CKv, WebView webView, String str, 1EAc r16) throws JSONException {
        String str2;
        WebKitView webKitView;
        0BIR hybridContext;
        04Sw r3 = 04Sw.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("type: failed, error: ");
        sbLIZ.append(r16.name());
        sbLIZ.append(", metrics: ");
        sbLIZ.append(c94170CKv);
        sbLIZ.append(", Uri: ");
        sbLIZ.append(str);
        sbLIZ.append(", isSuperResponse = ");
        sbLIZ.append(c94170CKv.LJII);
        r3.LIZ(C753602y4.LIZIZ(sbLIZ), 04Sp.I, "ImageExtExtension_Metric");
        if (!(webView instanceof WebKitView) || (webKitView = (WebKitView) webView) == null || (hybridContext = webKitView.getHybridContext()) == null || (str2 = hybridContext.bid) == null) {
            str2 = "hybridkit_default_bid";
        }
        C118570DGr c118570DGr = C118570DGr.LIZ;
        C89450C2r c89450C2r = new C89450C2r("hybrid_web_image_metrics");
        c89450C2r.LIZIZ = str2;
        c89450C2r.LIZ = str;
        c89450C2r.LJ = c94170CKv.LIZIZ();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("success", 0);
        jSONObject.put("is_super_response", c94170CKv.LJII);
        jSONObject.put("error_code", r16.getCode());
        jSONObject.put("error_msg", r16.name());
        c94170CKv.LIZ(jSONObject);
        c89450C2r.LIZLLL = jSONObject;
        c89450C2r.LJIIJJI = EnumC89470C2t.Tea;
        C0C38 c0c38LIZ = c89450C2r.LIZ();
        c118570DGr.getClass();
        C118570DGr.LIZ(c0c38LIZ);
        Iterator<InterfaceC94130CKr> it = LJIIJ.iterator();
        while (it.hasNext()) {
            it.next().LIZ(false, str, c94170CKv.LIZLLL, c94170CKv.LIZJ, c94170CKv.LJ, c94170CKv.LJFF, c94170CKv.LJI, c94170CKv.LJIIIIZZ, r16);
        }
    }

    public final void LIZ(JSONObject jSONObject) throws JSONException {
        String str;
        Uri uri;
        jSONObject.put("image_type", this.LJIIIZ);
        1EAb r0 = this.LIZIZ;
        if (r0 == null || (str = r0.LJ) == null) {
            return;
        }
        jSONObject.put("image_url", str);
        jSONObject.put("url", this.LIZ);
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        if (uri2 != null) {
            Object objLIZIZ = 0A5U.LIZIZ(uri2, "biz_tag");
            Object objLIZIZ2 = 0A5U.LIZIZ(uri2, "scene_tag");
            jSONObject.put("biz_tag", objLIZIZ);
            jSONObject.put("scene_tag", objLIZIZ2);
        }
    }

    public final JSONObject LIZIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("request_duration", this.LIZJ);
        jSONObject.put("image_size", this.LIZLLL);
        jSONObject.put("read_response_duration", this.LJ);
        jSONObject.put("decode_duration", this.LJFF);
        jSONObject.put("compress_duration", this.LJI);
        jSONObject.put("duration", this.LJIIIIZZ);
        return jSONObject;
    }

    public final void LIZLLL(WebView webView, String str) throws JSONException {
        String str2;
        WebKitView webKitView;
        0BIR hybridContext;
        04Sw r3 = 04Sw.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("type: success, metrics: ");
        sbLIZ.append(this);
        sbLIZ.append(", Uri: ");
        sbLIZ.append(str);
        sbLIZ.append(", isSuperResponse = ");
        sbLIZ.append(this.LJII);
        r3.LIZ(C753602y4.LIZIZ(sbLIZ), 04Sp.I, "ImageExtExtension_Metric");
        if (!(webView instanceof WebKitView) || (webKitView = (WebKitView) webView) == null || (hybridContext = webKitView.getHybridContext()) == null || (str2 = hybridContext.bid) == null) {
            str2 = "hybridkit_default_bid";
        }
        C118570DGr c118570DGr = C118570DGr.LIZ;
        C89450C2r c89450C2r = new C89450C2r("hybrid_web_image_metrics");
        c89450C2r.LIZIZ = str2;
        c89450C2r.LIZ = str;
        c89450C2r.LJ = LIZIZ();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("success", 1);
        jSONObject.put("is_super_response", this.LJII);
        LIZ(jSONObject);
        c89450C2r.LIZLLL = jSONObject;
        c89450C2r.LJIIJJI = EnumC89470C2t.Tea;
        C0C38 c0c38LIZ = c89450C2r.LIZ();
        c118570DGr.getClass();
        C118570DGr.LIZ(c0c38LIZ);
        Iterator<InterfaceC94130CKr> it = LJIIJ.iterator();
        while (it.hasNext()) {
            it.next().LIZ(true, str, this.LIZLLL, this.LIZJ, this.LJ, this.LJFF, this.LJI, this.LJIIIIZZ, null);
        }
    }

    public final String toString() {
        return C128000fM.I3(LIZIZ());
    }
}
