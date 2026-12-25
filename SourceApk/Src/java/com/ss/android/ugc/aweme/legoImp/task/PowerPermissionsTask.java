package com.ss.android.ugc.aweme.legoImp.task;

import X.0304;
import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.080b;
import X.081T;
import X.0Qdv;
import android.content.Context;
import com.bytedance.ies.powerpermissions.IGetInterceptor;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PowerPermissionsTask implements 030A, IGetInterceptor {
    public static volatile /* synthetic */ PowerPermissionsTask LL;

    public static /* synthetic */ PowerPermissionsTask LJ() {
        PowerPermissionsTask powerPermissionsTask;
        PowerPermissionsTask powerPermissionsTask2 = LL;
        if (powerPermissionsTask2 != null) {
            return powerPermissionsTask2;
        }
        synchronized (PowerPermissionsTask.class) {
            powerPermissionsTask = LL;
            if (powerPermissionsTask == null) {
                powerPermissionsTask = new PowerPermissionsTask();
                LL = powerPermissionsTask;
            }
        }
        return powerPermissionsTask;
    }

    @Override // com.bytedance.ies.powerpermissions.IGetInterceptor
    public final List<080b> LIZ() {
        return 0304.LJIILJJIL(new 080b[]{new 0Qdv()});
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // com.bytedance.ies.powerpermissions.IGetInterceptor
    public final List<080b> getInterceptors() {
        return new ArrayList();
    }

    public final String key() {
        return "PowerPermissionsTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        081T.LIZIZ.LIZ();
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
        return 03Xi.MAIN;
    }
}
