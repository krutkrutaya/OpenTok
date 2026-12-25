package com.ss.android.ugc.aweme.benchmark;

import X.00Sf;
import X.00Si;
import X.00fM;
import X.010a;
import X.013b;
import X.015c;
import X.015d;
import X.02xh;
import X.0304;
import X.0309;
import X.030A;
import X.030C;
import X.03Be;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import X.047M;
import X.06mP;
import X.0BkX;
import X.0Bra;
import X.C0qBD;
import android.content.Context;
import java.io.File;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class BenchmarkInitRequest implements 030A, 03Be {
    private final String getWordSpace() {
        String path;
        if (0Bra.LIZ()) {
            path = null;
            File fileS2 = 00fM.s2(030C.LIZ(), (String) null);
            if (fileS2 != null) {
                path = fileS2.getPath();
            }
        } else {
            path = 0BkX.LIZ;
        }
        return new 02xh(path, "bytebench").getAbsolutePath();
    }

    private final void initStrategy() {
        010a r2 = 013b.LIZJ().LIZIZ(030C.LJIIIZ);
        015c r1 = new 015c();
        r1.LIZ = "a5fafb0vf8ba061000qzbwg0irxc02afaf4";
        r1.LIZIZ = "00qzdilcy900ojjtxy674bozlqmt0yja";
        r1.LIZJ = 1233;
        r2.LJIIL(new 015d(r1));
    }

    public List<0309> finalizedBy() {
        return ((Boolean) C0qBD.LIZ.getValue()).booleanValue() ? 0304.LJIILJJIL(new 0309[]{new EffectPanelPrefetchStrategyWarmUpTask()}) : new ArrayList();
    }

    public String key() {
        return "BenchmarkInitRequest";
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

    /* JADX WARN: Type inference failed for: r0v0, types: [com.ss.android.ugc.aweme.benchmark.BenchmarkInitRequest$run$1] */
    public void run(Context context) {
        00Si.LIZ = new 00Sf() { // from class: com.ss.android.ugc.aweme.benchmark.BenchmarkInitRequest.run.1
            public boolean isHitSample(String str, float f) {
                return 047M.LJII(str);
            }
        };
        initStrategy();
        new BenckmarkCollection().run(context);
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
