package X;

import com.bytedance.android.alog.Alog;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ThreadFactory;

/* renamed from: X.0Gub, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C25260Gub {
    public static ExecutorService LIZIZ;
    public final Alog LIZ;

    public C25260Gub(Alog alog, final String str) {
        this.LIZ = alog;
        LIZIZ = 03EX.LIZLLL(new ThreadFactory() { // from class: X.0Guf
            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                BPEAThread bPEAThread = new BPEAThread(runnable);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Alog_instance-");
                sbLIZ.append(str);
                ThreadMethodProxy.setName(bPEAThread, 02y4.LIZIZ(sbLIZ));
                if (((Boolean) 04ux.LIZIZ.getValue()).booleanValue()) {
                    ThreadMethodProxy.setPriority(bPEAThread, 1);
                }
                return bPEAThread;
            }
        });
    }

    public final void LIZ(final String str, final String str2) {
        final long threadId = ALog.getThreadId();
        final long jCurrentTimeMillis = System.currentTimeMillis();
        if (ALog.checkPrioAndTag(3, str)) {
            LIZIZ.submit(new Runnable() { // from class: X.0H3e
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ALog$LogInstance@e31.d$1");
                    try {
                        int iLevel2AlogCoreLevel = ALog.level2AlogCoreLevel(3);
                        this.LLJJJ.LIZ.LJIILLIIL(iLevel2AlogCoreLevel, threadId, jCurrentTimeMillis, str, str2);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ALog$LogInstance@e31.d$1");
                    }
                    02xm.LIZIZ("ALog$LogInstance@e31.d$1");
                }
            });
        }
    }
}
