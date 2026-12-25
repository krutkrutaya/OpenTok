package X;

import Y.ARunnableS91S0100000_42_I1;
import android.app.Application;
import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import com.ss.android.ugc.aweme.soprewarm.StartupSoPrewarmExperiment;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1X3p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC262211X3p implements Runnable, ComponentCallbacks2 {
    public final Application LL;
    public final boolean LLJJIJI;
    public final AtomicBoolean LLJJIJIIJIL = new AtomicBoolean();
    public volatile boolean LLJJIJIL;
    public volatile C262231X3r LLJJJ;

    public RunnableC262211X3p(Application application, boolean z) {
        this.LL = application;
        this.LLJJIJI = z;
    }

    public final void LIZ() {
        try {
            try {
            } catch (Exception | LinkageError unused) {
                this.LLJJIJIL = true;
                C262231X3r c262231X3r = this.LLJJJ;
                if (c262231X3r != null) {
                    c262231X3r.LIZ();
                }
                if (this.LLJJJ != null) {
                    return;
                }
            }
            if (!this.LLJJIJIL) {
                try {
                    03E4.LIZ.getClass();
                    if (03E6.LJFF()) {
                        03Hu r6 = 03Hu.LIZ(StartupSoPrewarmExperiment.LIZ());
                        if (r6.LIZ.isEmpty()) {
                            if (this.LLJJJ == null) {
                                C262221X3q.LIZIZ(this);
                                return;
                            }
                            return;
                        }
                        long longVersionCode = 00fM.Z3(this.LL.getPackageManager(), this.LL.getPackageName(), 0).getLongVersionCode();
                        this.LLJJJ = new C262231X3r(r6.LIZ.size(), new C262251X3t(this, r6, new 02xh(this.LL.getCacheDir(), "startup_so_prewarm"), this.LL.getApplicationInfo().nativeLibraryDir, this.LL.getClassLoader(), longVersionCode), new ARunnableS91S0100000_42_I1(this, 114));
                        if (this.LLJJIJIL) {
                            this.LLJJJ.LIZ();
                        }
                        this.LLJJJ.LIZIZ(this.LLJJIJI ? null : C262221X3q.LIZJ);
                        if (this.LLJJJ != null) {
                            return;
                        }
                        C262221X3q.LIZIZ(this);
                        return;
                    }
                } catch (Throwable unused2) {
                }
            }
            if (this.LLJJJ == null) {
                C262221X3q.LIZIZ(this);
            }
        } catch (Throwable th) {
            if (this.LLJJJ == null) {
                C262221X3q.LIZIZ(this);
            }
            throw th;
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        RunnableC262211X3p runnableC262211X3p = C262221X3q.LIZLLL;
        RunnableC262211X3p runnableC262211X3p2 = C262221X3q.LJ;
        if (runnableC262211X3p != null) {
            runnableC262211X3p.LLJJIJIL = true;
            C262231X3r c262231X3r = runnableC262211X3p.LLJJJ;
            if (c262231X3r != null) {
                c262231X3r.LIZ();
            }
        }
        if (runnableC262211X3p2 != null) {
            runnableC262211X3p2.LLJJIJIL = true;
            C262231X3r c262231X3r2 = runnableC262211X3p2.LLJJJ;
            if (c262231X3r2 != null) {
                c262231X3r2.LIZ();
            }
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        if (i >= 10) {
            RunnableC262211X3p runnableC262211X3p = C262221X3q.LIZLLL;
            RunnableC262211X3p runnableC262211X3p2 = C262221X3q.LJ;
            if (runnableC262211X3p != null) {
                runnableC262211X3p.LLJJIJIL = true;
                C262231X3r c262231X3r = runnableC262211X3p.LLJJJ;
                if (c262231X3r != null) {
                    c262231X3r.LIZ();
                }
            }
            if (runnableC262211X3p2 != null) {
                runnableC262211X3p2.LLJJIJIL = true;
                C262231X3r c262231X3r2 = runnableC262211X3p2.LLJJJ;
                if (c262231X3r2 != null) {
                    c262231X3r2.LIZ();
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("StartupSoPrewarm$EnabledState$BatchRun@eb39.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StartupSoPrewarm$EnabledState$BatchRun@eb39.run");
        }
        02xm.LIZIZ("StartupSoPrewarm$EnabledState$BatchRun@eb39.run");
    }
}
