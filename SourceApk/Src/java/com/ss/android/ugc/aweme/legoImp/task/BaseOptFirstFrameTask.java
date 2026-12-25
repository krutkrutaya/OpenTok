package com.ss.android.ugc.aweme.legoImp.task;

import X.0006;
import X.02yJ;
import X.048K;
import X.C030A;
import X.C03U4;
import X.C105903bQ;
import X.C113103ca;
import X.C116903dC;
import X.C169403lf;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import android.os.Looper;
import com.ss.android.ugc.aweme.PerformanceMainService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IAVInitializer;
import com.ss.android.ugc.aweme.services.PerformanceMainServiceImpl;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class BaseOptFirstFrameTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "BaseOptFirstFrameTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        IAVInitializer iAVInitializer;
        if (Looper.myLooper() == null) {
            Looper.prepare();
        }
        ServiceManager.get();
        ((PerformanceMainService) PerformanceMainServiceImpl.spi$get$com_ss_android_ugc_aweme_PerformanceMainService(false)).newAddWikiActivity();
        new 0006(context);
        ServiceManager.get();
        ((PerformanceMainService) PerformanceMainServiceImpl.spi$get$com_ss_android_ugc_aweme_PerformanceMainService(false)).preloadPushSettingsManager();
        ComplianceServiceProvider.LJII().LJJIJIIJIL();
        if (!C03U4.LIZ().isNewUser() || (iAVInitializer = (IAVInitializer) PluggableExtentionKt.pluggableSpi(IAVInitializer.class)) == null) {
            return;
        }
        iAVInitializer.initAVEnv(02yJ.LIZ());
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
        boolean zBooleanValue;
        if (C116903dC.LIZ()) {
            048K.LIZ.getClass();
            zBooleanValue = 048K.LJI() && C116903dC.LIZ();
        } else {
            C113103ca.LIZ.getClass();
            zBooleanValue = ((Boolean) C113103ca.LJIL.getValue()).booleanValue();
        }
        return (EnumC090103Xi) C169403lf.LIZJ("BaseOptFirstFrameTask_use_bootfinish", new Function0() { // from class: X.08TO
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return EnumC090103Xi.BACKGROUND;
            }
        }, new Function0() { // from class: X.08TU
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return EnumC090103Xi.BOOT_FINISH;
            }
        }, zBooleanValue);
    }
}
