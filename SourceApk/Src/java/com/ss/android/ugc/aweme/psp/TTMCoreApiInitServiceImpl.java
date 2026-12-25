package com.ss.android.ugc.aweme.psp;

import X.02y4;
import X.C203306hb;
import com.tiktok.ttm.ITTMCoreApiInitService;
import com.tiktok.ttm.TTMCore;
import java.io.PrintStream;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TTMCoreApiInitServiceImpl implements ITTMCoreApiInitService {
    @Override // com.tiktok.ttm.ITTMCoreApiInitService
    public final void initTTMCore() {
        TTMCore.Config config;
        AtomicBoolean atomicBoolean = C203306hb.LIZ;
        if (C203306hb.LIZ.compareAndSet(false, true) && (config = C203306hb.LIZLLL) != null && config.globalEnable) {
            try {
                TTMCore.getInstance().initTTM(config);
            } catch (Throwable th) {
                PrintStream printStream = System.err;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("TTMachineCore  init error: ");
                sbLIZ.append(th);
                printStream.printf(02y4.LIZIZ(sbLIZ), new Object[0]);
            }
        }
    }
}
