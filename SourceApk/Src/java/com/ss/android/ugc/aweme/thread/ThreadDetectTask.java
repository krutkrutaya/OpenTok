package com.ss.android.ugc.aweme.thread;

import X.09xL;
import X.09xN;
import X.09xP;
import X.0Rxu;
import X.0Rxv;
import X.0dF3;
import X.182l;
import X.1F2R;
import X.1F2S;
import X.1F2T;
import X.1F2U;
import X.1F2V;
import X.1F2W;
import X.C030A;
import X.C07k9;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import com.bytedance.common.jato.boost.sched.ProcTidFetcher;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ThreadDetectTask implements C030A, InterfaceC032503Be {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "ThreadDetectTask";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int priority() {
        return 1;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (09xL.LIZ.compareAndSet(false, true)) {
            09xP.LIZIZ = new 09xN(context);
        }
        if (C07k9.LIZ()) {
            int i = ProcTidFetcher.LIZIZ;
            if (i > 0) {
                0dF3.LIZ.getClass();
                0dF3.LIZIZ.add(Integer.valueOf(i));
            }
            0Rxv r2 = new 0Rxv(0);
            r2.LJFF = ((Number) 1F2R.LIZ.getValue()).intValue();
            r2.LIZIZ = ((Number) 1F2V.LIZ.getValue()).intValue();
            r2.LIZJ = ((Number) 182l.LIZ.getValue()).floatValue();
            r2.LIZLLL = ((Number) 1F2U.LIZ.getValue()).longValue();
            r2.LJI = ((Number) 1F2S.LIZ.getValue()).longValue();
            r2.LJII = ((Number) 1F2T.LIZ.getValue()).intValue();
            r2.LJIIIIZZ = ((Boolean) 1F2W.LIZ.getValue()).booleanValue();
            0Rxu.LIZIZ("global", r2.LIZ());
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        return EnumC123003eB.CPU;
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
