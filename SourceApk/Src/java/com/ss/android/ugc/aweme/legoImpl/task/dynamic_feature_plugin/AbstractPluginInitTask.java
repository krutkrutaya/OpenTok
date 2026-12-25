package com.ss.android.ugc.aweme.legoImpl.task.dynamic_feature_plugin;

import X.0Cfs;
import X.1TQW;
import X.C030A;
import X.C105903bQ;
import X.C1715514eK;
import X.EnumC088603Wt;
import android.text.TextUtils;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import realtimefeedback.IRealtimeFeedbackService;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractPluginInitTask implements C030A {
    public static final AtomicBoolean LLJJIJI = new AtomicBoolean(false);
    public boolean LL;

    public final void LIZ(boolean z) {
        this.LL = z;
        if (TextUtils.isEmpty(DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId())) {
            DeviceRegisterManager.addOnDeviceConfigUpdateListener(new 1TQW(this));
        } else {
            ((IPluginService) ServiceManager.get().getService(IPluginService.class)).startPluginRequest((Boolean) null, (C1715514eK) null, Boolean.FALSE, this.LL, HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS);
        }
        ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIILL(0Cfs.LL);
        IRealtimeFeedbackService iRealtimeFeedbackService = (IRealtimeFeedbackService) PluggableExtentionKt.pluggableSpi$default(IRealtimeFeedbackService.class, false, false, false, 14, (Object) null);
        if (iRealtimeFeedbackService != null) {
            iRealtimeFeedbackService.LIZLLL(false, false);
        }
    }

    public final void LJ(boolean z) {
        if (z && LLJJIJI.compareAndSet(false, true) && !((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin()) {
            ((IPluginService) ServiceManager.get().getService(IPluginService.class)).startPluginRequest((Boolean) null, (C1715514eK) null, Boolean.FALSE, this.LL, HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS);
        }
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }
}
