package X;

import com.bytedance.android.monitorV2.hybridSetting.entity.BidInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0C3r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C89710C3r extends C82640Bpy {
    public static final /* synthetic */ int LJIILLIIL = 0;
    public AbstractC98440CaW LJIILIIL;
    public 0FcP LJIILJJIL;
    public JSONObject LJIILL;

    public C89710C3r(String str) {
        super(str);
    }

    @Override // X.C82640Bpy
    public final JSONObject LJIIIIZZ() throws JSONException {
        C106960CoG c106960CoG;
        JSONObject jSONObjectOptJSONObject;
        String strLIZIZ;
        String strOptString;
        String strOptString2;
        String strOptString3;
        JSONObject jSONObject = new JSONObject();
        String strLIZJ = LIZJ();
        041q.LIZ.getClass();
        BidInfo.BidConfig bidConfigLIZ = 041q.LIZJ().LJFF().LIZ(strLIZJ);
        JSONObject jSONObject2 = new JSONObject();
        0DbH.LJII(jSONObject2, "bid", strLIZJ);
        0DbH.LJII(jSONObject2, "setting_bid", bidConfigLIZ.bid);
        0DbH.LJII(jSONObject2, "hit_sample", Long.valueOf(bidConfigLIZ.hitSample));
        0DbH.LJII(jSONObject2, "setting_id", Long.valueOf(bidConfigLIZ.settingId));
        C102400Cgu.LJIILIIL("event_type", this.LIZ, jSONObject);
        C102400Cgu.LJIILIIL("container_id", this.LIZJ, jSONObject);
        JSONObject jSONObjectLIZIZ = this.LJFF.LIZIZ();
        C102400Cgu.LJIILJJIL(jSONObject, "nativeBase", jSONObjectLIZIZ);
        C102400Cgu.LJIILJJIL(jSONObjectLIZIZ, "bid_info", jSONObject2);
        AbstractC98440CaW abstractC98440CaW = this.LJIILIIL;
        if (abstractC98440CaW != null) {
            C102400Cgu.LJIILJJIL(jSONObject, "nativeInfo", abstractC98440CaW.LIZIZ());
        }
        JSONObject jSONObject3 = this.LJIILL;
        if (jSONObject3 != null) {
            C102400Cgu.LJIILJJIL(jSONObject, "jsInfo", jSONObject3);
        }
        C102400Cgu.LJIILJJIL(jSONObject, "jsBase", this.LJI);
        0F0y r0 = this.LJII;
        if (r0 != null) {
            C102400Cgu.LJIILJJIL(jSONObject, "containerBase", r0.LIZIZ());
        }
        0FcP r02 = this.LJIILJJIL;
        if (r02 != null) {
            C102400Cgu.LJIILJJIL(jSONObject, "containerInfo", r02.LIZIZ());
        }
        C102400Cgu.LJIILJJIL(jSONObject, "extra", new JSONObject(LIZIZ()));
        Set set = 0EtZ.LJI;
        C106960CoG c106960CoG2 = C106760Cnw.LIZLLL;
        if (c106960CoG2 != null && c106960CoG2.LIZ) {
            String strOptString4 = jSONObject.optString("event_type");
            LinkedHashMap linkedHashMap = (LinkedHashMap) 0EtZ.LJIIIIZZ;
            if (06Y8.LJIILJJIL("blank", linkedHashMap.keySet()).contains(strOptString4) && (c106960CoG = C106760Cnw.LIZLLL) != null && c106960CoG.LIZLLL) {
                JSONObject jSONObject4 = new JSONObject();
                JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("nativeInfo");
                JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("jsInfo");
                JSONObject jSONObjectOptJSONObject4 = jSONObject.optJSONObject("containerInfo");
                Iterator it = ((ArrayList) 03SI.LJLJLLL(linkedHashMap.values(), 0304.LJIIJJI(new String[]{"st_checkpoints", "st_bizsteps", "client_issue_id", "has_fatal_error", "blank_category"}))).iterator();
                while (it.hasNext()) {
                    String str = (String) it.next();
                    if (Intrinsics.LJI(str, "client_issue_id")) {
                        strLIZIZ = "_issue_id";
                    } else {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append('_');
                        sbLIZ.append(str);
                        strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                    }
                    if (jSONObjectOptJSONObject2 != null && (strOptString3 = jSONObjectOptJSONObject2.optString(str)) != null && strOptString3.length() > 0) {
                        C102400Cgu.LJIILIIL(strLIZIZ, strOptString3, jSONObject4);
                    }
                    if (jSONObjectOptJSONObject3 != null && (strOptString2 = jSONObjectOptJSONObject3.optString(str)) != null && strOptString2.length() > 0) {
                        C102400Cgu.LJIILIIL(strLIZIZ, strOptString2, jSONObject4);
                    }
                    if (jSONObjectOptJSONObject4 != null && (strOptString = jSONObjectOptJSONObject4.optString(str)) != null && strOptString.length() > 0) {
                        C102400Cgu.LJIILIIL(strLIZIZ, strOptString, jSONObject4);
                    }
                }
                JSONObject jSONObjectOptJSONObject5 = jSONObject.optJSONObject("nativeBase");
                if (jSONObjectOptJSONObject5 != null && (jSONObjectOptJSONObject = jSONObjectOptJSONObject5.optJSONObject("context")) != null) {
                    JSONObject jSONObjectLJIILL = C102400Cgu.LJIILL(C128000fM.I3(jSONObjectOptJSONObject));
                    C102400Cgu.LIZ(jSONObjectLJIILL, jSONObject4);
                    C102400Cgu.LJIILJJIL(jSONObjectOptJSONObject5, "context", jSONObjectLJIILL);
                }
            }
        }
        return jSONObject;
    }
}
