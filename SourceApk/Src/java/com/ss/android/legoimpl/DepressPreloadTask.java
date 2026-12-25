package com.ss.android.legoimpl;

import X.0306;
import X.030A;
import X.03Be;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import X.053t;
import X.C750502xZ;
import android.content.Context;
import android.os.Build;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class DepressPreloadTask implements 030A, 03Be {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "DepressPreloadTask";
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
        C750502xZ.LIZ("application_preload_decompress", false);
        if (Build.VERSION.SDK_INT >= 33 && 0306.LIZLLL(context)) {
            try {
                053t.LIZLLL(context);
            } catch (Throwable th) {
                System.err.println(th);
            }
        }
        C750502xZ.LJIIJJI("application_preload_decompress", false);
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 16777215;
    }

    public final 03eB threadType() {
        return 03eB.CPU;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.MAIN;
    }
}
