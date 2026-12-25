package com.ss.android.ugc.aweme.account.login.auth.ui.login;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.14Uv;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SOTLTokenPreloadTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "SOTLTokenPreloadTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        if (context == null) {
            return;
        }
        14Uv.LIZ(context, false);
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
        return 03Xi.MAIN;
    }
}
