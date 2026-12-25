package X;

import android.os.Handler;
import com.bytedance.android.live.ai.api.pitaya.LivePitayaEnv;
import com.bytedance.android.livesdk.livesetting.clientai.LivePitayaUpdateRequestAllEnableSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveClientAISettings;
import com.bytedance.pitaya.api.IPitayaCore;
import com.bytedance.pitaya.api.PTYMessageHandler;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.Comparator;
import java.util.Iterator;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Szt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C198230Szt implements InterfaceC198220Szs {
    public static 0rEC LJIIJ;
    public boolean LJII;
    public long LJIIIIZZ;
    public int LIZ = -1;
    public final 02zH LIZIZ = 02zF.LIZJ(new C198240Szu());
    public final 02zH LIZJ = 02zF.LIZJ(new C198250Szv());
    public ScheduledExecutorService LIZLLL = 03EX.LJFF(ThreadFactoryC198260Szw.LL);
    public final PriorityBlockingQueue<16Ne> LJ = new PriorityBlockingQueue<>(10, new Comparator() { // from class: X.0Szx
        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            return ((16Ne) obj2).LIZLLL - ((16Ne) obj).LIZLLL;
        }
    });
    public final ConcurrentHashSet<ScheduledFuture<?>> LJFF = new ConcurrentHashSet<>();
    public final AtomicBoolean LJI = new AtomicBoolean(false);
    public final ConcurrentHashSet<String> LJIIIZ = new ConcurrentHashSet<>();

    @Override // X.InterfaceC198220Szs
    public final void LIZ(String str, Function0 function0, Function1 function1) {
        LivePitayaEnv.LJFF(new 1TMH(this, str, function0, function1), new 0YUv(function1), false, false);
    }

    @Override // X.InterfaceC198220Szs
    public final void LIZIZ() {
        boolean zPush = MethodIDManager.push(137938);
        if (!LivePitayaUpdateRequestAllEnableSetting.INSTANCE.enabled()) {
            if (zPush) {
                MethodIDManager.pop();
            }
        } else {
            if (LivePitayaEnv.LIZ) {
                LIZLLL().requestUpdateAll();
            }
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }

    @Override // X.InterfaceC198220Szs
    public final void LIZJ(16Ne r6) {
        r6.LIZJ = new 0PNu(this, r6, r6.LIZJ);
        long j = r6.LJ.LIZ;
        if (j == 0) {
            LJFF(r6);
        } else {
            LJIIIIZZ(j, new 16Kb(r6, this));
        }
    }

    public final IPitayaCore LIZLLL() {
        return (IPitayaCore) this.LIZIZ.getValue();
    }

    public final void LJ(16Ne r3, Runnable runnable) {
        if (r3.LJ.LIZJ) {
            04Vh.LIZIZ(runnable);
        } else if (Intrinsics.LJI(C128000fM.t3(), ((Handler) this.LIZJ.getValue()).getLooper().getThread())) {
            runnable.run();
        } else {
            C128000fM.LJJLJLI((Handler) this.LIZJ.getValue(), runnable);
        }
    }

    public final void LJFF(16Ne r6) {
        if (this.LJI.get()) {
            LJ(r6, new 16Nd(r6));
            return;
        }
        this.LJ.offer(r6);
        if (!this.LJII) {
            LJIIIZ(true);
        }
        long j = r6.LJ.LIZIZ;
        if (j > 0) {
            LJIIIIZZ(j, new 16Nf(r6, this));
        }
    }

    public final synchronized void LJI(int i) {
        if (this.LIZ != i) {
            return;
        }
        if (this.LJI.compareAndSet(false, true)) {
            this.LIZLLL.shutdown();
            this.LIZLLL.shutdownNow();
            this.LJ.clear();
        }
        if (LivePitayaEnv.LIZ) {
            LIZLLL().releaseAllEngines();
        }
    }

    public final synchronized void LJII() {
        this.LJ.clear();
        Iterator it = this.LJFF.iterator();
        while (it.hasNext()) {
            ((ScheduledFuture) it.next()).cancel(false);
        }
        this.LJFF.clear();
    }

    public final void LJIIIIZZ(long j, Runnable runnable) {
        if (this.LIZLLL.isShutdown()) {
            return;
        }
        try {
            AtomicReference atomicReference = new AtomicReference();
            ScheduledFuture<?> scheduledFutureSchedule = this.LIZLLL.schedule(new 0eR8(runnable, atomicReference, this), j, TimeUnit.MILLISECONDS);
            atomicReference.set(scheduledFutureSchedule);
            030D.constructor-impl(Boolean.valueOf(this.LJFF.add(scheduledFutureSchedule)));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LJIIIZ(boolean z) {
        this.LJII = true;
        1TMI r6 = new 1TMI(this);
        LiveClientAISettings liveClientAISettings = LiveClientAISettings.INSTANCE;
        if (liveClientAISettings.getTaskSettings().period <= 0 || z) {
            r6.run();
        } else {
            LJIIIIZZ(liveClientAISettings.getTaskSettings().period, r6);
        }
    }

    @Override // X.InterfaceC198220Szs
    public final void registerMessageHandler(String str, PTYMessageHandler pTYMessageHandler) {
        LIZLLL().registerMessageHandler(str, pTYMessageHandler);
    }

    @Override // X.InterfaceC198220Szs
    public final void removeMessageHandler(String str) {
        LIZLLL().removeMessageHandler(str);
    }

    @Override // X.InterfaceC198220Szs
    public final synchronized void restart(int i) {
        this.LIZ = i;
        if (this.LJI.get()) {
            this.LJII = false;
            this.LJI.set(false);
            this.LJ.clear();
            Iterator it = this.LJFF.iterator();
            while (it.hasNext()) {
                ((ScheduledFuture) it.next()).cancel(false);
            }
            this.LJFF.clear();
            this.LIZLLL = 03EX.LJFF(ThreadFactoryC198260Szw.LL);
        }
    }
}
