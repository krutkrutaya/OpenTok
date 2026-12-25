package X;

import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterCoreModel;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterWebModel;
import com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;

/* renamed from: X.1Qti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C263661Qti extends AbstractC263721Qto {
    @Override // X.InterfaceC263681Qtk
    public final boolean LIZ(C263671Qtj c263671Qtj) {
        if (c263671Qtj.LIZIZ.LIZ != 10TB.TYPE_SLIDE_FOLLOW) {
            return false;
        }
        ICRouterMainDelegate iCRouterMainDelegate = c263671Qtj.LIZJ;
        C263011Qsf c263011Qsf = c263671Qtj.LIZ;
        Object obj = c263011Qsf != null ? c263011Qsf.LIZJ : null;
        return iCRouterMainDelegate.shouldShowAdRealMiddlePage(obj instanceof Aweme ? (Aweme) obj : null);
    }

    @Override // X.InterfaceC263681Qtk
    public final C263541QtW LIZIZ(C263551QtX c263551QtX) {
        AwemeRawAd awemeRawAdLIZLLL = AbstractC263721Qto.LIZLLL(c263551QtX.LIZ);
        String strValueOf = String.valueOf(awemeRawAdLIZLLL != null ? awemeRawAdLIZLLL.getCreativeIdStr() : null);
        CRouterCoreModel cRouterCoreModelLIZJ = LIZJ(AbstractC263721Qto.LIZLLL(c263551QtX.LIZ));
        CRouterWebModel webModel = cRouterCoreModelLIZJ.getWebModel();
        if (webModel != null) {
            webModel.setUrl(c263551QtX.LIZJ.getRealMiddlePageUrl(strValueOf));
        }
        AbstractC262531Qrt abstractC262531QrtLJ = c263551QtX.LIZLLL;
        if (abstractC262531QrtLJ == null) {
            abstractC262531QrtLJ = AbstractC263721Qto.LJ();
        }
        return new C263541QtW(cRouterCoreModelLIZJ, abstractC262531QrtLJ, 4);
    }
}
