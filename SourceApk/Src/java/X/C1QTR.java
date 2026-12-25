package X;

import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.google.gson.n;
import com.google.gson.p;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QTR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C1QTR implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ JSONObject LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    public /* synthetic */ C1QTR(long j, String str, String str2, JSONObject jSONObject, boolean z) {
        this.LL = str;
        this.LLJJIJI = jSONObject;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = z;
        this.LLJJJ = j;
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        long j;
        boolean z;
        String str = this.LL;
        JSONObject jSONObject = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        boolean z2 = this.LLJJIJIL;
        long j2 = this.LLJJJ;
        02xm.LIZ("CommonLogUtils@def0.onRealTimeClickAdEvent$1L");
        try {
            j = CastLongProtector.parseLong(str);
        } catch (Exception e) {
            03yQ.LJ(e);
            j = 0;
        }
        JSONObject jSONObject2 = new JSONObject();
        String strOptString = jSONObject.optString("ad_extra_data");
        if (TextUtils.isEmpty(strOptString)) {
            z = true;
        } else {
            try {
                JSONObject jSONObject3 = new JSONObject(strOptString);
                02zH r3 = 05ni.LIZ;
                jSONObject3.put("system_start_timestamp", String.valueOf(System.currentTimeMillis() - SystemClock.elapsedRealtime()));
                jSONObject.put("ad_extra_data", 00fM.I3(jSONObject3));
            } catch (JSONException e2) {
                03yQ.LJ(e2);
            }
            z = false;
        }
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (!TextUtils.equals("has_v3", next) && !TextUtils.equals("category", next)) {
                try {
                    jSONObject2.put(next, jSONObject.opt(next));
                } catch (JSONException e3) {
                    03yQ.LJ(e3);
                }
            }
        }
        if (z) {
            try {
                JSONObject jSONObject4 = new JSONObject();
                02zH r32 = 05ni.LIZ;
                jSONObject4.put("system_start_timestamp", String.valueOf(System.currentTimeMillis() - SystemClock.elapsedRealtime()));
                jSONObject2.put("ad_extra_data", 00fM.I3(jSONObject4));
            } catch (JSONException e4) {
                03yQ.LJ(e4);
            }
        }
        try {
            jSONObject2.put("tag", str2);
        } catch (JSONException unused) {
        }
        JSONObject jSONObject5 = null;
        if (!z2) {
            ((05lV) 05kB.LJIIIZ.getValue()).LIZ(new 05mM((Object) null, jSONObject2, "click", str));
        }
        C1QTT c1qtt = new C1QTT();
        c1qtt.LIZJ = str2;
        c1qtt.LIZIZ = "realtime_click";
        c1qtt.LIZLLL = j;
        c1qtt.LJ = j2;
        c1qtt.LIZ = "event_v3";
        c1qtt.LJFF = jSONObject2;
        if (TextUtils.isEmpty("event_v3")) {
            c1qtt.LIZ = "event_v1";
        }
        C1QTS c1qts = new C1QTS(c1qtt);
        if (05pJ.LIZ() != null) {
            Bundle bundle = new Bundle();
            00fM.LJJIL("category", c1qts.LIZ, bundle);
            bundle.putLong("nt", 05n4.LJ(030C.LIZ()).getValue());
            00fM.LJJIL("tag", c1qts.LIZJ, bundle);
            00fM.LJJIL("label", (String) null, bundle);
            00fM.LJJIL("value", String.valueOf(c1qts.LIZLLL), bundle);
            00fM.LJJIL("log_extra", (String) null, bundle);
            00fM.LJJIL("ext_value", String.valueOf(c1qts.LJ), bundle);
            00fM.LJJIL("is_ad_event", "1", bundle);
            JSONObject jSONObject6 = c1qts.LJFF;
            if (jSONObject6 != null) {
                try {
                    Object objOpt = jSONObject6.opt("ad_extra_data");
                    if (objOpt != null) {
                        00fM.LJJIL("ad_extra_data", objOpt.toString(), bundle);
                    }
                    Iterator<String> itKeys2 = c1qts.LJFF.keys();
                    while (itKeys2.hasNext()) {
                        String next2 = itKeys2.next();
                        00fM.LJJIL(next2, JSONObjectProtectorUtils.getString(c1qts.LJFF, next2), bundle);
                    }
                } catch (JSONException e5) {
                    03yQ.LJ(e5);
                }
            }
            05pJ.LIZ().onEventV3Bundle(c1qts.LIZIZ, bundle);
        }
        try {
            n nVarLJIILL = GsonProtectorUtils.parse(new p(), JSONObjectProtectorUtils.getString(jSONObject, "log_extra")).LJIILL();
            JSONObject jSONObject7 = new JSONObject();
            if (nVarLJIILL.LJJIIJ("rit") != null) {
                jSONObject7.put("ctr_rit", nVarLJIILL.LJJIIJ("rit").LJIJJ());
            }
            jSONObject5 = jSONObject7;
        } catch (JSONException e6) {
            03yQ.LJ(e6);
        }
        C1QTB.LIZ("ctr_monitor", "ctr_click", jSONObject5);
        02xm.LIZIZ("CommonLogUtils@def0.onRealTimeClickAdEvent$1L");
    }
}
