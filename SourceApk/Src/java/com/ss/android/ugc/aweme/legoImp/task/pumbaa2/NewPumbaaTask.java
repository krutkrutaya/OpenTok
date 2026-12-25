package com.ss.android.ugc.aweme.legoImp.task.pumbaa2;

import X.02y4;
import X.06Am;
import X.06I4;
import X.06Iu;
import X.06Jh;
import X.06KH;
import X.06Ka;
import X.C030A;
import X.C030D;
import X.C030F;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import android.os.Debug;
import android.os.SystemClock;
import java.util.List;
import ni.shikatu.kotlin.time.DurationKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class NewPumbaaTask implements C030A {
    public String LL;

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "NewPumbaaTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (context != null) {
            06I4.LIZJ.getValue();
            06Iu.LIZ.getClass();
            ((Number) 06Iu.LIZIZ.getValue()).intValue();
            06Am r2 = new 06Am();
            r2.LIZ = SystemClock.elapsedRealtimeNanos();
            r2.LIZJ = Debug.threadCpuTimeNanos();
            long j = r2.LIZ;
            06Jh r0 = 06Jh.LIZ;
            06Ka r1 = new 06Ka(this, r2, context);
            r0.getClass();
            if (!06Jh.LIZIZ.get()) {
                try {
                    r1.invoke();
                } catch (Throwable th) {
                    C030F c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                    Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
                    if (thM5exceptionOrNullimpl != null) {
                        06KH.LIZIZ("PumbaaSDK#transaction", "ensure_not_reach_here", thM5exceptionOrNullimpl);
                    }
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PumbaaSDK active cost ");
            sbLIZ.append((SystemClock.elapsedRealtimeNanos() - j) / DurationKt.NANOS_IN_MILLIS);
            sbLIZ.append(" ms.");
            02y4.LIZIZ(sbLIZ);
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 16777215;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BACKGROUND;
    }
}
