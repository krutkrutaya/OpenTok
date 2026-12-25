package com.ss.android.ugc.aweme.legoImp.task;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.07if;
import X.C12EH;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiInitTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "PoiInitTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        if (07if.LIZ().enable()) {
            try {
                07if.LIZ().LJJJJZI();
            } catch (Exception unused) {
            }
        }
        07if.LIZ().LJJLIIIJ();
        C12EH c12ehLJLLJ = 07if.LIZ().LJLLJ();
        if (c12ehLJLLJ != null) {
            c12ehLJLLJ.start();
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
