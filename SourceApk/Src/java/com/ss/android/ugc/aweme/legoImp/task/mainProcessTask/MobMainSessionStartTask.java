package com.ss.android.ugc.aweme.legoImp.task.mainProcessTask;

import X.C030A;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.ss.android.ugc.aweme.experiment.ColdBootTasksDegradeExperiment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.awemepushapi.IPushMobApi;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class MobMainSessionStartTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "MobMainSessionStartTask";
    }

    @Override // X.AnonymousClass0309
    public final boolean meetTrigger() {
        return !ColdBootTasksDegradeExperiment.LIZ().mobMainSessionStartTask;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        IPushMobApi iPushMobApi = (IPushMobApi) PluggableExtentionKt.pluggableSpi$default(IPushMobApi.class, false, false, false, 14, (Object) null);
        if (iPushMobApi != null) {
            iPushMobApi.onMobEvent(1);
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

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BACKGROUND;
    }
}
