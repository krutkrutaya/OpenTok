package com.ss.android.ugc.aweme.requesttask.idle;

import X.00fM;
import X.0UsQ;
import X.C030A;
import X.C03U7;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.ml.api.IClientAIStrategyCenterService;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class CAITTMStrategyCenterRequest implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "CAITTMStrategyCenterRequest";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        long jLJIILJJIL = m.LJIIIZ().LJIILJJIL(31744, "client_ai_request_delay_time", 2, true, 0L);
        if (jLJIILJJIL > 0) {
            00fM.LJJZZI(jLJIILJJIL, C03U7.LIZIZ(), 0UsQ.LL);
            return;
        }
        IClientAIStrategyCenterService iClientAIStrategyCenterService = (IClientAIStrategyCenterService) PluggableExtentionKt.pluggableSpi$default(IClientAIStrategyCenterService.class, false, false, false, 14, (Object) null);
        if (iClientAIStrategyCenterService != null) {
            iClientAIStrategyCenterService.LIZ();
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
