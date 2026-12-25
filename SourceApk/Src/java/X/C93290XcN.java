package X;

import com.ss.android.ugc.aweme.service.appdiff.IDramaSystemPushRevisitNoticeService;
import com.ss.android.ugc.profile.business.profile.popup.BaseMyProfileGuideWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XcN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C93290XcN extends 02zD implements Function1<084X<? extends Unit>, Unit> {
    public final /* synthetic */ BaseMyProfileGuideWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93290XcN(BaseMyProfileGuideWidget baseMyProfileGuideWidget) {
        super(1);
        this.LL = baseMyProfileGuideWidget;
    }

    public final Object invoke(Object obj) {
        0LMX.LIZ.getClass();
        if (!0LMX.LIZ("pine_drama_profile_banner")) {
            IDramaSystemPushRevisitNoticeService.LIZ.getClass();
            IDramaSystemPushRevisitNoticeService iDramaSystemPushRevisitNoticeService = (IDramaSystemPushRevisitNoticeService) 0LLr.LIZIZ.getValue();
            if (iDramaSystemPushRevisitNoticeService != null) {
                this.LL.LJIILLIIL();
                BaseMyProfileGuideWidget baseMyProfileGuideWidget = this.LL;
                baseMyProfileGuideWidget.getClass();
                C0U7A.LIZ(0LMQ.LIZ(baseMyProfileGuideWidget));
                iDramaSystemPushRevisitNoticeService.LIZIZ();
            }
        }
        return Unit.LIZ;
    }
}
