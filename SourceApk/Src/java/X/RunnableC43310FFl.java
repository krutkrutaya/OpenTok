package X;

import com.lynx.devtoolwrapper.LynxDevToolPool;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.TemplateBundle;

/* renamed from: X.0FFl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC43310FFl implements Runnable {
    public long LL;
    public LynxDevToolPool LLJJIJI;

    public final synchronized void LIZ() {
        try {
            LynxDevToolPool lynxDevToolPool = this.LLJJIJI;
            if (lynxDevToolPool != null) {
                lynxDevToolPool.LIZ();
                this.LLJJIJI = null;
            }
        } finally {
            if (LynxEnv.inst().isNativeLibraryLoaded()) {
                long j = this.LL;
                if (j != 0) {
                    TemplateBundle.nativeReleaseBundle(j);
                    this.LL = 0L;
                }
            }
        }
    }

    public final synchronized void LIZIZ(long j) {
        this.LL = j;
    }

    @Override // java.lang.Runnable
    public final synchronized void run() {
        boolean zLIZ;
        02xm.LIZ("TemplateBundle$CleanupTask@661.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TemplateBundle$CleanupTask@661.run");
        }
        02xm.LIZIZ("TemplateBundle$CleanupTask@661.run");
    }
}
