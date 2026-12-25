package com.ss.android.ugc.aweme.legoImp.task;

import X.C030A;
import X.C038T;
import X.C047M;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.ss.android.ugc.aweme.common.MobClick;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class MobMainAppStartTask implements C030A {
    public final long LL = System.currentTimeMillis() - C038T.LIZ().LJJII;

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "MobMainAppStartTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (ComplianceServiceProvider.LJIILL().LJ((Map) null)) {
            MobClick mobClickObtain = MobClick.obtain();
            mobClickObtain.setEventName("load_application_start");
            mobClickObtain.setLabelName("perf_monitor");
            mobClickObtain.setExtValueLong(this.LL);
            C047M.onEvent(mobClickObtain);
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
        return EnumC090103Xi.BOOT_FINISH;
    }
}
