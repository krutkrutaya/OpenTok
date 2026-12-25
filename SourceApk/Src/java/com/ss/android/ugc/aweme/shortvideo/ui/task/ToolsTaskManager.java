package com.ss.android.ugc.aweme.shortvideo.ui.task;

import X.02zF;
import X.02zH;
import X.C1Rj2;
import X.InterfaceC311941Rim;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ToolsTaskManager {
    public boolean LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(266));
    public final Map<C1Rj2, ConcurrentLinkedQueue<InterfaceC311941Rim>> LIZJ = new LinkedHashMap();
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 826));

    public final class WorkerHandler extends BPEAHandler {
        public WorkerHandler(Looper looper) {
            super(looper);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:14:0x0044 A[PHI: r0
  0x0044: PHI (r0v9 X.1Rim) = (r0v8 X.1Rim), (r0v13 X.1Rim) binds: [B:11:0x003e, B:7:0x0028] A[DONT_GENERATE, DONT_INLINE]] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void handleMessage(android.os.Message r7) {
            /*
                r6 = this;
                java.lang.String r5 = "ToolsTaskManager$WorkerHandler@86f5.handleMessage"
                X.02xm.LIZ(r5)
                super/*android.os.Handler*/.handleMessage(r7)
                int r1 = r7.what
                X.0ygT r4 = X.C0ygT.TASK_EXEC
                int r0 = r4.ordinal()
                if (r1 != r0) goto L40
                com.ss.android.ugc.aweme.shortvideo.ui.task.ToolsTaskManager r2 = com.ss.android.ugc.aweme.shortvideo.ui.task.ToolsTaskManager.this
                java.util.Map<X.1Rj2, java.util.concurrent.ConcurrentLinkedQueue<X.1Rim>> r1 = r2.LIZJ
                X.1Rj2 r0 = X.C1Rj2.P1
                java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
                java.lang.Object r0 = r1.get(r0)
                java.util.concurrent.ConcurrentLinkedQueue r0 = (java.util.concurrent.ConcurrentLinkedQueue) r0
                if (r0 == 0) goto L2a
                java.lang.Object r0 = r0.poll()
                X.1Rim r0 = (X.InterfaceC311941Rim) r0
                if (r0 != 0) goto L44
            L2a:
                java.util.Map<X.1Rj2, java.util.concurrent.ConcurrentLinkedQueue<X.1Rim>> r1 = r2.LIZJ
                X.1Rj2 r0 = X.C1Rj2.P2
                java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
                java.lang.Object r0 = r1.get(r0)
                java.util.concurrent.ConcurrentLinkedQueue r0 = (java.util.concurrent.ConcurrentLinkedQueue) r0
                if (r0 == 0) goto L40
                java.lang.Object r0 = r0.poll()
                X.1Rim r0 = (X.InterfaceC311941Rim) r0
                if (r0 != 0) goto L44
            L40:
                X.02xm.LIZIZ(r5)
                return
            L44:
                X.1HO7.LIZ(r0)
                com.ss.android.ugc.aweme.shortvideo.ui.task.ToolsTaskManager$WorkerHandler r3 = r2.LIZ()
                android.os.Message r2 = android.os.Message.obtain()
                int r0 = r4.ordinal()
                r2.what = r0
                r0 = 200(0xc8, double:9.9E-322)
                r3.sendMessageDelayed(r2, r0)
                goto L40
            */
            throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.ui.task.ToolsTaskManager.WorkerHandler.handleMessage(android.os.Message):void");
        }
    }

    public final WorkerHandler LIZ() {
        return (WorkerHandler) this.LIZLLL.getValue();
    }
}
