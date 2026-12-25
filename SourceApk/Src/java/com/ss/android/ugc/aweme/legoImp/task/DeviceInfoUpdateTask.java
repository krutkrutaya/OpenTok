package com.ss.android.ugc.aweme.legoImp.task;

import X.00Sd;
import X.010a;
import X.013b;
import X.030A;
import X.03Be;
import X.03U4;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.keva.Keva;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class DeviceInfoUpdateTask implements 030A, 03Be {
    public static final DeviceInfoUpdateTask LL = new DeviceInfoUpdateTask();

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "DeviceInfoUpdateTask";
    }

    public final /* synthetic */ int level() {
        return 1;
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final /* synthetic */ int priority() {
        return 1;
    }

    public final void run(Context context) {
        010a r4 = 013b.LIZJ().LIZIZ(03U4.LIZ().getAppId());
        Bundle bundle = new Bundle();
        00Sd r1 = 00Sd.LIZJ;
        r4.LJIILJJIL(new 00Sd[]{r1}, bundle);
        Keva.getRepo("ab_repo_cold_boot").storeFloat("lowend_device_key", bundle.getFloat(r1.LIZ));
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final 03eB threadType() {
        return 03eB.IO;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
