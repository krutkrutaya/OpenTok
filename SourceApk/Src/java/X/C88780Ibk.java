package X;

import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Ibk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C88780Ibk {
    public static final /* synthetic */ int LIZ = 0;

    public static JSONObject LIZ(0Bd7 r6) throws JSONException {
        n nVar;
        k kVarLJJIIJ;
        String str;
        String aid;
        JSONObject jSONObject = r6.LJIIIZ;
        if (jSONObject == null) {
            jSONObject = new JSONObject();
            r6.LJIIIZ = jSONObject;
        }
        Aweme awemeLIZ = C352309Wx.LIZ(r6);
        if (awemeLIZ != null && (aid = awemeLIZ.getAid()) != null) {
            jSONObject.put("aid", aid);
        }
        JSONObject jSONObject2 = new JSONObject();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objOpt = jSONObject.opt(next);
            if (objOpt != null) {
                try {
                    if (C0IH7.LIZIZ == null && (str = C0IH7.LIZ) != null) {
                        new p();
                        C0IH7.LIZIZ = p.LIZIZ(str).LJIILL();
                    }
                    nVar = C0IH7.LIZIZ;
                } catch (Exception e) {
                    03yQ.LJFF(e, "client_ai_crash");
                    nVar = C0IH7.LIZIZ;
                }
                String strLJIJJ = (nVar == null || (kVarLJJIIJ = nVar.LJJIIJ(next)) == null) ? null : kVarLJJIIJ.LJIJJ();
                if (strLJIJJ != null) {
                    jSONObject2.put(strLJIJJ, objOpt);
                }
            }
        }
        return jSONObject2;
    }

    public static void LIZIZ(C351709Wr c351709Wr, 0Bd7 r2) {
        if (c351709Wr == null || r2 == null) {
            return;
        }
        C115804gd c115804gd = C116904go.LIZ;
        if (c115804gd == null) {
            c115804gd = 1c9L.LIZ;
        }
        c115804gd.LIZIZ(c351709Wr, r2);
        Map map = r2.LJ;
        if (map != null) {
            map.isEmpty();
        }
    }

    public static JSONObject LIZJ(String str, 0Bd7 r3, String str2) {
        JSONObject jSONObjectLIZ = LIZ(r3);
        FeatureServiceManager.Companion.getClass();
        return C049X.LIZ().getFeatureSet(str, str2, jSONObjectLIZ);
    }
}
