package com.ss.android.ugc.aweme.legoImp.task;

import X.030A;
import X.038S;
import X.039T;
import X.039W;
import X.03Be;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import X.09A0;
import X.C0d19;
import X.C101204eH;
import X.C1VGZ;
import X.EnumC51800ANq;
import X.InterfaceC321651VGp;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.sync.IByteSyncApi;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LiveRevenueStrategyTask implements 030A, 09A0, 03Be {
    public final void LJ(C0d19 c0d19) {
        ILiveOuterService iLiveOuterService;
        InterfaceC321651VGp interfaceC321651VGpO3;
        if (c0d19.LIZ == null || (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) == null || (interfaceC321651VGpO3 = iLiveOuterService.O3()) == null) {
            return;
        }
        interfaceC321651VGpO3.LIZ(c0d19.LIZ);
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "LiveRevenueStrategyTask";
    }

    public final int level() {
        return 0;
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final int priority() {
        return 2;
    }

    public final void run(Context context) {
        final InterfaceC321651VGp interfaceC321651VGpO3;
        IByteSyncApi iByteSyncApi = (IByteSyncApi) PluggableExtentionKt.pluggableSpi$default(IByteSyncApi.class, false, false, false, 14, (Object) null);
        if (iByteSyncApi != null) {
            iByteSyncApi.LIZIZ(EnumC51800ANq.LIVE_PAID_USER_GROWTH, this);
        }
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService == null || (interfaceC321651VGpO3 = iLiveOuterService.O3()) == null) {
            return;
        }
        interfaceC321651VGpO3.onBootFinish();
        039T.LJIJI(039W.SATRTUP, new 038S<C101204eH>() { // from class: X.1VGn
            public final void LJFF(Object obj, Object obj2) {
                interfaceC321651VGpO3.LJ((C101204eH) obj, (C101204eH) obj2);
            }
        });
        039T.LJIILJJIL(new C1VGZ() { // from class: X.1VGo
            public final void LJFF(Object obj, Object obj2) {
                interfaceC321651VGpO3.LIZIZ(!((C106004f3) obj).LIZ && ((C106004f3) obj2).LIZ);
            }
        });
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final 03eB threadType() {
        return 03eB.IO;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
