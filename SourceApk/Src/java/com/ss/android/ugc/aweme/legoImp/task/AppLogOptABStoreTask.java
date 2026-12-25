package com.ss.android.ugc.aweme.legoImp.task;

import X.030A;
import X.03PN;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.08fz;
import android.content.Context;
import com.ss.android.ugc.aweme.experiment.ApplogDegradeABData;
import com.ss.android.ugc.aweme.experiment.ApplogDegradeInfoList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AppLogOptABStoreTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "AppLogOptABStoreTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        08fz r5 = 08fz.LIZJ;
        r5.getClass();
        ApplogDegradeABData applogDegradeABData = (ApplogDegradeABData) 08fz.LIZLLL.getValue();
        if (applogDegradeABData == null) {
            r5.LIZ().storeBoolean(08fz.LJ, false);
            r5.LIZ().storeString(08fz.LJFF, "");
            return;
        }
        r5.LIZ().storeBoolean(08fz.LJ, applogDegradeABData.enable);
        List<ApplogDegradeInfoList> list = applogDegradeABData.degradeInfoList;
        if (list == null || list.isEmpty()) {
            r5.LIZ().storeString(08fz.LJFF, "");
        } else {
            r5.LIZ().storeString(08fz.LJFF, 03PN.LIZJ(list));
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
