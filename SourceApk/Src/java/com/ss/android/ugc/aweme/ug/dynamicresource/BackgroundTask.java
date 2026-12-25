package com.ss.android.ugc.aweme.ug.dynamicresource;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.C0I1U;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class BackgroundTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "BackgroundTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        while (true) {
            C0I1U.LIZ.getClass();
            if (C0I1U.LIZJ.isEmpty()) {
                return;
            } else {
                C0I1U.LJIIL("app_background");
            }
        }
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
        return 03Xi.APP_BACKGROUND;
    }
}
