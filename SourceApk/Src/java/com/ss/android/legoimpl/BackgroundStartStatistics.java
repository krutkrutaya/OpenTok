package com.ss.android.legoimpl;

import X.030A;
import X.030C;
import X.039I;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.09vR;
import X.0Ass;
import android.content.Context;
import com.ss.android.common.lib.AppLogNewUtils;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class BackgroundStartStatistics implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "BackgroundStartStatistics";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) throws JSONException {
        09vR.LIZ = System.currentTimeMillis();
        try {
            Context contextLIZ = 030C.LIZ();
            String strLIZ = contextLIZ != null ? 039I.LIZ(contextLIZ) : "";
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("status", "true");
            jSONObject.put("processName", strLIZ);
            AppLogNewUtils.onEventV3("background_start", jSONObject);
        } catch (Exception unused) {
        }
        0Ass.LJFF.clear();
        0Ass.LIZIZ.clear();
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
