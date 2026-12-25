package com.ss.android.ugc.aweme.soprewarm;

import X.03E4;
import X.03E6;
import X.1X3p;
import X.1X3q;
import X.1X3w;
import X.1X3x;
import X.1X3y;
import X.1X3z;
import X.C756002yS;
import Y.ARunnableS91S0100000_42_I1;
import com.bytedance.otis.optimise.system.so.SoFilePagePrewarmer$ReadGuard;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class StartupSoPrewarm$NativeSession implements SoFilePagePrewarmer$ReadGuard {
    public final 1X3w LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final ClassLoader LJ;
    public final long LJFF;
    public final 1X3z LJI;
    public final Runnable LJII;
    public final Object LJIIIIZZ = new Object();
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public volatile boolean LJIIJJI;

    public StartupSoPrewarm$NativeSession(1X3w r2, boolean z, String str, String str2, ClassLoader classLoader, long j, 1X3y r9, ARunnableS91S0100000_42_I1 aRunnableS91S0100000_42_I1) {
        this.LIZ = r2;
        this.LIZIZ = z;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = classLoader;
        this.LJFF = j;
        this.LJI = r9;
        this.LJII = aRunnableS91S0100000_42_I1;
    }

    public final void LIZ() {
        synchronized (this.LJIIIIZZ) {
            if (this.LJIIJ) {
                return;
            }
            this.LJIIJ = true;
            this.LJIIJJI = true;
            this.LJII.run();
        }
    }

    public final void LIZIZ() {
        synchronized (this.LJIIIIZZ) {
            if (this.LJIIIZ) {
                return;
            }
            this.LJIIIZ = true;
            try {
                C756002yS.LIZLLL().execute(new 1X3x(this));
            } catch (Exception unused) {
                this.LJIIJJI = true;
                LIZ();
            }
        }
    }

    @Override // com.bytedance.otis.optimise.system.so.SoFilePagePrewarmer$ReadGuard
    public boolean canRead() {
        if (this.LJIIJJI) {
            return false;
        }
        1X3p r2 = this.LJI.LIZ;
        if (!r2.LLJJIJIL) {
            AtomicBoolean atomicBoolean = 1X3q.LIZ;
            try {
                03E4.LIZ.getClass();
                if (03E6.LJFF() && (r2.LLJJIJI || !1X3q.LIZJ.LIZJ)) {
                    return !this.LJIIJJI;
                }
            } catch (Throwable unused) {
            }
        }
        this.LJIIJJI = true;
        return false;
    }
}
