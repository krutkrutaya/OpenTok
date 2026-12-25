package X;

import com.ss.android.ugc.profile.business.profile.popup.BaseMyProfileGuideWidget;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.MyProfileGuideState;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileState;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS188S0000000_15_I1;

/* renamed from: X.1bfJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C338161bfJ extends 02zD implements Function2<InterfaceC22350EWv, MyProfileGuideState, Unit> {
    public final /* synthetic */ BaseMyProfileGuideWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C338161bfJ(BaseMyProfileGuideWidget baseMyProfileGuideWidget) {
        super(2);
        this.LL = baseMyProfileGuideWidget;
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC22250EWl interfaceC22250EWl = (InterfaceC22250EWl) obj;
        MyProfileGuideState myProfileGuideState = (MyProfileGuideState) obj2;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("try to start banner traversal. waitingOutreachBanner: ");
        sbLIZ.append(myProfileGuideState.getWaitingOutreachBanner());
        sbLIZ.append(", outreachBanner is showing: ");
        sbLIZ.append(this.LL.LJIILL().LJ);
        sbLIZ.append(", hasGuideShowed: ");
        sbLIZ.append(myProfileGuideState.getHasGuideShowed());
        02y4.LIZIZ(sbLIZ);
        if ((0KnK.LIZ() || !0U7O.LIZ() || !this.LL.LJIJ() || (!((MyProfileGuideState) interfaceC22250EWl.withState(this.LL.LJIIZILJ(), C338181bfL.LL)).getWaitingOutreachBanner() && !this.LL.LJIILL().LJ)) && !((MyProfileGuideState) interfaceC22250EWl.withState(this.LL.LJIIZILJ(), C338191bfM.LL)).getHasGuideShowed()) {
            ProfileState profileState = (ProfileState) interfaceC22250EWl.withState(this.LL.LJFF(), C338211bfO.LL);
            05PE[] r1 = 0KnK.LIZ() ? this.LL.LJIJJLI(myProfileGuideState, profileState) : this.LL.LJIJI(myProfileGuideState, profileState);
            this.LL.getClass();
            Function0 function0 = (Function0) BaseMyProfileGuideWidget.LJIIJJI(r1).getFirst();
            if (function0 != null) {
                this.LL.LJIIZILJ().setState(AFwS188S0000000_15_I1.get$arr$(33));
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
