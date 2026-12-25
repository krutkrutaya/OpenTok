package com.ss.android.ugc.aweme.benchmark;

import X.030A;
import X.03Be;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import X.06mP;
import android.content.Context;
import com.ss.android.ugc.aweme.bytebench.EffectPanelPrefetchStrategy;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EffectPanelPrefetchStrategyWarmUpTask implements 030A, 03Be {
    public /* bridge */ /* synthetic */ List finalizedBy() {
        return null;
    }

    public String key() {
        return "EffectPanelPrefetchStrategyWarmUpTask";
    }

    public /* bridge */ /* synthetic */ int level() {
        return 1;
    }

    public /* bridge */ /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public /* bridge */ /* synthetic */ int priority() {
        return 1;
    }

    public void run(Context context) {
        try {
            EffectPanelPrefetchStrategy.LIZIZ();
        } catch (Exception unused) {
        }
    }

    @06mP
    public /* bridge */ /* synthetic */ boolean serialExecute() {
        return false;
    }

    public int targetProcess() {
        return 1;
    }

    public 03eB threadType() {
        return 03eB.IO;
    }

    public /* bridge */ /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
