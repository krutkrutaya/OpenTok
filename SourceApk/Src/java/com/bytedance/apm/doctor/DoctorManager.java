package com.bytedance.apm.doctor;

import X.04LD;
import X.04b3;
import X.04bA;
import X.C0rB4;
import com.bytedance.apm.doctor.DoctorManager;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class DoctorManager {
    public final List<ApmListener> LIZ = new ArrayList();

    public interface ApmListener {
        void onDataEvent(int i, String str, JSONObject jSONObject);

        void onEvent(String str, String str2);
    }

    public static DoctorManager getInstance() {
        return C0rB4.LIZ;
    }

    public final void LIZ(final String str, final JSONObject jSONObject) {
        if (04LD.LIZIZ(this.LIZ) || jSONObject == null) {
            return;
        }
        final ArrayList arrayList = new ArrayList(this.LIZ);
        04bA.LIZ.LJII(new 04b3() { // from class: X.0rAg
            public final 04bL getTaskType() {
                return 04bL.LIGHT_WEIGHT;
            }

            public final void run() throws JSONException {
                02xm.LIZ("DoctorManager@a3ba.onDataEvent$1");
                try {
                    JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, "DATA_DOCTOR");
                    jSONObject2.put(str, System.currentTimeMillis());
                    int iOptInt = jSONObject2.optInt("DATA_ID");
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        ((DoctorManager.ApmListener) it2.next()).onDataEvent(iOptInt, str, jSONObject);
                    }
                } catch (Exception unused) {
                }
                02xm.LIZIZ("DoctorManager@a3ba.onDataEvent$1");
            }
        });
    }

    public final void LIZIZ(final String str, final String str2) {
        if (04LD.LIZIZ(this.LIZ)) {
            return;
        }
        final ArrayList arrayList = new ArrayList(this.LIZ);
        04bA.LIZ.LJII(new 04b3() { // from class: X.0rAp
            public final 04bL getTaskType() {
                return 04bL.LIGHT_WEIGHT;
            }

            public final void run() {
                02xm.LIZ("DoctorManager@a3ba.onEvent$1");
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    ((DoctorManager.ApmListener) it2.next()).onEvent(str, str2);
                }
                02xm.LIZIZ("DoctorManager@a3ba.onEvent$1");
            }
        });
    }

    public void registerApmListener(ApmListener apmListener) {
        if (apmListener != null) {
            ((ArrayList) this.LIZ).add(apmListener);
        }
    }
}
