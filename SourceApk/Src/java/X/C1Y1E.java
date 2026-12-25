package X;

import android.content.Context;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IConsentConfigInitTaskService;
import com.ss.android.ugc.aweme.compliance.consent.deviceconsent.config.PrioritizedConsentConfigInitTask;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.1Y1E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y1E implements 0308 {
    public final /* synthetic */ 0308 LL;

    public C1Y1E() {
        PrioritizedConsentConfigInitTask prioritizedConsentConfigInitTaskLIZ;
        IConsentConfigInitTaskService iConsentConfigInitTaskService = (IConsentConfigInitTaskService) PluggableExtentionKt.pluggableSpi$default(IConsentConfigInitTaskService.class, false, false, false, 14, (Object) null);
        this.LL = (iConsentConfigInitTaskService == null || (prioritizedConsentConfigInitTaskLIZ = iConsentConfigInitTaskService.LIZ()) == null) ? C1Y1F.LL : prioritizedConsentConfigInitTaskLIZ;
    }

    public final void run(Context context) {
        this.LL.run(context);
    }
}
