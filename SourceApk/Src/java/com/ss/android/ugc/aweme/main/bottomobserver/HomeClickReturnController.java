package com.ss.android.ugc.aweme.main.bottomobserver;

import X.00HA;
import X.00fM;
import X.02LM;
import X.038C;
import X.038E;
import X.04FK;
import X.04J8;
import X.04JU;
import X.04hI;
import X.055g;
import X.0uKb;
import X.C210021MhD;
import android.os.Looper;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.main.bottomobserver.HomeClickReturnController;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class HomeClickReturnController {
    public final 02LM LIZ;
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public Runnable LIZJ;
    public long LIZLLL;
    public String LJ;
    public final C210021MhD LJFF;

    /* renamed from: com.ss.android.ugc.aweme.main.bottomobserver.HomeClickReturnController$1, reason: invalid class name */
    public final class AnonymousClass1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public final /* synthetic */ Hox LLJJIJI;

        public AnonymousClass1(Hox hox) {
            this.LLJJIJI = hox;
        }

        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            00HA.LIZ(this, lifecycleOwner);
        }

        public final void onDestroy(LifecycleOwner lifecycleOwner) {
            HomeClickReturnController.this.LIZJ();
            this.LLJJIJI.eb3(HomeClickReturnController.this.LJFF);
        }

        public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
            00HA.LIZJ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
            00HA.LIZLLL(this, lifecycleOwner);
        }

        public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
            00HA.LJ(this, lifecycleOwner);
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
            00HA.LJFF(this, lifecycleOwner);
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.055g, X.1MhD] */
    public HomeClickReturnController(02LM r4) {
        Lifecycle lifecycle;
        this.LIZ = r4;
        ?? r1 = new 055g() { // from class: X.1MhD
            public final void qx(String str, String str2) {
                if (Intrinsics.LJI(str, str2)) {
                    return;
                }
                this.LL.LIZJ();
            }
        };
        this.LJFF = r1;
        Hox hoxLIZ = Hox.LLJLIL.LIZ(r4);
        hoxLIZ.Ka3((055g) r1);
        if ((r4 instanceof 038E) && (r4 instanceof 04FK)) {
            04J8 r42 = 04hI.LIZ((038C) r4);
            if (r42 == null || !(r42 instanceof 04JU)) {
                return;
            } else {
                r4 = (Fragment) r42;
            }
        }
        if (r4 == null || (lifecycle = r4.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(new AnonymousClass1(hoxLIZ));
    }

    public final void LIZ(final String str, final String str2, final Function0<Unit> function0) {
        Runnable runnable = this.LIZJ;
        if (runnable != null) {
            this.LIZIZ.removeCallbacks(runnable);
            LIZJ();
            0uKb.LIZ(str, "double_click", str2);
            function0.invoke();
            return;
        }
        this.LIZLLL = 0L;
        this.LJ = null;
        Runnable runnable2 = new Runnable() { // from class: X.1MhA
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("HomeClickReturnController@e6ca.handleClickWithDoubleTapWindow$runnable$1");
                try {
                    HomeClickReturnController homeClickReturnController = this.LL;
                    homeClickReturnController.LIZJ = null;
                    if (homeClickReturnController.LIZIZ()) {
                        0uKb.LIZ(str, "single_click", str2);
                        function0.invoke();
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("HomeClickReturnController@e6ca.handleClickWithDoubleTapWindow$runnable$1");
                }
                02xm.LIZIZ("HomeClickReturnController@e6ca.handleClickWithDoubleTapWindow$runnable$1");
            }
        };
        this.LIZJ = runnable2;
        00fM.LJJZZI(300L, this.LIZIZ, runnable2);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ() {
        /*
            r3 = this;
            X.02LM r2 = r3.LIZ
            boolean r0 = r2 instanceof X.038E
            r1 = 0
            if (r0 == 0) goto L19
            boolean r0 = r2 instanceof X.04FK
            if (r0 == 0) goto L19
            X.038C r2 = (X.038C) r2
            X.04J8 r2 = X.04hI.LIZ(r2)
            if (r2 == 0) goto L1f
            boolean r0 = r2 instanceof X.04JU
            if (r0 == 0) goto L1f
            androidx.fragment.app.Fragment r2 = (androidx.fragment.app.Fragment) r2
        L19:
            if (r2 == 0) goto L1f
            androidx.lifecycle.Lifecycle r1 = r2.getLifecycle()
        L1f:
            r2 = 0
            if (r1 == 0) goto L2f
            androidx.lifecycle.Lifecycle$State r1 = r1.getCurrentState()
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.CREATED
            boolean r0 = r1.isAtLeast(r0)
            if (r0 != 0) goto L2f
            return r2
        L2f:
            X.02LM r0 = r3.LIZ
            boolean r0 = r0.isFinishing()
            if (r0 != 0) goto L40
            X.02LM r0 = r3.LIZ
            boolean r0 = r0.isDestroyed()
            if (r0 != 0) goto L40
            r2 = 1
        L40:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.bottomobserver.HomeClickReturnController.LIZIZ():boolean");
    }

    public final void LIZJ() {
        Runnable runnable = this.LIZJ;
        if (runnable != null) {
            this.LIZIZ.removeCallbacks(runnable);
        }
        this.LIZJ = null;
        this.LIZLLL = 0L;
        this.LJ = null;
    }
}
