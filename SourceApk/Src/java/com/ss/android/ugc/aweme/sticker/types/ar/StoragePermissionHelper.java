package com.ss.android.ugc.aweme.sticker.types.ar;

import X.02LM;
import X.C216260wVG;
import X.C257760xaC;
import X.C269620xtK;
import X.CountDownTimerC269530xtB;
import X.InterfaceC257750xaB;
import android.app.Activity;
import android.os.CountDownTimer;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.android.ugc.aweme.sticker.types.ar.StoragePermissionHelper;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class StoragePermissionHelper {
    public final LifecycleOwner LIZ;
    public Function0<Unit> LIZIZ;
    public WeakReference<Activity> LIZJ;
    public boolean LIZLLL;
    public final LifecycleEventObserver LJ = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.sticker.types.ar.StoragePermissionHelper$lifecycleObserver$1
        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            if (event != Lifecycle.Event.ON_DESTROY || C216260wVG.LIZ()) {
                return;
            }
            this.LL.LIZIZ();
        }
    };
    public final CountDownTimerC269530xtB LJFF = new CountDownTimer() { // from class: X.0xtB
        {
            super(1500L, PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS);
        }

        @Override // android.os.CountDownTimer
        public final void onFinish() {
            Function0<Unit> function0 = this.LIZ.LIZIZ;
            if (C216260wVG.LIZ()) {
                this.LIZ.LIZIZ = null;
                if (function0 != null) {
                    function0.invoke();
                    return;
                }
                return;
            }
            WeakReference<Activity> weakReference = this.LIZ.LIZJ;
            Activity activity = weakReference != null ? weakReference.get() : null;
            StoragePermissionHelper storagePermissionHelper = this.LIZ;
            storagePermissionHelper.LIZIZ = null;
            storagePermissionHelper.LIZJ = null;
            LifecycleOwner lifecycleOwner = storagePermissionHelper.LIZ;
            if (lifecycleOwner != null && storagePermissionHelper.LIZLLL) {
                storagePermissionHelper.LIZLLL = false;
                lifecycleOwner.getLifecycle().removeObserver(storagePermissionHelper.LJ);
            }
            StoragePermissionHelper storagePermissionHelper2 = this.LIZ;
            if (activity != null) {
                storagePermissionHelper2.getClass();
                if (activity.isFinishing() || activity.isDestroyed()) {
                    return;
                }
            }
            LifecycleOwner lifecycleOwner2 = storagePermissionHelper2.LIZ;
            if ((lifecycleOwner2 == null || lifecycleOwner2.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) && function0 != null) {
                function0.invoke();
            }
        }

        @Override // android.os.CountDownTimer
        public final void onTick(long j) {
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0xtB] */
    public StoragePermissionHelper(LifecycleOwner lifecycleOwner) {
        this.LIZ = lifecycleOwner;
    }

    public final void LIZ(InterfaceC257750xaB interfaceC257750xaB, 02LM r5, Function0 function0) {
        LifecycleOwner lifecycleOwner;
        if (!C216260wVG.LIZ() && (r5.isFinishing() || r5.isDestroyed() || ((lifecycleOwner = this.LIZ) != null && lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED))) {
            LIZIZ();
            return;
        }
        if (((Boolean) C269620xtK.LIZ.getValue()).booleanValue()) {
            if (interfaceC257750xaB != null ? interfaceC257750xaB.LIZ() : C257760xaC.LIZ(r5)) {
                function0.invoke();
                return;
            }
        }
        this.LIZIZ = function0;
        if (!C216260wVG.LIZ()) {
            this.LIZJ = new WeakReference<>(r5);
            LifecycleOwner lifecycleOwner2 = this.LIZ;
            if (lifecycleOwner2 != null && !this.LIZLLL) {
                this.LIZLLL = true;
                lifecycleOwner2.getLifecycle().addObserver(this.LJ);
            }
        }
        cancel();
        start();
    }

    public final void LIZIZ() {
        if (!C216260wVG.LIZ()) {
            this.LIZIZ = null;
            this.LIZJ = null;
            LifecycleOwner lifecycleOwner = this.LIZ;
            if (lifecycleOwner != null && this.LIZLLL) {
                this.LIZLLL = false;
                lifecycleOwner.getLifecycle().removeObserver(this.LJ);
            }
        }
        cancel();
    }
}
