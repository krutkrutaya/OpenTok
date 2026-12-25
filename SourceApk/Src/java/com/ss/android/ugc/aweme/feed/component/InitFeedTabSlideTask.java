package com.ss.android.ugc.aweme.feed.component;

import X.00fM;
import X.05PX;
import X.05mr;
import X.0V0Z;
import X.C030A;
import X.C105903bQ;
import X.C107903bk;
import X.C4467084p;
import X.C467208Cm;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import com.ss.android.ugc.aweme.IHomeTabService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class InitFeedTabSlideTask implements C030A, InterfaceC032503Be {
    public final void LIZ() {
        05mr.LIZ();
        if (C467208Cm.LIZ()) {
            ((IHomeTabService) ServiceManager.get().getService(IHomeTabService.class)).LJI();
        }
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "InitFeedTabSlideTask";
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
        boolean z;
        if (!C4467084p.LIZ) {
            LIZ();
            return;
        }
        0V0Z r6 = new 0V0Z(this);
        05PX.LIZJ.compareAndSet(false, true);
        synchronized (05PX.LJI) {
            z = 05PX.LIZLLL;
            if (!z) {
                if (05PX.LJII == null) {
                    05PX.LJII = new ArrayList();
                }
                ((ArrayList) 05PX.LJII).add(r6);
                if (!05PX.LIZIZ && !05PX.LJFF && 05PX.LIZIZ()) {
                    05PX.LIZIZ = true;
                    00fM.LJJZZI(NotificationChannelRestoreDowngradeExp.DEFAULT, C107903bk.LIZ, 05PX.LJIIIIZZ);
                }
            }
        }
        if (z) {
            r6.run();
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
