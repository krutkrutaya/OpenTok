package X;

import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterCoreModel;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterDeeplinkModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.w;

/* renamed from: X.1Qtn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C263711Qtn extends AbstractC263721Qto {
    @Override // X.InterfaceC263681Qtk
    public final boolean LIZ(C263671Qtj c263671Qtj) {
        AwemeRawAd awemeRawAd;
        String webUrl;
        C263011Qsf c263011Qsf = c263671Qtj.LIZ;
        Object obj = c263011Qsf != null ? c263011Qsf.LIZJ : null;
        Aweme aweme = obj instanceof Aweme ? (Aweme) obj : null;
        return (!C50040AGw.LIZLLL(aweme) || aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (webUrl = awemeRawAd.getWebUrl()) == null || !w.LJJIIZ(webUrl, "aweme://webview", false)) ? false : true;
    }

    @Override // X.InterfaceC263681Qtk
    public final C263541QtW LIZIZ(C263551QtX c263551QtX) {
        C263011Qsf c263011Qsf = c263551QtX.LIZ;
        Object obj = c263011Qsf != null ? c263011Qsf.LIZLLL : null;
        AwemeRawAd awemeRawAd = obj instanceof AwemeRawAd ? (AwemeRawAd) obj : null;
        CRouterCoreModel cRouterCoreModel = new CRouterCoreModel(null, 0, null, null, new CRouterDeeplinkModel(awemeRawAd != null ? awemeRawAd.getWebUrl() : null), null, null);
        AbstractC262531Qrt abstractC262531QrtLJ = c263551QtX.LIZLLL;
        if (abstractC262531QrtLJ == null) {
            abstractC262531QrtLJ = AbstractC263721Qto.LJ();
        }
        Map linkedHashMap = c263551QtX.LJ;
        if (linkedHashMap == null) {
            linkedHashMap = new LinkedHashMap();
        }
        return new C263541QtW(cRouterCoreModel, abstractC262531QrtLJ, (Map<String, Object>) linkedHashMap);
    }
}
