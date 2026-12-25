package X;

import java.util.concurrent.Callable;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1UG9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C1UG9 implements Callable {
    public final /* synthetic */ C304605Ql[] LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    public /* synthetic */ C1UG9(C304605Ql[] c304605QlArr, String str, int i, String str2, int i2) {
        this.LL = c304605QlArr;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str2;
        this.LLJJJ = i2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws JSONException {
        C304605Ql c304605Ql;
        C304605Ql[] c304605QlArr = this.LL;
        Object obj = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        Object obj2 = this.LLJJIJIL;
        int i2 = this.LLJJJ;
        02xm.LIZ("BaseFeedListPreloadHandler@7d3b.reportVideoSpeed$1L");
        JSONObject jSONObject = new JSONObject();
        try {
            JSONArray jSONArray = new JSONArray();
            int length = c304605QlArr.length;
            while (true) {
                length--;
                if (length < 0) {
                    break;
                }
                C304605Ql c304605Ql2 = c304605QlArr[length];
                if (c304605Ql2 != null) {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("file_size", c304605Ql2.LLJJIJI);
                    jSONObject2.put("cost_time", c304605Ql2.LLJJIJIIJIL);
                    if (length <= 0 || (c304605Ql = c304605QlArr[length - 1]) == null) {
                        jSONObject2.put("interval_time", 0);
                    } else {
                        jSONObject2.put("interval_time", c304605Ql2.LLJJIJIL - c304605Ql.LLJJIJIL);
                    }
                    jSONArray.put(jSONObject2);
                }
            }
            jSONObject.put("group_id", obj);
            jSONObject.put("speed_record", jSONArray);
            jSONObject.put("internet_speed", i);
            jSONObject.put("strategy", 0);
            jSONObject.put("access", obj2);
            jSONObject.put("signal", i2);
            jSONObject.put("qsize", C306205Rb.LIZJ);
        } catch (Exception unused) {
        }
        047M.LJIJJLI("video_speed_monitor", jSONObject);
        0N4d.LIZIZ("video_speed_monitor", jSONObject);
        02xm.LIZIZ("BaseFeedListPreloadHandler@7d3b.reportVideoSpeed$1L");
        return null;
    }
}
