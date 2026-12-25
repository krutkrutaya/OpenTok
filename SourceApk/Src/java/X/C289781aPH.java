package X;

import com.bytedance.pumbaapro.impl.service.reporter.TikTokEventReporter;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import java.util.Map;

/* renamed from: X.1aPH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C289781aPH implements 0CuJ {
    public final /* synthetic */ TikTokEventReporter LIZ;

    public C289781aPH(TikTokEventReporter tikTokEventReporter) {
        this.LIZ = tikTokEventReporter;
    }

    public final AbstractC285731aIk LJIIJJI() {
        if (!ComplianceServiceProvider.LJIILL().LJ((Map) null)) {
            return new C285711aIi("is_not_consent");
        }
        this.LIZ.satisfy("is_not_consent");
        return C285741aIl.LIZ;
    }
}
