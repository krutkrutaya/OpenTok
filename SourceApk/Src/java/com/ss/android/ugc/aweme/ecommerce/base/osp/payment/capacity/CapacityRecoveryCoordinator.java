package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.capacity;

import X.00fM;
import X.02y4;
import X.030D;
import X.030F;
import X.03CW;
import X.03K8;
import X.C0j97;
import X.C0kBQ;
import X.C0kBS;
import X.C103950jzH;
import X.C81270j9b;
import X.C81480j9w;
import X.C87350jWl;
import X.C87550jXf;
import Y.ARunnableS69S0100000_20_I1;
import android.app.Activity;
import android.os.Looper;
import android.os.SystemClock;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.NewPayInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PayErrorToast;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PayResult;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS392S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CapacityRecoveryCoordinator implements LifecycleEventObserver {
    public final NewPayInfo LL;
    public final Map<String, Object> LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL;
    public final Function0<Unit> LLJJJ;
    public final Function1<NewPayInfo, Unit> LLJJJIL;
    public Activity LLJJJJ;
    public LifecycleOwner LLJJJJJIL;
    public C87350jWl LLJJL;
    public C87550jXf LLJJLIIIJLLLLLLLZ;
    public 03CW LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public long LLJLLIL;
    public long LLJLLL;
    public long LLJZ;
    public long LLJZIJLIL;
    public long LLL;
    public NewPayInfo LLLF;
    public final BPEAHandler LLJJJJLIIL = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS69S0100000_20_I1 LLLFF = new ARunnableS69S0100000_20_I1(this, 131);
    public final ARunnableS69S0100000_20_I1 LLLFFI = new ARunnableS69S0100000_20_I1(this, 132);

    public CapacityRecoveryCoordinator(Activity activity, LifecycleOwner lifecycleOwner, NewPayInfo newPayInfo, Map map, Function0 function0, AwS392S0200000_20_I1 awS392S0200000_20_I1, AwS510S0100000_20_I1 awS510S0100000_20_I1, AwS361S0200000_20_I1 awS361S0200000_20_I1) {
        this.LL = newPayInfo;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = awS392S0200000_20_I1;
        this.LLJJJ = awS510S0100000_20_I1;
        this.LLJJJIL = awS361S0200000_20_I1;
        this.LLJJJJ = activity;
        this.LLJJJJJIL = lifecycleOwner;
    }

    public final void LIZ() {
        Unit unit;
        try {
            C87550jXf c87550jXf = this.LLJJLIIIJLLLLLLLZ;
            if (c87550jXf != null) {
                c87550jXf.LIZ.LIZIZ((Object) null);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    public final void LIZIZ(String str) {
        Lifecycle lifecycle;
        boolean z = this.LLJLIL && !this.LLJLILLLLZIIL;
        this.LLJLILLLLZIIL = true;
        this.LLLF = null;
        this.LLJJJJLIIL.removeCallbacks(this.LLLFF);
        this.LLJJJJLIIL.removeCallbacks(this.LLLFFI);
        03CW r0 = this.LLJL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJL = null;
        LIZ();
        LifecycleOwner lifecycleOwner = this.LLJJJJJIL;
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(this);
        }
        this.LLJJJJJIL = null;
        this.LLJJJJ = null;
        if (z) {
            C81270j9b.LIZ(this.LLJJIJI, "capacity_query_end", this.LL.payResult, SystemClock.elapsedRealtime() - this.LLJLLL, this.LLJLLIL, str);
        }
    }

    public final void LIZJ(NewPayInfo newPayInfo, String str) {
        if (this.LLJLILLLLZIIL) {
            return;
        }
        this.LLJLILLLLZIIL = true;
        this.LLJJJJLIIL.removeCallbacks(this.LLLFF);
        this.LLJJJJLIIL.removeCallbacks(this.LLLFFI);
        03CW r0 = this.LLJL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJL = null;
        LIZ();
        C0j97 c0j97 = C81480j9w.LJIIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("count=");
        sbLIZ.append(this.LLJLLIL);
        sbLIZ.append(",duration_ms=");
        sbLIZ.append(SystemClock.elapsedRealtime() - this.LLJLLL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c0j97.getClass();
        C0j97.LJIIIIZZ("capacity_recovery", str, strLIZIZ);
        if (newPayInfo == null) {
            newPayInfo = NewPayInfo.LIZ(this.LL, PayResult.ERROR, new PayErrorToast(null, null, null, null), 1016);
        }
        C81270j9b.LIZ(this.LLJJIJI, "capacity_query_end", newPayInfo.payResult, SystemClock.elapsedRealtime() - this.LLJLLL, this.LLJLLIL, str);
        this.LLLF = newPayInfo;
        resume();
    }

    public final long LIZLLL() {
        long jElapsedRealtime = this.LLJZIJLIL - SystemClock.elapsedRealtime();
        if (jElapsedRealtime < 0) {
            return 0L;
        }
        return jElapsedRealtime;
    }

    public final void LJ(C87350jWl c87350jWl) {
        this.LLJZIJLIL = this.LLJLLL + 03K8.LJII(c87350jWl.LIZLLL - this.LLJZ, 0L, Long.MAX_VALUE - this.LLJLLL);
        this.LLJJJJLIIL.removeCallbacks(this.LLLFFI);
        00fM.LJJZZI(LIZLLL(), this.LLJJJJLIIL, this.LLLFFI);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (lifecycleOwner != this.LLJJJJJIL) {
            return;
        }
        int i = C103950jzH.LIZ[event.ordinal()];
        if (i == 1) {
            resume();
            return;
        }
        if (i == 2) {
            this.LLJJJJLIIL.removeCallbacks(this.LLLFF);
            LIZ();
        } else if (i == 3) {
            LIZIZ("host_destroyed");
            this.LLJJIJIIJIL.invoke();
        }
    }

    public final void resume() {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        Lifecycle.State currentState;
        Lifecycle lifecycle2;
        Activity activity = this.LLJJJJ;
        if (activity == null || (lifecycleOwner = this.LLJJJJJIL) == null || (lifecycle = lifecycleOwner.getLifecycle()) == null || (currentState = lifecycle.getCurrentState()) == null || !currentState.isAtLeast(Lifecycle.State.RESUMED)) {
            return;
        }
        if (activity.isFinishing() || activity.isDestroyed()) {
            LIZIZ("host_destroyed");
            this.LLJJIJIIJIL.invoke();
            return;
        }
        NewPayInfo newPayInfo = this.LLLF;
        if (newPayInfo != null) {
            this.LLLF = null;
            LifecycleOwner lifecycleOwner2 = this.LLJJJJJIL;
            if (lifecycleOwner2 != null && (lifecycle2 = lifecycleOwner2.getLifecycle()) != null) {
                lifecycle2.removeObserver(this);
            }
            this.LLJJJJJIL = null;
            this.LLJJJJ = null;
            this.LLJJJIL.invoke(newPayInfo);
            return;
        }
        if (this.LLJLILLLLZIIL) {
            return;
        }
        if (LIZLLL() == 0) {
            LIZJ(null, "timeout");
            return;
        }
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            try {
                C87550jXf c87550jXf = new C87550jXf(activity, this.LLJJJ, new AwS510S0100000_20_I1(this, 1370), new AwS510S0100000_20_I1(this, 1371));
                this.LLJJLIIIJLLLLLLLZ = c87550jXf;
                c87550jXf.LIZ.LIZLLL();
            } catch (Exception e) {
                C0kBS.LIZIZ(C0kBQ.UNKNOWN_ERR, e, null, 4);
                LIZJ(null, "dialog_unavailable");
                return;
            }
        }
        if (this.LLJLL) {
            return;
        }
        this.LLJJJJLIIL.removeCallbacks(this.LLLFF);
        BPEAHandler bPEAHandler = this.LLJJJJLIIL;
        ARunnableS69S0100000_20_I1 aRunnableS69S0100000_20_I1 = this.LLLFF;
        long jElapsedRealtime = this.LLL - SystemClock.elapsedRealtime();
        00fM.LJJZZI(jElapsedRealtime >= 0 ? jElapsedRealtime : 0L, bPEAHandler, aRunnableS69S0100000_20_I1);
    }
}
