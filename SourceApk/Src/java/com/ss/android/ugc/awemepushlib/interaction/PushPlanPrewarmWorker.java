package com.ss.android.ugc.awemepushlib.interaction;

import X.01bb;
import X.03gd;
import X.0FEx;
import X.0u8o;
import X.1GX8;
import X.1GXE;
import X.C1Q2H;
import X.C1Q2I;
import android.content.Context;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class PushPlanPrewarmWorker extends Worker {
    public static final AtomicBoolean LLJJJJJIL = new AtomicBoolean(false);
    public volatile 03gd LLJJJJ;

    public PushPlanPrewarmWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
    }

    public static 01bb LJIIIIZZ(C1Q2H c1q2h, String str) {
        0FEx r1 = 0FEx.LIZ;
        1GX8.LJIIJ.getClass();
        1GX8 r0 = 0u8o.LIZ();
        r1.getClass();
        if (r0 != null) {
            1GXE r2 = new 1GXE(r0.LIZ, 26);
            r2.LIZ(r2.LIZ, str);
        }
        C1Q2I.LIZ.getClass();
        C1Q2I.LIZLLL(c1q2h, "skipped", str);
        return new 01bb();
    }

    public final void LIZLLL() {
        03gd r2 = this.LLJJJJ;
        if (r2 != null) {
            r2.LIZ("cancelled", "worker_stopped");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x019d A[Catch: Exception -> 0x01c4, all -> 0x01d2, TryCatch #3 {Exception -> 0x01c4, blocks: (B:88:0x0181, B:90:0x0189, B:92:0x0194, B:102:0x01b6, B:105:0x01bc, B:97:0x019d, B:101:0x01a6), top: B:125:0x0181, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.00Kt LJII() {
        /*
            Method dump skipped, instructions count: 511
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.awemepushlib.interaction.PushPlanPrewarmWorker.LJII():X.00Kt");
    }
}
