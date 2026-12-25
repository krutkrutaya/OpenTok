package com.bytedance.pipo.verify.base.tracking;

import X.C00HA;
import X.C1G09;
import X.C1G0A;
import X.C1G0M;
import X.C245981G0i;
import android.os.SystemClock;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class VerifyAnalysisSession$lifecycleObserver$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ VerifyAnalysisSession LL;

    public VerifyAnalysisSession$lifecycleObserver$1(VerifyAnalysisSession verifyAnalysisSession) {
        this.LL = verifyAnalysisSession;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        C00HA.LIZ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        C00HA.LIZIZ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        C00HA.LIZJ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        C00HA.LIZLLL(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onStart(LifecycleOwner lifecycleOwner) {
        VerifyAnalysisSession verifyAnalysisSession = this.LL;
        verifyAnalysisSession.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (verifyAnalysisSession.LJJIJLIJ) {
            if (verifyAnalysisSession.LJJIZ != C1G0A.LLJJJJJIL) {
                return;
            }
            C1G0A c1g0a = verifyAnalysisSession.LJJJI;
            C1G0A c1g0a2 = c1g0a == null ? C1G0A.LLJJIJIIJIL : c1g0a;
            String str = c1g0a != null ? c1g0a.LL : null;
            verifyAnalysisSession.LIZIZ(jElapsedRealtime);
            verifyAnalysisSession.LJJIZ = c1g0a2;
            verifyAnalysisSession.LJJJ = jElapsedRealtime;
            verifyAnalysisSession.LJJJI = null;
            long j = jElapsedRealtime - verifyAnalysisSession.LJJJLZIJ;
            if (verifyAnalysisSession.LJJJLZIJ > 0 && j > verifyAnalysisSession.LJJJLIIL) {
                verifyAnalysisSession.LJJJLIIL = j;
                verifyAnalysisSession.LJJJLL = str;
            }
            verifyAnalysisSession.LJJJLZIJ = 0L;
        }
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onStop(LifecycleOwner lifecycleOwner) {
        C245981G0i c245981G0i;
        VerifyAnalysisSession verifyAnalysisSession = this.LL;
        verifyAnalysisSession.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (verifyAnalysisSession.LJJIJLIJ) {
            C1G0A c1g0a = verifyAnalysisSession.LJJIZ;
            C1G0A c1g0a2 = C1G0A.LLJJJJJIL;
            if (c1g0a == c1g0a2) {
                return;
            }
            String str = c1g0a.LL;
            long j = jElapsedRealtime - verifyAnalysisSession.LJJJ;
            if (j < 0) {
                j = 0;
            }
            verifyAnalysisSession.LJJJI = c1g0a;
            verifyAnalysisSession.LIZIZ(jElapsedRealtime);
            verifyAnalysisSession.LJJIZ = c1g0a2;
            verifyAnalysisSession.LJJJ = jElapsedRealtime;
            verifyAnalysisSession.LJJJJZI.incrementAndGet();
            verifyAnalysisSession.LJJJLZIJ = jElapsedRealtime;
            WeakReference<C245981G0i> weakReference = verifyAnalysisSession.LJIJ;
            if (weakReference == null || (c245981G0i = weakReference.get()) == null) {
                return;
            }
            int i = verifyAnalysisSession.LJJJIL;
            long jLJ = verifyAnalysisSession.LJ(jElapsedRealtime);
            Integer numValueOf = Integer.valueOf(verifyAnalysisSession.LJIL);
            C1G0M.LIZ(new C1G09(c245981G0i, str, i, j, jLJ, numValueOf.intValue() > 0 ? numValueOf.intValue() : verifyAnalysisSession.LIZLLL(), verifyAnalysisSession.LIZJ(), verifyAnalysisSession.LJIIIIZZ.get(), verifyAnalysisSession.LJJIJ));
        }
    }
}
