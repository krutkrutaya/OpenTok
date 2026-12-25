package X;

import android.content.Context;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.IECommerceShowcaseService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1M70, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1M70 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ User LL;
    public final /* synthetic */ InterfaceC197941M6t LLJJIJI;
    public final /* synthetic */ 1Hdo LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1M70(User user, InterfaceC197941M6t interfaceC197941M6t, 1Hdo r4, String str, String str2) {
        super(0);
        this.LL = user;
        this.LLJJIJI = interfaceC197941M6t;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final Object invoke() {
        Map mapLJII;
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("follow_status", String.valueOf(this.LL.getFollowStatus())), new Pair("enter_from", C197931M6s.LIZ(this.LLJJIJI)), new Pair("source_previous_page", "follow"), new Pair("start_click_time", Long.valueOf(System.currentTimeMillis()))});
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("c7945.d4673_i");
        sbLIZ.append(this.LLJJIJI.lo());
        sbLIZ.append("_w6893");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String strCreateJumpSourceBtmToken = BtmSDK.INSTANCE.createJumpSourceBtmToken(strLIZIZ, PageFinder.via(this.LLJJIJIIJIL), (BcmParams) null);
        IECommerceShowcaseService iECommerceShowcaseService = (IECommerceShowcaseService) PluggableExtentionKt.pluggableSpi$default(IECommerceShowcaseService.class, false, false, false, 14, (Object) null);
        if (iECommerceShowcaseService != null) {
            Context context = this.LLJJIJIIJIL.getContext();
            String strLIZ = 0LGe.LIZ(this.LLJJIJIL, strCreateJumpSourceBtmToken);
            String str = this.LLJJJ;
            String strLIZ2 = C197931M6s.LIZ(this.LLJJIJI);
            boolean zLIZJ = 0L0w.LIZJ(this.LL);
            Integer numValueOf = Integer.valueOf(this.LL.getFollowStatus());
            String strLIZLLL = C197931M6s.LIZLLL(this.LLJJIJI);
            1Hdo r0 = this.LLJJIJIIJIL;
            if (r0 == null || (mapLJII = 0LGe.LIZLLL(strLIZIZ, PageFinder.via(r0))) == null) {
                mapLJII = 02y9.LJII();
            }
            iECommerceShowcaseService.LJIIJ(context, strLIZ, str, strLIZ2, "follow", "visit_shop", zLIZJ, numValueOf, strLIZLLL, (String) null, (String) null, (String) null, mapLJIILJJIL, mapLJII);
        }
        return Unit.LIZ;
    }
}
