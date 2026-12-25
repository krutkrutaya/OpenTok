package com.ss.android.ugc.aweme.legoImpl.task;

import X.03L2;
import X.03Wt;
import X.03Xk;
import X.040H;
import X.05mQ;
import X.C04JI;
import android.content.Context;
import java.util.List;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AbSdkCommonRequest implements C04JI {
    @Override // X.C04JI
    public final void LJIIIIZZ(Context context, boolean z) {
        if (03L2.LJ) {
            03L2.LJ();
        }
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "AbSdkCommonRequest";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final /* synthetic */ void run(Context context) {
    }

    public final /* synthetic */ int targetProcess() {
        return 05mQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 05mQ.LIZIZ(this);
    }

    @Override // X.C04JI
    public final 03Xk type() {
        try {
            if (040H.LIZIZ.LIZ.getDisableDelayAbSdkRequest().booleanValue()) {
                03L2.LIZ();
                JSONObject jSONObject = 03L2.LIZIZ.LIZJ;
                return (jSONObject == null || jSONObject.length() <= 0) ? 03Xk.NORMAL : 03Xk.IDLE;
            }
        } catch (Exception unused) {
        }
        return 03Xk.IDLE;
    }
}
