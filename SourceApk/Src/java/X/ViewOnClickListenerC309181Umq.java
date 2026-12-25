package X;

import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.commercialize.feed.CommerceVideoDelegateKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.AdAIGCLabel;

/* renamed from: X.1Umq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ViewOnClickListenerC309181Umq implements View.OnClickListener {
    public final /* synthetic */ CommerceVideoDelegateKt LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ AwemeRawAd LLJJIJIIJIL;

    public ViewOnClickListenerC309181Umq(CommerceVideoDelegateKt commerceVideoDelegateKt, String str, AwemeRawAd awemeRawAd) {
        this.LL = commerceVideoDelegateKt;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = awemeRawAd;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        AdAIGCLabel adAigcLabel;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LL.context, "aweme://webview");
        smartRouteBuildRoute.withParam("url", this.LLJJIJI);
        smartRouteBuildRoute.open();
        063X r2 = new 063X();
        AwemeRawAd awemeRawAd = this.LLJJIJIIJIL;
        r2.LJ((awemeRawAd == null || (adAigcLabel = awemeRawAd.getAdAigcLabel()) == null) ? null : adAigcLabel.mobEventType(), "aigc_ads_label_type");
        r2.LIZJ(1, "label_clicked");
        047M.LJIIZILJ("click_aigc_ads_label", r2.LIZ);
    }
}
