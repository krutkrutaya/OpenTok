package com.ss.android.ugc.aweme.priority;

import X.030A;
import X.03Be;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class GcThreadPriorityTask implements 030A, 03Be {
    public final 03Xi LL;

    public GcThreadPriorityTask(03Xi r1) {
        this.LL = r1;
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "GcThreadPriorityTask";
    }

    public final /* synthetic */ int level() {
        return 1;
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final int priority() {
        return 2;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00b1 A[Catch: all -> 0x01bf, TryCatch #1 {all -> 0x01bf, blocks: (B:17:0x0088, B:19:0x008e, B:24:0x00ab, B:26:0x00b1, B:30:0x00ba, B:33:0x00c4, B:37:0x00dc, B:41:0x00ed, B:45:0x00ff, B:47:0x011c, B:61:0x0148, B:63:0x014c, B:65:0x0152, B:67:0x015a, B:83:0x01a3, B:89:0x01b0, B:71:0x016d, B:73:0x0175, B:77:0x0188, B:79:0x0190, B:86:0x01ab, B:50:0x0126, B:51:0x012b, B:53:0x0131, B:55:0x013d, B:57:0x0141, B:58:0x0144, B:21:0x0094, B:23:0x009e), top: B:97:0x0088 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b8  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x00b1 -> B:27:0x00b5). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run(android.content.Context r15) {
        /*
            Method dump skipped, instructions count: 448
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.priority.GcThreadPriorityTask.run(android.content.Context):void");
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
