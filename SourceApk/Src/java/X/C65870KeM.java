package X;

import com.ss.android.ugc.aweme.commercialize.piicoupon.IPiiCouponPopupService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KeM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C65870KeM extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MyProfileGuideWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65870KeM(MyProfileGuideWidgetV2 myProfileGuideWidgetV2) {
        super(0);
        this.LL = myProfileGuideWidgetV2;
    }

    public final Object invoke() {
        MyProfileGuideWidgetV2 myProfileGuideWidgetV2 = this.LL;
        038G r4 = myProfileGuideWidgetV2.LLLII;
        0WnN r3 = new 0WnN(myProfileGuideWidgetV2);
        IPiiCouponPopupService iPiiCouponPopupService = (IPiiCouponPopupService) PluggableExtentionKt.pluggableSpi$default(IPiiCouponPopupService.class, false, false, false, 14, (Object) null);
        02LM r1 = 04Ae.LIZIZ(C0LMQ.LIZ(myProfileGuideWidgetV2));
        if (iPiiCouponPopupService == null || r1 == null) {
            r3.invoke();
        } else {
            iPiiCouponPopupService.LIZIZ(r4, r1, new 0WnP(r3));
        }
        return Unit.LIZ;
    }
}
