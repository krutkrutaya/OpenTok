package X;

import com.bytedance.crash.CrashType;
import com.bytedance.crash.Npth;

/* renamed from: X.06zS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RunnableC314006zS implements Runnable {
    public final /* synthetic */ C312506zD LL;

    public RunnableC314006zS(C312506zD c312506zD) {
        this.LL = c312506zD;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveVersionInfoTask@c83e.run$1");
        try {
            Npth.addAttachUserData(new 09Fp(this.LL), CrashType.ALL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveVersionInfoTask@c83e.run$1");
        }
        02xm.LIZIZ("LiveVersionInfoTask@c83e.run$1");
    }
}
