package com.ss.android.ugc.aweme.legoImpl.task.dynamic_feature_plugin;

import X.C03AX;
import X.EnumC090103Xi;
import android.content.Context;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.INewUserJourneyService;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class DelayedPluginInitTask extends AbstractPluginInitTask {
    public final Keva LLJJIJIIJIL = Keva.getRepo("RealtimeDecision");

    public static boolean LJFF() {
        IAccountService iAccountService;
        AccountUserService accountUserServiceLJIIL;
        IAccountService iAccountService2 = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        return (!Intrinsics.LJI(iAccountService2 != null ? iAccountService2.getStoreRegionUpperCase() : null, "BR") || (iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null)) == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null || accountUserServiceLJIIL.isLogin()) ? false : true;
    }

    public final boolean LJIIIZ() {
        return !this.LLJJIJIIJIL.getBoolean("should_terminate", false) && this.LLJJIJIIJIL.getString("forecast_group", _UrlKt.FRAGMENT_ENCODE_SET).length() > 0;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "DelayedPluginInitTask";
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (C03AX.LIZLLL().booleanValue()) {
            return;
        }
        LIZ(true);
        ((INewUserJourneyService) ServiceManager.get().getService(INewUserJourneyService.class)).LJI();
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return (LJIIIZ() || LJFF()) ? EnumC090103Xi.SPARSE : EnumC090103Xi.BOOT_FINISH;
    }
}
