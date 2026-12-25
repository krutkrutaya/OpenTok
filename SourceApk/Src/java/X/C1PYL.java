package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.TimeZone;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1PYL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C1PYL implements 0H6m {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ C1PYM LIZLLL;
    public final /* synthetic */ C1PYM LJ;
    public final /* synthetic */ String LJFF;
    public final /* synthetic */ int LJI;
    public final /* synthetic */ long LJII;

    public /* synthetic */ C1PYL(String str, String str2, String str3, C1PYM c1pym, C1PYM c1pym2, String str4, int i, long j) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = c1pym;
        this.LJ = c1pym2;
        this.LJFF = str4;
        this.LJI = i;
        this.LJII = j;
    }

    public final void LIZ(C225281PXk c225281PXk) throws JSONException {
        String str = this.LIZ;
        String str2 = this.LIZIZ;
        String str3 = this.LIZJ;
        C1PYM c1pym = this.LIZLLL;
        C1PYM c1pym2 = this.LJ;
        String str4 = this.LJFF;
        int i = this.LJI;
        long j = this.LJII;
        JSONObject jSONObject = new JSONObject(str);
        C1PYM c1pymLIZ = C1PYM.LIZ(JSONObjectProtectorUtils.getJSONObject(jSONObject, "ready"));
        long j2 = JSONObjectProtectorUtils.getLong(jSONObject, "local_time_ms");
        String strOptString = jSONObject.optString("app_state", "unknown");
        long jOptLong = jSONObject.optLong("app_run_duration_ms", -1L);
        String strOptString2 = jSONObject.optString("timezone", "UTC");
        JSONObject jSONObjectPut = new JSONObject().put("monitor_id", str2).put("event_name", C1PYK.LIZJ(256, str3)).put("pipeline", "normal").put("app_state", strOptString).put("is_realtime", false);
        if (jOptLong >= 0) {
            jSONObjectPut.put("app_run_duration_ms", jOptLong);
        }
        JSONObject jSONObjectPut2 = new JSONObject().put("local_time_ms", j2);
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.US);
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone(strOptString2));
        JSONObject jSONObjectPut3 = jSONObjectPut2.put("datetime", simpleDateFormat.format(new Date(j2))).put("params", jSONObjectPut).put("points", new JSONObject().put("ready", c1pymLIZ.LIZLLL())).put("attempts", 0);
        C1PYK c1pyk = new C1PYK(jSONObjectPut3);
        if (c1pym != null) {
            c1pyk.LJ("handle", c1pym);
        }
        c1pyk.LJFF(i, str4);
        c1pyk.LJ("accept", c1pym2);
        long j3 = c1pymLIZ.LIZ;
        synchronized (c225281PXk) {
            if (c225281PXk.LLJJIJIIJIL) {
                c1pyk.LIZ("no_network_count");
            }
            c225281PXk.LIZIZ(0, c1pyk.LIZIZ.optString("monitor_id"), false, 00fM.I3(jSONObjectPut3), j, j3);
        }
    }
}
