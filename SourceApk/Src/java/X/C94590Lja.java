package X;

import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.theater.service.AITheaterProfileService;
import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Lja, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94590Lja extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MyProfileGuideWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94590Lja(MyProfileGuideWidgetV2 myProfileGuideWidgetV2) {
        super(0);
        this.LL = myProfileGuideWidgetV2;
    }

    public final Object invoke() {
        MyProfileGuideWidgetV2 myProfileGuideWidgetV2 = this.LL;
        myProfileGuideWidgetV2.getClass();
        02LM r3 = 04Ae.LIZIZ(C0LMQ.LIZ(myProfileGuideWidgetV2));
        if (r3 != null) {
            FrameLayout frameLayoutLJIILLIIL = this.LL.LJIILLIIL();
            AITheaterProfileService.LIZ.getClass();
            AITheaterProfileService aITheaterProfileServiceLIZ = C77380Kwv.LIZ();
            if (aITheaterProfileServiceLIZ != null) {
                aITheaterProfileServiceLIZ.Fm(r3, frameLayoutLJIILLIIL, new 0U4g(r3, aITheaterProfileServiceLIZ));
            }
        }
        return Unit.LIZ;
    }
}
