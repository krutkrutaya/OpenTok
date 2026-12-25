package com.bytedance.android.livesdk.performance.mem;

import X.00HA;
import X.00fM;
import X.02xw;
import X.02y4;
import X.03S5;
import X.09uT;
import X.0pse;
import X.1Ea2;
import X.1TSu;
import X.1TSv;
import X.C06Q7;
import X.C261671X1n;
import X.C261681X1o;
import X.C261741X1u;
import X.C261751X1v;
import X.C261761X1w;
import X.EnumC261591X1f;
import X.EnumC261711X1r;
import X.InterfaceC261611X1h;
import Y.ARunnableS91S0100000_42_I1;
import android.content.Context;
import android.os.HandlerThread;
import android.os.SystemClock;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.performance.memory.LiveMemoryTrigger;
import com.bytedance.android.livesdk.performance.memory.MemoryTriggerSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AwS563S0100000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class MemoryTriggerCoordinator implements DefaultLifecycleObserver, LiveMemoryTrigger, GenericLifecycleObserver {
    public Context LLJJIJI;
    public boolean LLJJIJIIJIL;
    public long LLJJIJIL;
    public LifecycleOwner LLJJJ;
    public C261761X1w LLJJJJJIL;
    public C261741X1u LLJJJJLIIL;
    public HandlerThread LLJJL;
    public BPEAHandler LLJJLIIIJLLLLLLLZ;
    public float LLJLILLLLZIIL;
    public final String LL = "MemoryTrigger";
    public final C261751X1v LLJJJIL = new C261751X1v();
    public final C261671X1n LLJJJJ = new C261671X1n();
    public volatile long LLJL = -1;
    public volatile long LLJLIL = -1;
    public String LLJLL = "0";

    @Override // com.bytedance.android.livesdk.performance.memory.LiveMemoryTrigger
    public final void Bh2() throws 09uT {
        1TSv r5;
        1TSu r7;
        long j = this.LLJL;
        long j2 = this.LLJLIL;
        long j3 = (long) this.LLJLILLLLZIIL;
        Float fLJIIIIZZ = 02xw.LJIIIIZZ(this.LLJLL);
        float fFloatValue = fLJIIIIZZ != null ? fLJIIIIZZ.floatValue() : 0.0f;
        String str = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("triggerWithPreviewData, usedBytes: ");
        sbLIZ.append(j);
        sbLIZ.append(", maxBytes: ");
        sbLIZ.append(j2);
        sbLIZ.append(", deviceTotalBytes: ");
        sbLIZ.append(j3);
        sbLIZ.append(", deviceUsagePct: ");
        sbLIZ.append(fFloatValue);
        C06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        if (j <= 0 || j2 <= 0) {
            r5 = new 1TSv(EnumC261711X1r.NONE, -1L, -1L);
        } else {
            this.LLJJJIL.getClass();
            r5 = new 1TSv(C261751X1v.LJ(j2 - j, j2), j, j2);
        }
        if (j3 > 0) {
            long j4 = (long) (j3 * (1.0f - (fFloatValue / 100.0f)));
            this.LLJJJIL.getClass();
            r7 = new 1TSu(C261751X1v.LIZJ(j4, j3), j4, j3);
        } else {
            r7 = new 1TSu(EnumC261711X1r.NONE, -1L, -1L);
        }
        this.LLJJJIL.getClass();
        this.LLJJJJ.LIZ(EnumC261591X1f.GC, C261751X1v.LIZ(r5, r7), this.LLJJIJIL, 1Ea2.PREVIEW);
        JZ();
    }

    @Override // com.bytedance.android.livesdk.performance.memory.LiveMemoryTrigger
    public final void JZ() {
        03S5.LJJIII(this.LLJJJJ.LIZ.entrySet(), new AwS563S0100000_42_I1(1Ea2.PREVIEW, 334), true);
        this.LLJL = -1L;
        this.LLJLIL = -1L;
        this.LLJLILLLLZIIL = 0.0f;
        this.LLJLL = "0";
    }

    @Override // com.bytedance.android.livesdk.performance.memory.LiveMemoryTrigger
    public final void LLI(String str) {
        this.LLJJJJ.LIZ.remove(str);
        String str2 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unregistered: ");
        sbLIZ.append(str);
        C06Q7.LIZIZ(str2, 02y4.LIZIZ(sbLIZ));
    }

    @Override // com.bytedance.android.livesdk.performance.memory.LiveMemoryTrigger
    public final void LLLILZLLLI(boolean z) {
        Lifecycle lifecycle;
        String str = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("destroy, needQuitHandlerThread: ");
        sbLIZ.append(z);
        C06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        C261761X1w c261761X1w = this.LLJJJJJIL;
        if (c261761X1w != null) {
            0pse.LIZIZ().getClass();
            ((CopyOnWriteArrayList) 0pse.LIZIZ).remove(c261761X1w);
        }
        C261741X1u c261741X1u = this.LLJJJJLIIL;
        if (c261741X1u != null) {
            c261741X1u.LJ.removeCallbacks(c261741X1u.LJFF);
            C06Q7.LIZIZ("MemoryTrigger", "ScheduledTrigger stopped");
        }
        this.LLJJJJ.LIZ.clear();
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        BPEAHandler bPEAHandler = this.LLJJLIIIJLLLLLLLZ;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacksAndMessages(null);
        }
        if (z) {
            HandlerThread handlerThread = this.LLJJL;
            if (handlerThread != null) {
                handlerThread.quitSafely();
            }
            this.LLJJL = null;
            this.LLJJLIIIJLLLLLLLZ = null;
            LifecycleOwner lifecycleOwner = this.LLJJJ;
            if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
                lifecycle.removeObserver(this);
            }
        }
        this.LLJL = -1L;
        this.LLJLIL = -1L;
        this.LLJLILLLLZIIL = 0.0f;
        this.LLJLL = "0";
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = false;
        this.LLJJIJIL = 0L;
        this.LLJJJ = null;
        C06Q7.LIZIZ(this.LL, "Destroyed");
    }

    @Override // com.bytedance.android.livesdk.performance.memory.LiveMemoryTrigger
    public final void Mk2(Context context, LifecycleOwner lifecycleOwner) {
        Lifecycle lifecycle;
        if (MemoryTriggerSetting.isEnabled()) {
            if (this.LLJJIJIIJIL) {
                C06Q7.LJIIL(this.LL, "Already initialized, destroying previous instance");
                LifecycleOwner lifecycleOwner2 = this.LLJJJ;
                if (lifecycleOwner2 != null && (lifecycle = lifecycleOwner2.getLifecycle()) != null) {
                    lifecycle.removeObserver(this);
                }
                LLLILZLLLI(false);
            }
            this.LLJJIJI = context != null ? 00fM.M3(context) : null;
            this.LLJJIJIIJIL = true;
            this.LLJJJ = lifecycleOwner;
            if (this.LLJJL == null) {
                HandlerThread handlerThread = new HandlerThread("MemoryTrigger-Scheduler");
                handlerThread.start();
                this.LLJJL = handlerThread;
                this.LLJJLIIIJLLLLLLLZ = new BPEAHandler(00fM.Q2(handlerThread));
            }
            lifecycleOwner.getLifecycle().addObserver(this);
            if (!this.LLJJIJIIJIL) {
                C06Q7.LJIIL(this.LL, "Not initialized, skip starting triggers");
                return;
            }
            Context context2 = this.LLJJIJI;
            if (context2 != null) {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                this.LLJJIJIL = jElapsedRealtime;
                C261761X1w c261761X1w = new C261761X1w(this.LLJJJIL, this.LLJJJJ, jElapsedRealtime);
                0pse.LIZIZ().getClass();
                0pse.LIZ(c261761X1w);
                this.LLJJJJJIL = c261761X1w;
                BPEAHandler bPEAHandler = this.LLJJLIIIJLLLLLLLZ;
                if (bPEAHandler != null) {
                    C261741X1u c261741X1u = new C261741X1u(this.LLJJJIL, this.LLJJJJ, context2, this.LLJJIJIL, bPEAHandler);
                    00fM.LJJZZI(MemoryTriggerSetting.INSTANCE.getNormalIntervalMs(), bPEAHandler, c261741X1u.LJFF);
                    this.LLJJJJLIIL = c261741X1u;
                    C06Q7.LIZIZ(this.LL, "Triggers started");
                }
            }
        }
    }

    @Override // com.bytedance.android.livesdk.performance.memory.LiveMemoryTrigger
    public final void OX0(Runnable runnable) {
        BPEAHandler bPEAHandler = this.LLJJLIIIJLLLLLLLZ;
        if (bPEAHandler != null) {
            00fM.LJJLJ(bPEAHandler, runnable);
        }
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        C06Q7.LIZIZ(this.LL, "onDestroy, cleaning up");
        LifecycleOwner lifecycleOwner2 = this.LLJJJ;
        if (lifecycleOwner2 == null || lifecycleOwner == lifecycleOwner2) {
            LLLILZLLLI(true);
        } else {
            C06Q7.LJIIL(this.LL, "onDestroy from stale observer, ignoring");
            lifecycleOwner.getLifecycle().removeObserver(this);
        }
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

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }

    @Override // com.bytedance.android.livesdk.performance.memory.LiveMemoryTrigger
    public final void sT2(long j, String str, long j2, float f) {
        this.LLJL = j;
        this.LLJLIL = j2;
        this.LLJLILLLLZIIL = f;
        this.LLJLL = str;
    }

    @Override // com.bytedance.android.livesdk.performance.memory.LiveMemoryTrigger
    public final void yV1() {
        if (!this.LLJJIJIIJIL) {
            C06Q7.LJIIL(this.LL, "forceTrigger called before init, ignoring");
            return;
        }
        BPEAHandler bPEAHandler = this.LLJJLIIIJLLLLLLLZ;
        if (bPEAHandler == null) {
            return;
        }
        00fM.LJJLJ(bPEAHandler, new ARunnableS91S0100000_42_I1(this, 28));
    }

    @Override // com.bytedance.android.livesdk.performance.memory.LiveMemoryTrigger
    public final void zW(String str, EnumC261711X1r enumC261711X1r, EnumC261711X1r enumC261711X1r2, 1Ea2 r12, InterfaceC261611X1h interfaceC261611X1h) {
        this.LLJJJJ.LIZ.put(str, new C261681X1o(str, enumC261711X1r, enumC261711X1r2, r12, interfaceC261611X1h));
        String str2 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Registered: ");
        sbLIZ.append(str);
        sbLIZ.append(" (java=");
        sbLIZ.append(enumC261711X1r);
        sbLIZ.append(", device=");
        sbLIZ.append(enumC261711X1r2);
        sbLIZ.append(", scope=");
        sbLIZ.append(r12);
        sbLIZ.append(')');
        C06Q7.LIZIZ(str2, 02y4.LIZIZ(sbLIZ));
    }
}
