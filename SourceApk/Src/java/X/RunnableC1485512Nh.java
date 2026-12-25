package X;

import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.12Nh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class RunnableC1485512Nh implements Runnable {
    public final /* synthetic */ 0TUT LL;

    public RunnableC1485512Nh(0TUT r1) {
        this.LL = r1;
    }

    public final void LIZ() throws JSONException {
        0TUT r4 = this.LL;
        Integer num = r4.LIZ;
        if (num == null) {
            "code is null. you should set code when report general event.".toString();
            throw new IllegalArgumentException("code is null. you should set code when report general event.");
        }
        int iIntValue = num.intValue();
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObjectPut = jSONObject.put("code", iIntValue).put("message", r4.LIZIZ).put("search_session_id", r4.LIZJ).put("search_id", r4.LJ);
        Integer num2 = r4.LIZLLL;
        jSONObjectPut.put("session_type", num2 != null ? num2.intValue() : 0).put("unit_session_id", r4.LJFF).put("session_order", r4.LJI).put("level", r4.LJIIJJI).put("timestamp", r4.LJIIJ);
        if (r4.LJIIIIZZ.length() > 0) {
            jSONObject.put("card_type", r4.LJIIIIZZ);
        }
        jSONObject.put("enter_from", r4.LJIIIZ);
        Map map = r4.LJIIL;
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
        }
        if (r4.LJII.length() > 0) {
            ((JSONObject) r4.LJIILIIL.getValue()).put("session_path", r4.LJII);
        }
        jSONObject.put("extra", r4.LJIILIIL.getValue());
        047M.LJIJI("search_general_exception", jSONObject);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchGeneralExceptionEvent@d3bc.post$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchGeneralExceptionEvent@d3bc.post$1");
        }
        02xm.LIZIZ("SearchGeneralExceptionEvent@d3bc.post$1");
    }
}
