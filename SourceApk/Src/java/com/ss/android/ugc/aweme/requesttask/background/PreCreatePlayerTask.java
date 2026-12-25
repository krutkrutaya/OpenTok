package com.ss.android.ugc.aweme.requesttask.background;

import X.C030A;
import X.C03PK;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.ss.android.ugc.aweme.experiment.ColdBootTasksDegradeExperiment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.video.IPlayerManagerService;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class PreCreatePlayerTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "PreCreatePlayerTask";
    }

    @Override // X.AnonymousClass0309
    public final boolean meetTrigger() {
        return !ColdBootTasksDegradeExperiment.LIZ().preCreatePlayerTask;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (C03PK.LIZ()) {
            return;
        }
        IPlayerManagerService iPlayerManagerService = (IPlayerManagerService) PluggableExtentionKt.pluggableSpi(IPlayerManagerService.class);
        if (m.LJIIIZ().LIZJ(31744, "enable_precreate_session", true, false)) {
            if (iPlayerManagerService != null) {
                iPlayerManagerService.LJIIZILJ();
            }
        } else if (iPlayerManagerService != null) {
            iPlayerManagerService.LJIILLIIL();
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ int targetProcess() {
        return C105903bQ.LIZ();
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
