package X;

import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.ss.android.ugc.aweme.ad.experiment.AdLandPageResourceOptimizeExperiment;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.FeatureCenterModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Qqe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C261761Qqe extends AbstractC261781Qqg {
    public C261751Qqd LJIIJJI;

    @Override // X.C1R1U
    public final WebResourceResponse LIZ(WebView webView, WebResourceRequest webResourceRequest) {
        C261751Qqd c261751Qqd;
        if (webResourceRequest == null || (c261751Qqd = this.LJIIJJI) == null) {
            return null;
        }
        return c261751Qqd.LJIIIIZZ(webView, webResourceRequest);
    }

    @Override // X.AbstractC261781Qqg
    public final void LJIIIIZZ(0GC6 r4) {
        AwemeRawAd rawAd;
        FeatureCenterModel feature;
        InterfaceC68820AwG interfaceC68820AwG;
        InterfaceC260841QpA interfaceC260841QpAFh0;
        C261751Qqd c261751Qqd;
        AdLandPageResourceOptimizeExperiment.LIZ.getClass();
        if (AdLandPageResourceOptimizeExperiment.LIZ().enableConsumePrefetch && (interfaceC68820AwG = (InterfaceC68820AwG) ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(InterfaceC68820AwG.class)) != null && interfaceC68820AwG.az1(r4)) {
            if (r4.getLoadUrl() != null) {
                this.LJIIJJI = new C261751Qqd(r4.getPreloadAdChannel(), this.LJII, r4);
            }
            InterfaceC68820AwG interfaceC68820AwG2 = (InterfaceC68820AwG) ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(InterfaceC68820AwG.class);
            if (interfaceC68820AwG2 == null || (interfaceC260841QpAFh0 = interfaceC68820AwG2.Fh0(r4)) == null || (c261751Qqd = this.LJIIJJI) == null) {
                return;
            }
            c261751Qqd.LJI.add(interfaceC260841QpAFh0);
            return;
        }
        if ((0Fj4.LIZ().enablePrefetchHtml || 0F1g.LIZ().enablePrefetchCdnUrl || !((rawAd = r4.getRawAd()) == null || (feature = rawAd.getFeature()) == null || !Intrinsics.LJI(feature.enablePrefetchHtmlWhiteList, Boolean.TRUE))) && r4.getLoadUrl() != null) {
            this.LJIIJJI = new C261751Qqd(r4.getPreloadAdChannel(), this.LJII, r4);
        }
    }

    @Override // X.AbstractC261781Qqg, X.C1R1U
    public final void onDestroy() {
        super.onDestroy();
        C261751Qqd c261751Qqd = this.LJIIJJI;
        if (c261751Qqd != null) {
            c261751Qqd.LJI.clear();
        }
    }

    @Override // X.C1R1U
    public final WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        if (webResourceRequest == null) {
            return null;
        }
        String string = webResourceRequest.getUrl().toString();
        WebResourceResponse webResourceResponseLIZ = this.LIZIZ.LIZ(string);
        LJII(webView, string, webResourceResponseLIZ);
        LJFF(webResourceRequest, webResourceResponseLIZ);
        return webResourceResponseLIZ;
    }
}
