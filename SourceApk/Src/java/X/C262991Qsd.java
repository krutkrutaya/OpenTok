package X;

import com.bytedance.ies.ugc.aweme.rich.model.GMTBaseModel;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.BrowserConfig;
import com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate;
import kotlin.text.c0;

/* renamed from: X.1Qsd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C262991Qsd {
    public static final C262981Qsc LIZ(GMTBaseModel gMTBaseModel, C263131Qsr c263131Qsr, C263011Qsf c263011Qsf, boolean z) {
        String webUrl;
        if ((z || gMTBaseModel.getBrowserConfig() != null) && (webUrl = gMTBaseModel.getWebUrl()) != null && !c0.LJJJJJ(webUrl)) {
            String webUrl2 = gMTBaseModel.getWebUrl();
            BrowserConfig browserConfig = gMTBaseModel.getBrowserConfig();
            if (browserConfig == null) {
                browserConfig = new BrowserConfig(1, 0, null, null, 0L);
            }
            return new C262981Qsc(c263011Qsf, c263131Qsr, webUrl2, browserConfig);
        }
        String webUrl3 = gMTBaseModel.getWebUrl();
        BrowserConfig browserConfig2 = gMTBaseModel.getBrowserConfig();
        if (webUrl3 == null || browserConfig2 == null) {
            return null;
        }
        return new C262981Qsc(c263011Qsf, c263131Qsr, webUrl3, browserConfig2);
    }

    public static final C262921QsW LIZIZ(GMTBaseModel gMTBaseModel, C263011Qsf c263011Qsf, C263131Qsr c263131Qsr, ICRouterMainDelegate iCRouterMainDelegate) {
        String strLJIJJLI;
        if ((gMTBaseModel.isOpenSystemBrowser() || iCRouterMainDelegate.LJ(c263011Qsf.LIZJ, c263131Qsr.LJI)) && (strLJIJJLI = iCRouterMainDelegate.LJIJJLI(c263011Qsf.LIZLLL)) != null) {
            return new C262921QsW(c263011Qsf, c263131Qsr, strLJIJJLI);
        }
        return null;
    }

    public static final C260711Qox LIZJ(GMTBaseModel gMTBaseModel, C263011Qsf c263011Qsf, C263131Qsr c263131Qsr) {
        String openUrl = gMTBaseModel.getOpenUrl();
        if (openUrl != null) {
            return new C260711Qox(c263011Qsf, c263131Qsr, openUrl, c263131Qsr.LJIIIIZZ);
        }
        return null;
    }

    public static final C262731QsD LIZLLL(GMTBaseModel gMTBaseModel, C263011Qsf c263011Qsf, C263131Qsr c263131Qsr, C262841QsO c262841QsO) {
        if (gMTBaseModel.getOpenUrl() == null) {
            return null;
        }
        return new C262731QsD(c263011Qsf, c263131Qsr, c262841QsO, gMTBaseModel.getOpenUrl());
    }
}
