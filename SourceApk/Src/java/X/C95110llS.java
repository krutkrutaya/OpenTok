package X;

import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0llS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C95110llS {
    public static boolean LIZ(Aweme aweme) {
        boolean z = false;
        IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null);
        boolean zLJJIJLIJ = iECommerceAnchorService != null ? iECommerceAnchorService.LJJIJLIJ(aweme) : false;
        if (!aweme.isAd() && !AwemeExtKt.isSelfSee(aweme) && zLJJIJLIJ && C09BB.LIZ()) {
            z = true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isAnchorVideoGuideEnable#aid:");
        sbLIZ.append(aweme.getAid());
        sbLIZ.append(",result: ");
        sbLIZ.append(z);
        sbLIZ.append(",isAd:");
        sbLIZ.append(aweme.isAd());
        sbLIZ.append(",isSelf:");
        sbLIZ.append(AwemeExtKt.isSelfSee(aweme));
        sbLIZ.append(",hasAnchor:");
        sbLIZ.append(zLJJIJLIJ);
        02y4.LIZIZ(sbLIZ);
        return z;
    }
}
