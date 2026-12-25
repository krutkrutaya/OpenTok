package com.bytedance.crash.looper;

import X.C751802xm;
import com.bytedance.crash.jni.NativeBridge;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class BlockMonitor implements Runnable {
    public final long LL;

    public BlockMonitor(long j) {
        this.LL = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("BlockMonitor@abf4.run");
        try {
            NativeBridge.LJJIZ(this.LL);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("BlockMonitor@abf4.run");
        }
        C751802xm.LIZIZ("BlockMonitor@abf4.run");
    }
}
