package com.ss.android.legoimpl;

import X.02y9;
import X.0306;
import X.030A;
import X.030C;
import X.03T9;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.0lne;
import X.0lnf;
import X.0lnh;
import X.0r8i;
import X.0rBH;
import X.0rD5;
import X.0rD7;
import X.C05BV;
import X.C091904cm;
import X.C241151PyV;
import android.content.Context;
import com.ss.android.ugc.aweme.legoImp.task.dm.ab.TrackerBlockConfigModel;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ProcessMonitorTask implements 030A {
    public final Map<Integer, String> LL = 02y9.LJIILJJIL(new Pair[]{new Pair(0, "Cold_Boot_Begin"), new Pair(1, "Cold_Boot_End"), new Pair(2, "Cold_Boot_End_Short"), new Pair(3, "Cold_Boot_End_Long")});

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "ProcessMonitorTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) throws JSONException {
        if (0306.LIZLLL(context)) {
            return;
        }
        if (context != null) {
            0r8i.LIZ(context);
            0rD5 r4 = new 0rD5();
            try {
                r4.LJIIJ.put("aid", 030C.LJIIIZ);
            } catch (JSONException unused) {
            }
            r4.LJIIJJI = new 0lnh();
            r4.LJIJI = new 0rBH();
            r4.LJIILJJIL = new 0lnf();
            r4.LJIILLIIL = 0lne.LIZ;
            TrackerBlockConfigModel trackerBlockConfigModelLIZ = C05BV.LIZ();
            if (trackerBlockConfigModelLIZ.enable) {
                C241151PyV.LIZ.LJ(trackerBlockConfigModelLIZ.blockConfig, trackerBlockConfigModelLIZ.auditMeta);
                r4.LJIL = new 0rD7() { // from class: X.1PyY
                    public final JSONObject LIZ(JSONObject jSONObject) {
                        if (!C241151PyV.LIZJ || jSONObject == null) {
                            return jSONObject;
                        }
                        String strOptString = jSONObject.optString("service");
                        String strOptString2 = jSONObject.optString("log_type");
                        return C241151PyV.LIZJ(jSONObject, C241151PyV.LIZ(strOptString2, strOptString), new LinkedHashSet());
                    }
                };
            }
            0r8i.LIZIZ(r4.LIZ());
        }
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("process_name", 0306.LIZ(context));
        03T9.LJI("control_process_init_event", jSONObject2, jSONObject, (JSONObject) null);
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 16777215;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return ((Boolean) C091904cm.LIZ.getValue()).booleanValue() ? 03Xi.BOOT_FINISH : 03Xi.MAIN;
    }
}
