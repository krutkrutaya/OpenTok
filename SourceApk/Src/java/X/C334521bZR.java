package X;

import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.notification.view.guidepush.BulletinBoardGuideBannerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bZR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C334521bZR extends 02zD implements Function1<0U0L, Unit> {
    public final /* synthetic */ 0Kap LL;
    public final /* synthetic */ BulletinBoardGuideBannerAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C334521bZR(0Kap r2, BulletinBoardGuideBannerAssem bulletinBoardGuideBannerAssem) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = bulletinBoardGuideBannerAssem;
    }

    public final Object invoke(Object obj) {
        int i = 0weC.LIZ[((0U0L) obj).ordinal()];
        if (i == 1 || i == 2) {
            String str = this.LL.LLJJJ;
            if (str == null) {
                str = "aweme://inbox/bulletin_board/create";
            }
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LLJJIJI.getContext(), str);
            smartRouteBuildRoute.withParam("enter_method", "banner_guide");
            String str2 = this.LL.LLJJJJ;
            if (str2 == null) {
                str2 = "";
            }
            smartRouteBuildRoute.withParam("user_type", str2);
            smartRouteBuildRoute.open();
            0KcY.LJIJJLI(2, "try_now", this.LL.LLJJJJ);
            0KcY.LJIJ("notice", this.LL.LLJJJJ, (String) null, 4);
            1GzU.LJI.LJIIIZ("notice");
        } else if (i == 3) {
            this.LLJJIJI.gt();
            0Jbw.LIZ.getClass();
            0Jbw.LIZIZ();
            0Jbw.LJI(true);
            0KcY.LJIJJLI(2, "ignore", this.LL.LLJJJJ);
        }
        return Unit.LIZ;
    }
}
