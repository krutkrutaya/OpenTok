package com.bytedance.android.livesdk.grouplive.inroomranking.board.ui;

import X.0JTL;
import X.0Mqc;
import X.0OTr;
import X.C03CW;
import X.C03D3;
import X.C235981Kxa;
import Y.AfS30S0100100_36_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class BoardCountdown implements LifecycleEventObserver {
    public static final /* synthetic */ int LLJJJ = 0;
    public final LifecycleOwner LL;
    public final Function1<String, Unit> LLJJIJI;
    public Long LLJJIJIIJIL;
    public C03CW LLJJIJIL;

    public BoardCountdown(LifecycleOwner lifecycleOwner, AwS557S0100000_36_I1 awS557S0100000_36_I1) {
        this.LL = lifecycleOwner;
        this.LLJJIJI = awS557S0100000_36_I1;
        lifecycleOwner.getLifecycle().addObserver(this);
    }

    public final void LIZ() {
        C03CW c03cw = this.LLJJIJIL;
        if (c03cw != null) {
            c03cw.dispose();
        }
        this.LLJJIJIL = null;
        Long l = this.LLJJIJIIJIL;
        if (l != null) {
            long jLongValue = l.longValue();
            long jMax = Math.max(0L, jLongValue - 0Mqc.LIZJ());
            this.LLJJIJI.invoke(C235981Kxa.LIZ(jMax));
            if (jMax > 0 && this.LL.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
                this.LLJJIJIL = (C03CW) C03D3.LJJJLIIL(1L, jMax, 1L, 1L, TimeUnit.SECONDS).LJIILJJIL(new 0JTL()).LJL(new AfS30S0100100_36_I1(jLongValue, this, 1));
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        int i = 0OTr.LIZ[event.ordinal()];
        if (i == 1) {
            LIZ();
            return;
        }
        if (i == 2) {
            C03CW c03cw = this.LLJJIJIL;
            if (c03cw != null) {
                c03cw.dispose();
            }
            this.LLJJIJIL = null;
            return;
        }
        if (i == 3) {
            this.LLJJIJIIJIL = null;
            C03CW c03cw2 = this.LLJJIJIL;
            if (c03cw2 != null) {
                c03cw2.dispose();
            }
            this.LLJJIJIL = null;
            this.LL.getLifecycle().removeObserver(this);
        }
    }
}
