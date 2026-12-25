package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.legoImp.task.InitFacebookAdsTask;
import com.ss.android.ugc.aweme.spi.IAppBootTaskCustomLogic;

/* renamed from: X.0Onp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C48250Onp {
    public static boolean LIZ() {
        IAppBootTaskCustomLogic iAppBootTaskCustomLogic = (IAppBootTaskCustomLogic) PluggableExtentionKt.pluggableSpi$default(IAppBootTaskCustomLogic.class, false, false, false, 14, (Object) null);
        if (iAppBootTaskCustomLogic != null) {
            iAppBootTaskCustomLogic.LIZIZ();
        }
        return 03Ab.LIZLLL() && !03Ab.LIZLLL() && 09xv.LIZ(new InitFacebookAdsTask());
    }
}
