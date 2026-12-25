package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.fe.method.SendLogMethod;
import java.util.HashMap;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Qgo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C255661Qgo extends AbstractC252151Qb9 implements InterfaceC255761Qgy {
    public C255661Qgo(final Context context) {
        new AbstractC252131Qb7(context) { // from class: X.1Qb9
        };
        new 1acV();
    }

    @Override // X.InterfaceC255761Qgy
    public final void LIZ(String str) {
    }

    @Override // X.AbstractC252131Qb7, X.InterfaceC268871R5b
    public final void LIZIZ(JSONObject jSONObject) throws JSONException {
        super.LIZIZ(jSONObject);
        if (!TextUtils.equals(null, "1") || TextUtils.isEmpty(null)) {
            C253741Qdi.LIZ.getClass();
        }
    }

    @Override // X.AbstractC252131Qb7
    public final List<String> LIZJ() {
        return 0CrX.LIZ();
    }

    @Override // X.AbstractC252131Qb7
    public final List<String> LIZLLL(List<String> list, boolean z) {
        List<String> listLIZIZ = 0CrX.LIZIZ(list, z);
        this.LLJJIJIL = listLIZIZ;
        return listLIZIZ;
    }

    @Override // X.AbstractC252131Qb7
    public final boolean LJ() {
        return 067i.LIZ().enableBoe() && 067i.LIZ().enableBoeJsbBypass();
    }

    public final void LJFF(C255681Qgq c255681Qgq) {
        final SendLogMethod sendLogMethod = new SendLogMethod(c255681Qgq.LIZIZ, this);
        sendLogMethod.attach(this.LLJJIJI);
        C255671Qgp c255671Qgp = c255681Qgq.LIZLLL;
        if (c255671Qgp == null) {
            IESJsBridge iESJsBridge = c255681Qgq.LIZIZ;
            if (iESJsBridge == null || TextUtils.isEmpty("sendLog")) {
                return;
            }
            ((HashMap) iESJsBridge.LIZLLL).put("sendLog", sendLogMethod);
            return;
        }
        C256901Qio c256901Qio = c255671Qgp.LIZJ;
        if (c256901Qio != null) {
            IESJsBridge iESJsBridge2 = c255671Qgp.LIZIZ;
            iESJsBridge2.getClass();
            if (!TextUtils.isEmpty("sendLog")) {
                ((HashMap) iESJsBridge2.LIZLLL).put("sendLog", c256901Qio);
            }
        }
        AbstractC256851Qij abstractC256851Qij = new AbstractC256851Qij(sendLogMethod) { // from class: X.1Qih
            public final InterfaceC77440BOg LLJJIJIIJIL;

            {
                this.LLJJIJIIJIL = sendLogMethod;
            }

            @Override // X.AbstractC256851Qij
            public final void LIZIZ(C256921Qiq c256921Qiq, C256841Qii c256841Qii) {
                C255881QhA c255881QhA = new C255881QhA();
                c255881QhA.LIZJ = c256921Qiq.LIZLLL;
                c255881QhA.LIZLLL = new JSONObject(c256921Qiq.LJ);
                c255881QhA.LIZIZ = c256921Qiq.LJFF;
                c255881QhA.LIZ = c256921Qiq.LIZJ;
                c255881QhA.LJ = 0;
                c255881QhA.LJFF = c256921Qiq.LJI;
                c255881QhA.LJI = c256921Qiq.LJII;
                c255881QhA.LJIIJJI = true;
                0GOu r0 = c256841Qii.LIZIZ;
                if (r0 != null) {
                    c255881QhA.LJIIJ = r0.toString();
                }
                JSONObject jSONObject = new JSONObject();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Invoking legacy method with: ");
                sbLIZ.append(c255881QhA.toString());
                02y4.LIZIZ(sbLIZ);
                try {
                    this.LLJJIJIIJIL.call(c255881QhA, jSONObject);
                } catch (Exception unused) {
                }
                if (!c255881QhA.LJIIJJI) {
                    c255881QhA.toString();
                    return;
                }
                String strI3 = 00fM.I3(jSONObject);
                if (!c256841Qii.LIZLLL) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Jsb async call already finished: ");
                    sbLIZ2.append(c256841Qii.LIZ);
                    sbLIZ2.append(", stub: ");
                    sbLIZ2.append(c256841Qii.hashCode());
                    IllegalStateException illegalStateException = new IllegalStateException(02y4.LIZIZ(sbLIZ2));
                    if (C255811Qh3.LIZ) {
                        throw illegalStateException;
                    }
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Jsb async call about to finish with response: ");
                sbLIZ3.append(c256841Qii.LIZ);
                sbLIZ3.append(", stub: ");
                sbLIZ3.append(c256841Qii.hashCode());
                02y4.LIZIZ(sbLIZ3);
                C256871Qil c256871Qil = (C256871Qil) c256841Qii.LIZJ;
                if (strI3 != null) {
                    AbstractC256931Qir abstractC256931Qir = c256871Qil.LIZIZ.LJIIIZ;
                    if (abstractC256931Qir != null) {
                        abstractC256931Qir.LIZJ(strI3, c256871Qil.LIZ);
                    }
                } else {
                    c256871Qil.getClass();
                }
                c256841Qii.LIZLLL = false;
                if (C255811Qh3.LIZ) {
                    if (jSONObject.optInt("code", 0) == 1) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("Method succeed with: ");
                        sbLIZ4.append(c255881QhA.toString());
                        02y4.LIZIZ(sbLIZ4);
                        return;
                    }
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("No need for callback, but error occurred: ");
                    sbLIZ5.append(c255881QhA.toString());
                    02y4.LIZIZ(sbLIZ5);
                }
            }
        };
        C256941Qis c256941Qis = c255671Qgp.LIZ.LJII;
        c256941Qis.getClass();
        abstractC256851Qij.LL = "sendLog";
        ((HashMap) c256941Qis.LIZJ).put("sendLog", abstractC256851Qij);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("JsBridge raw method registered: ");
        sbLIZ.append("sendLog");
        02y4.LIZIZ(sbLIZ);
        c255671Qgp.LIZLLL.put("sendLog", abstractC256851Qij);
    }
}
