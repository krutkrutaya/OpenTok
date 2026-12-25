package com.ss.android.ugc.aweme.legoImp;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.0ZS2;
import X.C0065049u;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EcommerceLazyInitTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "EcommerceLazyInitTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        C0065049u.LJ(0ZS2.LL, "ecommerce_boot_finish");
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
