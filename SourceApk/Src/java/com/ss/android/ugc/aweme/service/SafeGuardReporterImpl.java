package com.ss.android.ugc.aweme.service;

import X.075D;
import X.0Z1P;
import com.bytedance.ies.ugc.appcontext.IAppContextService;
import com.bytedance.touchpoint.api.ISafeGuardReporter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SafeGuardReporterImpl implements ISafeGuardReporter {
    public final boolean LIZ = true;
    public final String LIZIZ = "pa_biz_crash";

    @Override // com.bytedance.touchpoint.api.ISafeGuardReporter
    public final void LIZ(Throwable th) throws Throwable {
        if (this.LIZ) {
            075D.LIZJ(new 0Z1P(this, th));
        }
        IAppContextService iAppContextService = (IAppContextService) PluggableExtentionKt.pluggableSpi$default(IAppContextService.class, false, false, false, 14, null);
        if (iAppContextService != null && iAppContextService.isOffline()) {
            throw th;
        }
    }
}
