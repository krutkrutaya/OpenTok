package X;

import com.bytedance.applog.engine.Session;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Qbs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C252601Qbs {
    public long LIZ;
    public String LIZIZ;
    public boolean LIZJ;
    public String LIZLLL;
    public boolean LJ;
    public String LJFF;
    public JSONObject LJI;
    public long LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;

    public C252601Qbs() {
    }

    public C252601Qbs(long j, long j2) {
        this.LIZ = j;
        this.LIZIZ = Session.LIZJ();
        this.LJIIIZ = j2;
    }

    public final String LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("start_time", this.LIZ);
            jSONObject.put("session_id", this.LIZIZ);
            jSONObject.put("is_front_continuous", this.LIZJ);
            jSONObject.put("front_session_id", this.LIZLLL);
            jSONObject.put("is_end_continuous", this.LJ);
            jSONObject.put("end_session_id", this.LJFF);
            jSONObject.put("latest_end_time", this.LJII);
            jSONObject.put("non_task_time", this.LJIIIIZZ);
            jSONObject.put("tea_event_index", this.LJIIIZ);
            JSONObject jSONObject2 = this.LJI;
            if (jSONObject2 != null) {
                jSONObject.put("flatParams", jSONObject2);
            }
            return 00fM.I3(jSONObject);
        } catch (JSONException unused) {
            return "";
        }
    }

    public final String toString() {
        return LIZ();
    }
}
