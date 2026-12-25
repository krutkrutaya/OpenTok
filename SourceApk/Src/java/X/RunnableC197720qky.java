package X;

import android.util.Log;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0qky, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC197720qky implements Runnable {
    public final /* synthetic */ 06jO LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0BkI LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ float LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    public /* synthetic */ RunnableC197720qky(float f, long j, 06jO r4, 0BkI r5, String str, String str2, String str3) {
        this.LL = r4;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = str2;
        this.LLJJJ = f;
        this.LLJJJIL = j;
        this.LLJJJJ = str3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Integer numValueOf;
        ArrayList arrayList;
        ArrayList arrayList2;
        08RT r3;
        08RT r32 = this.LL;
        String str = this.LLJJIJI;
        0BkI r10 = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        float f = this.LLJJJ;
        long j = this.LLJJJIL;
        String str3 = this.LLJJJJ;
        02xm.LIZ("PerfSlaReporter@7031.report$1L");
        try {
            List list = (!(r32 instanceof 08RT) || (r3 = r32) == null) ? null : r3.LJII;
            if (list != null) {
                ArrayList arrayList3 = new ArrayList();
                for (Object obj : list) {
                    if (((06jO) obj).LIZJ() == 0BkI.EXCEEDED) {
                        arrayList3.add(obj);
                    }
                }
                arrayList = new ArrayList(0305.LJIJJ(arrayList3, 10));
                Iterator it2 = arrayList3.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((06jO) it2.next()).getName());
                }
                ArrayList arrayList4 = new ArrayList();
                for (Object obj2 : list) {
                    if (((06jO) obj2).LIZJ() == 0BkI.DROPPED) {
                        arrayList4.add(obj2);
                    }
                }
                arrayList2 = new ArrayList(0305.LJIJJ(arrayList4, 10));
                Iterator it3 = arrayList4.iterator();
                while (it3.hasNext()) {
                    arrayList2.add(((06jO) it3.next()).getName());
                }
            } else {
                arrayList = null;
                arrayList2 = null;
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("event_type", "perf_sla");
            jSONObject.put("process_type", str);
            jSONObject.put("status", r10.toString());
            if (str2 != null) {
                jSONObject.put("api_id", str2);
            }
            jSONObject.put("sample_rate", Float.valueOf(f));
            jSONObject.put("threshold", j);
            jSONObject.put("tag", str3);
            if (arrayList != null && !arrayList.isEmpty()) {
                jSONObject.put("exceeded_list", new JSONArray((Collection) arrayList));
            }
            if (arrayList2 != null && !arrayList2.isEmpty()) {
                jSONObject.put("dropped_list", new JSONArray((Collection) arrayList2));
            }
            06KH.LJFF("pumbaa_performance", jSONObject, (JSONObject) null, (JSONObject) null);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PerfSlaReporter report >> ");
            sbLIZ.append(jSONObject);
            numValueOf = Integer.valueOf(Log.d("PumbaaPerf_SLA", 02y4.LIZIZ(sbLIZ)));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        030D.exceptionOrNull-impl(numValueOf);
        02xm.LIZIZ("PerfSlaReporter@7031.report$1L");
    }
}
