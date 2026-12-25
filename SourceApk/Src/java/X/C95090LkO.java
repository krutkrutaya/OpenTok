package X;

import android.widget.FrameLayout;
import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LkO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C95090LkO extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MyProfileGuideWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95090LkO(MyProfileGuideWidgetV2 myProfileGuideWidgetV2) {
        super(0);
        this.LL = myProfileGuideWidgetV2;
    }

    public final Object invoke() {
        MyProfileGuideWidgetV2 myProfileGuideWidgetV2 = this.LL;
        myProfileGuideWidgetV2.getClass();
        02LM r2 = 04Ae.LIZIZ(C0LMQ.LIZ(myProfileGuideWidgetV2));
        if (r2 != null) {
            FrameLayout frameLayoutLJIILLIIL = this.LL.LJIILLIIL();
            03SV r0 = C99030Lqk.LIZ;
            C0LMX.LIZ.getClass();
            if (!C0LMX.LIZ("creation_photo_boost_feedback")) {
                040A.LIZLLL(C99030Lqk.LIZ, (CoroutineContext) null, (040F) null, new 0ofa(new 1WdG(frameLayoutLJIILLIIL, r2), (03z4) null), 3);
            }
        }
        return Unit.LIZ;
    }
}
