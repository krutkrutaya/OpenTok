package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.csi.IBannerHandler;
import com.ss.android.ugc.gamora.editor.services.IProfileBannerService;
import java.util.List;

/* renamed from: X.0Lht, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C93540Lht {
    public static final void LIZ() {
        List<IBannerHandler> listLIZ;
        IProfileBannerService iProfileBannerService = (IProfileBannerService) PluggableExtentionKt.pluggableSpi$default(IProfileBannerService.class, false, false, false, 14, (Object) null);
        if (iProfileBannerService != null && (listLIZ = iProfileBannerService.LIZ()) != null) {
            for (IBannerHandler iBannerHandler : listLIZ) {
                C91820Lf7.LIZ.getClass();
                C91820Lf7.LIZ(iBannerHandler);
            }
        }
        C91820Lf7 c91820Lf7 = C91820Lf7.LIZ;
        C91830Lf8 c91830Lf8 = new C91830Lf8();
        c91820Lf7.getClass();
        C91820Lf7.LIZ(c91830Lf8);
    }
}
