package com.ss.android.ugc.aweme.requesttask.idle;

import X.03Wt;
import X.03Xk;
import X.040H;
import X.05mQ;
import X.C04JI;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.secapi.ISecApi;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SecSdkRequest implements C04JI {
    @Override // X.C04JI
    public final void LJIIIIZZ(Context context, boolean z) {
        ((ISecApi) ServiceManager.get().getService(ISecApi.class)).setParams();
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "SecSdkRequest";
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
            040H.LIZIZ.LIZ.getDisableDelaySecReport().booleanValue();
        } catch (Exception unused) {
        }
        return 03Xk.IDLE;
    }
}
