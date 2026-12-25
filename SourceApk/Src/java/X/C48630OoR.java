package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.homepage.IHomePageService;
import com.ss.android.ugc.aweme.homepage.ui.inflate.IPreDrawableInflate;

/* renamed from: X.0OoR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C48630OoR implements 0308 {
    public final void run(Context context) {
        IPreDrawableInflate iPreDrawableInflateLJIILLIIL;
        IHomePageService iHomePageService = (IHomePageService) PluggableExtentionKt.pluggableSpi$default(IHomePageService.class, false, false, false, 10, (Object) null);
        if (iHomePageService == null || (iPreDrawableInflateLJIILLIIL = iHomePageService.LJIILLIIL()) == null) {
            return;
        }
        03Vl.LIZ.getClass();
        03Wg r0 = new 03Wg();
        r0.LIZ(iPreDrawableInflateLJIILLIIL);
        r0.LIZIZ();
    }
}
