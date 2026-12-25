package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IPaidContentAwareBannerService;
import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ljo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94730Ljo extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MyProfileGuideWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94730Ljo(MyProfileGuideWidgetV2 myProfileGuideWidgetV2) {
        super(0);
        this.LL = myProfileGuideWidgetV2;
    }

    public final Object invoke() {
        MyProfileGuideWidgetV2 myProfileGuideWidgetV2 = this.LL;
        myProfileGuideWidgetV2.getClass();
        02LM r1 = 04Ae.LIZIZ(C0LMQ.LIZ(myProfileGuideWidgetV2));
        if (r1 != null) {
            MyProfileGuideWidgetV2 myProfileGuideWidgetV22 = this.LL;
            IPaidContentAwareBannerService iPaidContentAwareBannerService = (IPaidContentAwareBannerService) PluggableExtentionKt.pluggableSpi$default(IPaidContentAwareBannerService.class, false, false, false, 14, (Object) null);
            if (iPaidContentAwareBannerService != null) {
                iPaidContentAwareBannerService.LIZJ(0U7A.LIZ(r1), myProfileGuideWidgetV22.LJIILLIIL());
            }
        }
        return Unit.LIZ;
    }
}
