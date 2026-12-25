package com.ss.android.ugc.tiktok.ban;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.069r;
import X.C324581SVc;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class UserBanInitTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "UserBanInitTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        IUserBanDepService.LIZ.getClass();
        if (069r.LIZ().LIZLLL()) {
            C324581SVc.LIZ();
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
