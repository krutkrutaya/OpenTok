package X;

import android.view.View;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.banappeal.IBanAppealService;
import com.ss.android.ugc.profile.business.profile.popup.BaseMyProfileGuideWidget;
import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;

/* renamed from: X.0fVr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ViewOnClickListenerC148830fVr implements View.OnClickListener {
    public final /* synthetic */ BaseMyProfileGuideWidget LL;

    public ViewOnClickListenerC148830fVr(MyProfileGuideWidgetV2 myProfileGuideWidgetV2) {
        this.LL = myProfileGuideWidgetV2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        00fM.LJLLILLLL(8, view);
        IBanAppealService iBanAppealServiceLJI = ComplianceServiceProvider.LJI();
        BaseMyProfileGuideWidget baseMyProfileGuideWidget = this.LL;
        baseMyProfileGuideWidget.getClass();
        iBanAppealServiceLJI.LIZ(0LMQ.LIZ(baseMyProfileGuideWidget));
    }
}
