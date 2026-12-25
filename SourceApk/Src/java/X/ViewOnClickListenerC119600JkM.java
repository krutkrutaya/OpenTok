package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.utils.IAdOpenHelper;

/* renamed from: X.0JkM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ViewOnClickListenerC119600JkM implements View.OnClickListener {
    public final /* synthetic */ 08xF LL;
    public final /* synthetic */ VideoItemParams LLJJIJI;

    public ViewOnClickListenerC119600JkM(08xF r1, VideoItemParams videoItemParams) {
        this.LL = r1;
        this.LLJJIJI = videoItemParams;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        IFeedAdService iFeedAdService;
        08xF r0 = this.LL;
        VideoItemParams videoItemParams = this.LLJJIJI;
        r0.getClass();
        boolean zLLD = 05hS.LLD(videoItemParams.getAweme());
        if (!AwemeExtKt.isAdTraffic(videoItemParams.getAweme()) && zLLD) {
            if (view != null) {
                C05XK c05xk = new C05XK(view);
                c05xk.LJIIJJI(2131825068);
                c05xk.LJIILIIL();
                return;
            }
            return;
        }
        ((IAdPhotoModeService) ServiceManager.get().getService(IAdPhotoModeService.class)).LIZIZ(this.LLJJIJI.getAweme());
        Fragment fragment = this.LLJJIJI.fragment;
        if (fragment != null && (iFeedAdService = (IFeedAdService) PluggableExtentionKt.pluggableSpi$default(IFeedAdService.class, false, false, false, 14, (Object) null)) != null) {
            iFeedAdService.setEnterFrom(fragment.getClass().getSimpleName());
        }
        AwemeRawAd awemeRawAd = this.LLJJIJI.getAweme().getAwemeRawAd();
        if (awemeRawAd != null) {
            awemeRawAd.setBtmPageId(BtmSDK.INSTANCE.getPageId(PageFinder.via(this.LLJJIJI.fragment)));
            awemeRawAd.setSponsored(true);
        }
        ((IAdOpenHelper) ServiceManager.get().getService(IAdOpenHelper.class)).LIZ(this.LL.LIZ, this.LLJJIJI.getAweme(), 1);
    }
}
