package X;

import android.view.ViewStub;
import com.ss.android.ugc.aweme.ILandscapeEducatorService;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeEducatorImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ljg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94650Ljg extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MyProfileGuideWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94650Ljg(MyProfileGuideWidgetV2 myProfileGuideWidgetV2) {
        super(0);
        this.LL = myProfileGuideWidgetV2;
    }

    public final Object invoke() {
        02LM r2;
        MyProfileGuideWidgetV2 myProfileGuideWidgetV2 = this.LL;
        myProfileGuideWidgetV2.getClass();
        02LM r0 = C0LMQ.LIZ(myProfileGuideWidgetV2);
        if (r0 != null && (r2 = 04Ae.LIZIZ(r0)) != null) {
            MyProfileGuideWidgetV2 myProfileGuideWidgetV22 = this.LL;
            0Pm8 r4 = new 0Pm8(myProfileGuideWidgetV22.LJIILLIIL(), true);
            ServiceManager.get();
            ((ILandscapeEducatorService) LandscapeEducatorImpl.LJIIJ()).LJIIIIZZ(0U7A.LIZ(r2), (ViewStub) myProfileGuideWidgetV22.LLJL.getValue(), C0LMQ.LIZ(myProfileGuideWidgetV22), r4);
        }
        return Unit.LIZ;
    }
}
