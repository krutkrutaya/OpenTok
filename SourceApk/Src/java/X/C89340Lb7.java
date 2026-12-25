package X;

import com.ss.android.ugc.profile.business.profile.popup.BaseMyProfileGuideWidget;
import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.MyProfileGuideState;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileState;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Lb7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C89340Lb7 extends 02zD implements Function2<0EWv, MyProfileGuideState, Unit> {
    public final /* synthetic */ BaseMyProfileGuideWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89340Lb7(MyProfileGuideWidgetV2 myProfileGuideWidgetV2) {
        super(2);
        this.LL = myProfileGuideWidgetV2;
    }

    public final Object invoke(Object obj, Object obj2) {
        0EWl r5 = (0EWl) obj;
        MyProfileGuideState myProfileGuideState = (MyProfileGuideState) obj2;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("subscribe state, hasGuideShowed: ");
        sbLIZ.append(myProfileGuideState.getHasGuideShowed());
        02y4.LIZIZ(sbLIZ);
        if (!((MyProfileGuideState) r5.withState(this.LL.LJIIZILJ(), C93370Lhc.LL)).getHasGuideShowed()) {
            ProfileState profileState = (ProfileState) r5.withState(this.LL.LJFF(), C93380Lhd.LL);
            Function0 function0 = (Function0) BaseMyProfileGuideWidget.LJIIJJI(this.LL.LJIJJ(myProfileGuideState, profileState)).getFirst();
            if (function0 != null) {
                this.LL.LJIIZILJ().setState(new 0U4f());
                function0.invoke();
            } else {
                BaseMyProfileGuideWidget baseMyProfileGuideWidget = this.LL;
                baseMyProfileGuideWidget.getClass();
                if (!profileState.isBottomBannerCheckComplete()) {
                    baseMyProfileGuideWidget.LJFF().getClass();
                }
            }
        }
        return Unit.LIZ;
    }
}
