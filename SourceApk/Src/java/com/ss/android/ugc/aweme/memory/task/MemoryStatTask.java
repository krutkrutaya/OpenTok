package com.ss.android.ugc.aweme.memory.task;

import X.00fM;
import X.02yJ;
import X.030A;
import X.03Be;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import X.0OX0;
import X.0q6V;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class MemoryStatTask implements 030A, 03Be {
    public final 03Xi LL;

    public MemoryStatTask(03Xi r1) {
        this.LL = r1;
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "MemoryStatTask";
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
        try {
            if (((Boolean) 0OX0.LIZ.getValue()).booleanValue()) {
                00fM.s4(02yJ.LIZ(), new 0q6V());
            }
        } catch (Throwable unused) {
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final 03eB threadType() {
        return 03eB.CPU;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return this.LL;
    }
}
