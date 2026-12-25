package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.profile.business.profile.edit.pop.IProfileEditBottomBanner;
import com.ss.android.ugc.profile.business.profile.edit.pop.ProfileEditBottomBannerImpl;
import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ljc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94610Ljc extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MyProfileGuideWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94610Ljc(MyProfileGuideWidgetV2 myProfileGuideWidgetV2) {
        super(0);
        this.LL = myProfileGuideWidgetV2;
    }

    public final Object invoke() {
        02LM r0;
        MyProfileGuideWidgetV2 myProfileGuideWidgetV2 = this.LL;
        myProfileGuideWidgetV2.getClass();
        02LM r02 = C0LMQ.LIZ(myProfileGuideWidgetV2);
        if (r02 != null && (r0 = 04Ae.LIZIZ(r02)) != null) {
            MyProfileGuideWidgetV2 myProfileGuideWidgetV22 = this.LL;
            ServiceManager.get();
            ((IProfileEditBottomBanner) ProfileEditBottomBannerImpl.LIZLLL()).LIZ(0U7A.LIZ(r0), new 0Pm8(myProfileGuideWidgetV22.LJIILLIIL(), true).LIZ, myProfileGuideWidgetV22.LLJJLIIIJLLLLLLLZ, false);
        }
        return Unit.LIZ;
    }
}
