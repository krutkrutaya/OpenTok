package X;

import com.bytedance.otis.optimise.system.so.SoFilePagePrewarmer;
import com.ss.android.ugc.aweme.soprewarm.StartupSoPrewarm;

/* renamed from: X.1X3x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final /* synthetic */ class RunnableC262291X3x implements Runnable {
    public final /* synthetic */ StartupSoPrewarm.NativeSession LL;

    @Override // java.lang.Runnable
    public final void run() {
        StartupSoPrewarm.NativeSession nativeSession = this.LL;
        02xm.LIZ("StartupSoPrewarm$NativeSession@54ed.start$1L");
        nativeSession.getClass();
        try {
            if (nativeSession.canRead() && SoFilePagePrewarmer.isAvailable()) {
                if (nativeSession.LIZIZ) {
                    SoFilePagePrewarmer.buildPlan(nativeSession.LIZJ, nativeSession.LIZLLL, nativeSession.LJ, nativeSession.LJFF, nativeSession.LIZ.LIZJ, nativeSession);
                } else {
                    String str = nativeSession.LIZJ;
                    String str2 = nativeSession.LIZLLL;
                    ClassLoader classLoader = nativeSession.LJ;
                    long j = nativeSession.LJFF;
                    C262281X3w c262281X3w = nativeSession.LIZ;
                    SoFilePagePrewarmer.warmPlan(str, str2, classLoader, j, c262281X3w.LIZJ, c262281X3w.LIZIZ, new String[0], nativeSession);
                }
            }
        } finally {
            try {
                nativeSession.LIZ();
                02xm.LIZIZ("StartupSoPrewarm$NativeSession@54ed.start$1L");
            } catch (Throwable th) {
            }
        }
        nativeSession.LIZ();
        02xm.LIZIZ("StartupSoPrewarm$NativeSession@54ed.start$1L");
    }
}
