package X;

import Y.ARunnableS24S1200000_39_I1;
import Y.ARunnableS27S0210000_39_I1;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1Qiu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C256961Qiu {
    public final /* synthetic */ InterfaceC257301QjS LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ C256971Qiv LIZJ;

    public C256961Qiu(C256971Qiv c256971Qiv, InterfaceC257301QjS interfaceC257301QjS, String str) {
        this.LIZJ = c256971Qiv;
        this.LIZ = interfaceC257301QjS;
        this.LIZIZ = str;
    }

    public final void LIZ(Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Fetch configurations failed, url: ");
        sbLIZ.append(this.LIZJ.LJ);
        02y4.LIZIZ(sbLIZ);
        if (this.LIZJ.LJIIIZ.incrementAndGet() < 3) {
            C256971Qiv c256971Qiv = this.LIZJ;
            InterfaceC257301QjS interfaceC257301QjS = this.LIZ;
            String str = this.LIZIZ;
            c256971Qiv.LIZJ.LJI(c256971Qiv.LJ, str.getBytes(), new C256961Qiu(c256971Qiv, interfaceC257301QjS, str));
            return;
        }
        0621 r1 = 0620.LJIILIIL;
        r1.LIZ = Boolean.FALSE;
        r1.LIZIZ = th.getMessage();
        C257041Qj2 c257041Qj2 = new C257041Qj2();
        c257041Qj2.LIZJ(this.LIZJ.LJ, "url");
        c257041Qj2.LIZJ(this.LIZIZ, "param");
        c257041Qj2.LIZJ(th.getClass().getSimpleName(), "exception_name");
        c257041Qj2.LIZJ(th.getMessage(), "exception_message");
        c257041Qj2.LIZ("label_fetch_on_failed", C256951Qit.LJII);
        C256971Qiv c256971Qiv2 = this.LIZJ;
        c256971Qiv2.LJFF.execute(new ARunnableS27S0210000_39_I1(c256971Qiv2, false, this.LIZ, 5));
    }

    public final void LIZIZ(String str, JSONObject jSONObject) {
        JSONObject jSONObject2;
        C256971Qiv c256971Qiv = this.LIZJ;
        c256971Qiv.getClass();
        if (jSONObject == null) {
            try {
                jSONObject2 = new JSONObject(str);
            } catch (Exception unused) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("check response format failed, url: ");
                sbLIZ.append(c256971Qiv.LJ);
                sbLIZ.append(", response: ");
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
            }
        } else {
            jSONObject2 = jSONObject;
        }
        JSONArray jSONArray = JSONObjectProtectorUtils.getJSONArray(JSONObjectProtectorUtils.getJSONObject(JSONObjectProtectorUtils.getJSONObject(jSONObject2, "data"), "packages"), c256971Qiv.LIZJ.y1());
        if (jSONArray != null && jSONArray.length() > 0) {
            for (int i = 0; i < jSONArray.length(); i++) {
                if (JSONObjectProtectorUtils.getJSONObject(JSONArrayProtectorUtils.getJSONObject(jSONArray, i), "content").length() > 0) {
                }
            }
            0620.LJIILIIL.LIZ = Boolean.TRUE;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Fetch configurations succeed, url: ");
            sbLIZ2.append(this.LIZJ.LJ);
            02y4.LIZIZ(sbLIZ2);
            this.LIZJ.LJFF.execute(new ARunnableS24S1200000_39_I1(jSONObject, this, str, 2));
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("check response format failed, url: ");
        sbLIZ3.append(this.LIZJ.LJ);
        sbLIZ3.append(", response: ");
        sbLIZ3.append(str);
        LIZ(new Throwable(02y4.LIZIZ(sbLIZ3)));
    }
}
