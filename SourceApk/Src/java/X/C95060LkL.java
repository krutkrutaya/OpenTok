package X;

import com.ss.android.ugc.aweme.IEducationOutreachBannerService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LkL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C95060LkL extends 02zD implements Function0<Boolean> {
    public C95060LkL() {
        super(0);
    }

    public final Object invoke() {
        IEducationOutreachBannerService iEducationOutreachBannerService = (IEducationOutreachBannerService) PluggableExtentionKt.pluggableSpi$default(IEducationOutreachBannerService.class, false, false, false, 14, (Object) null);
        if (iEducationOutreachBannerService != null) {
            iEducationOutreachBannerService.LIZIZ();
        }
        return false;
    }
}
