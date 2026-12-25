package com.ss.android.ugc.aweme.legoImp.task.ug;

import X.C02zF;
import X.C02zH;
import X.C030A;
import X.C03AX;
import X.C105903bQ;
import X.C15JI;
import X.C223003uJ;
import X.C223803uR;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.newusermode.INewUserModeService;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ObservationInitTask implements C030A, InterfaceC032503Be {
    public final C02zH LL = C02zF.LIZJ(new C223003uJ());
    public final C02zH LLJJIJI = C02zF.LIZJ(new C223803uR());

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "ObservationInitTask";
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
        if (C03AX.LIZLLL().booleanValue()) {
            Iterator it = ((List) this.LL.getValue()).iterator();
            while (it.hasNext()) {
                ((C15JI) it.next()).run();
            }
        }
        INewUserModeService iNewUserModeService = (INewUserModeService) PluggableExtentionKt.pluggableSpi$default(INewUserModeService.class, false, false, false, 14, (Object) null);
        if (iNewUserModeService == null || !iNewUserModeService.LIZLLL()) {
            Iterator it2 = ((List) this.LLJJIJI.getValue()).iterator();
            while (it2.hasNext()) {
                ((C15JI) it2.next()).run();
            }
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
