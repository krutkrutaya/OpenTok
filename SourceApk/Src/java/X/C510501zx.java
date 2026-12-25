package X;

import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.01zx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C510501zx implements InterfaceC078900Tx {
    @Override // X.InterfaceC078900Tx
    public final int LIZ() {
        String strLIZIZ;
        C510701zz c510701zz = C510701zz.LIZ;
        if (C179100nb.LIZ.LIZIZ().LJIIL() == 0) {
            C227400vO c227400vO = C510701zz.LIZJ;
            if (c227400vO == null || (strLIZIZ = c227400vO.LIZIZ("key_bcm", "")) == null) {
                strLIZIZ = "";
            }
            if (strLIZIZ.length() > 0) {
                JSONObject jSONObject = new JSONObject(strLIZIZ);
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    Map<String, C085300Wj> map = C510701zz.LIZIZ;
                    C085200Wi c085200Wi = C085300Wj.LJ;
                    String strOptString = jSONObject.optString(next);
                    c085200Wi.getClass();
                    map.put(next, C085200Wi.LIZ(strOptString));
                }
            }
            C227400vO c227400vO2 = C510701zz.LIZJ;
            if (c227400vO2 != null) {
                c227400vO2.LIZJ("key_bcm", "");
            }
        } else {
            C681502mR c681502mR = new C681502mR();
            C681402mQ c681402mQ = new C681402mQ();
            int iLJIIL = C179100nb.LIZ.LIZIZ().LJIIL();
            if (iLJIIL != 1) {
                if (iLJIIL != 2) {
                    if (iLJIIL != 3) {
                        c681502mR.invoke();
                    } else {
                        c681402mQ.invoke();
                    }
                } else if (!((Boolean) c681402mQ.invoke()).booleanValue()) {
                    c681502mR.invoke();
                }
            } else if (!((Boolean) c681502mR.invoke()).booleanValue()) {
                c681402mQ.invoke();
            }
        }
        return C510701zz.LIZIZ.size();
    }

    @Override // X.InterfaceC078900Tx
    public final void LIZIZ() {
        Unit unit;
        C510701zz c510701zz = C510701zz.LIZ;
        try {
            C227400vO c227400vO = C510701zz.LIZJ;
            if (c227400vO != null) {
                JSONObject jSONObject = new JSONObject();
                for (Map.Entry<String, C085300Wj> entry : C510701zz.LIZIZ.entrySet()) {
                    jSONObject.putOpt(entry.getKey(), entry.getValue());
                }
                c227400vO.LIZ("key_bcm", C128000fM.I3(jSONObject));
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
