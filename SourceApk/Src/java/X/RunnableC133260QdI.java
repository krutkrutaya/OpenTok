package X;

import com.ss.android.ugc.aweme.api.component.mask.AnoleMaskAssem;
import com.ss.android.ugc.aweme.commercialize.ILegacyCommercializeService;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;

/* renamed from: X.0QdI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC133260QdI implements Runnable {
    public final /* synthetic */ AnoleMaskAssem LL;

    public RunnableC133260QdI(AnoleMaskAssem anoleMaskAssem) {
        this.LL = anoleMaskAssem;
    }

    public final void LIZ() {
        ILegacyCommercializeService iLegacyCommercializeService;
        0E2L r1;
        if (!this.LL.LLJLILLLLZIIL || (iLegacyCommercializeService = (ILegacyCommercializeService) PluggableExtentionKt.pluggableSpi$default(ILegacyCommercializeService.class, false, false, false, 14, null)) == null || (r1 = iLegacyCommercializeService.LJI()) == null) {
            return;
        }
        r1.LJJIIZI(this.LL.getContext(), ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme(), (Map) null, "auto_endlayer_screenshot", "background_ad");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("AnoleMaskAssem@df96.autoReportClick$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AnoleMaskAssem@df96.autoReportClick$1");
        }
        C751802xm.LIZIZ("AnoleMaskAssem@df96.autoReportClick$1");
    }
}
