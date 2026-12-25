package X;

import android.text.TextUtils;
import java.net.URI;
import java.util.HashSet;
import java.util.Set;
import org.json.JSONObject;

/* renamed from: X.0IaE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C87840IaE {
    public final C87640IZu LIZJ;
    public final InterfaceC87850IaF LIZLLL;
    public final C87910IaL LJ;
    public final C87870IaH LIZ = new C87870IaH();
    public final C87890IaJ LIZIZ = new C87890IaJ();
    public final Set<String> LJFF = new HashSet();
    public final Object LJI = new Object();
    public long LJII = -1;

    public C87840IaE(C87640IZu c87640IZu, C87860IaG c87860IaG) {
        this.LIZJ = c87640IZu;
        this.LIZLLL = c87860IaG;
        this.LJ = new C87910IaL(this, c87640IZu, c87860IaG);
    }

    public static boolean LIZJ(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject;
        return (jSONObject == null || TextUtils.isEmpty(jSONObject.optString("cmaf")) || (jSONObjectOptJSONObject = jSONObject.optJSONObject("drm_license_urls")) == null || TextUtils.isEmpty(jSONObjectOptJSONObject.optString("widevine"))) ? false : true;
    }

    public final void LIZ() {
        String str;
        String str2;
        InterfaceC178904qo interfaceC178904qo = this.LIZJ.LIZLLL;
        C87640IZu c87640IZu = this.LIZJ;
        if (c87640IZu.LJI == null || interfaceC178904qo == null) {
            return;
        }
        if ((c87640IZu.LJJJIL || c87640IZu.LJJJJ) && "flv".equals(this.LIZJ.LJJIII)) {
            C87640IZu c87640IZu2 = this.LIZJ;
            C87600IZq c87600IZq = c87640IZu2.LJI;
            C88910Ibx c88910Ibx = c87600IZq.LIZIZ;
            if (c88910Ibx == null) {
                str = null;
                str2 = null;
            } else {
                str = c88910Ibx.LJIIIZ;
                str2 = c88910Ibx.LJIIJ;
            }
            String str3 = c87640IZu2.LJJIII;
            String str4 = c87640IZu2.LJJIIZI;
            C87640IZu c87640IZu3 = this.LIZJ;
            String strLJIIJJI = c87640IZu3.LJJIIZ;
            boolean z = c87640IZu3.LJJJIL && "auto".equals(c87640IZu3.LJJIIJ);
            if (c87600IZq.LIZIZ != null) {
                C88910Ibx c88910IbxLIZ = c87600IZq.LIZ();
                c88910IbxLIZ.LJJJJLI = null;
                c88910IbxLIZ.LJJJJLL = null;
                c88910IbxLIZ.LJJJJZ = null;
                c88910IbxLIZ.LJJJJZI = null;
            }
            if (z) {
                strLJIIJJI = null;
            } else {
                if (TextUtils.isEmpty(!c87600IZq.LJJJ() ? null : c87600IZq.LIZ().LJJIIZ(strLJIIJJI, str3, str4, false))) {
                    strLJIIJJI = c87600IZq.LJIIJJI();
                }
            }
            String strLLILZLL = ((C87860IaG) this.LIZLLL).LIZ.LLILZLL(c87600IZq.LJJJ() ? c87600IZq.LIZ().LJIIZILJ(str3, str4, str, str2, strLJIIJJI, false) : null, str, str2);
            if (TextUtils.isEmpty(strLLILZLL)) {
                C88570IbP.LJ();
                return;
            }
            if (TextUtils.equals(strLLILZLL, this.LIZ.LIZIZ)) {
                if (03W4.LIZ) {
                    this.LIZJ.LIZIZ("refresh llash mpd skip deliver empty=false");
                    return;
                }
                return;
            }
            ((C179104qq) interfaceC178904qo).LJFF(2016, strLLILZLL);
            this.LIZ.LIZIZ = strLLILZLL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("refresh llash mpd delivered len=");
            sbLIZ.append(strLLILZLL.length());
            02y4.LIZIZ(sbLIZ);
            C88570IbP.LIZJ();
        }
    }

    public final boolean LIZIZ() {
        URI uri = this.LIZIZ.LIZ;
        return uri != null && !TextUtils.isEmpty(uri.getScheme()) && "cmaf".equals(this.LIZJ.LJJIII) && "auto".equals(this.LIZJ.LJJIIJZLJL) && "auto".equals(this.LIZJ.LJJIIJ);
    }
}
