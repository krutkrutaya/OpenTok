package com.ss.android.ugc.aweme.legoImp.task;

import X.04iq;
import X.04iv;
import X.C030A;
import X.C084003Uz;
import X.C105903bQ;
import X.C169903lk;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC169303le;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.inferenceengine.IInferenceEngineService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class InferenceEngineTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "InferenceEngineTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) throws Exception {
        ((IInferenceEngineService) ServiceManager.get().getService(IInferenceEngineService.class)).init(context);
        04iq r4 = new 04iq();
        C084003Uz.LIZ.LIZ(new C169903lk("Portrait_init", true, EnumC169303le.ASYNC, 2), null, new 04iv(r4));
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
        return EnumC090103Xi.MAIN;
    }
}
