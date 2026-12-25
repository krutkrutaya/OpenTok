package com.ss.android.legoimpl;

import X.01PC;
import X.02yS;
import X.030A;
import X.03Be;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import X.06S4;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class PreloadBootFinishABValueTask implements 030A, 03Be {
    public static final 01PC LL = new 01PC(false);

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "PreloadBootFinishABValueTask";
    }

    public final /* synthetic */ int level() {
        return 1;
    }

    public final boolean meetTrigger() {
        return !(06S4.LIZ == 0);
    }

    public final int priority() {
        return 2;
    }

    public final void run(Context context) {
        if (LL.LIZ(false, true)) {
            02yS.LIZLLL().execute(new Runnable() { // from class: X.0AiZ
                /* JADX WARN: Removed duplicated region for block: B:100:? A[RETURN, SYNTHETIC] */
                /* JADX WARN: Removed duplicated region for block: B:44:0x009a  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public static void LIZ() {
                    /*
                        Method dump skipped, instructions count: 335
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.RunnableC60330AiZ.LIZ():void");
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("PreloadBootFinishABValueTask@ccc.run$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("PreloadBootFinishABValueTask@ccc.run$1");
                    }
                    02xm.LIZIZ("PreloadBootFinishABValueTask@ccc.run$1");
                }
            });
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final 03eB threadType() {
        return 03eB.IO;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
