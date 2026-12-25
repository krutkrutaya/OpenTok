package X;

import android.view.View;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.message.proto.EcommerceEntrance;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.IECommerceShowcaseService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;

/* renamed from: X.1cIR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1cIR extends C0EBL {
    public final /* synthetic */ 0NIA LLJJIJIL;
    public final /* synthetic */ EcommerceEntrance LLJJJ;
    public final /* synthetic */ User LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ Map LLJJJJLIIL;
    public final /* synthetic */ Map LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1cIR(0NIA r3, EcommerceEntrance ecommerceEntrance, User user, String str, String str2, Map map, Map map2) {
        super(700L);
        this.LLJJIJIL = r3;
        this.LLJJJ = ecommerceEntrance;
        this.LLJJJIL = user;
        this.LLJJJJ = str;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = map;
        this.LLJJL = map2;
    }

    @Override // X.C0EBL
    public final void LIZ(View view) {
        if (view != null) {
            ((0NI7) this.LLJJIJIL).LL.LIZLLL.dismiss();
            String strLIZ = 0LOG.LIZ(this.LLJJJ.schema, 0LOG.LIZIZ(view, "c2505.d48421"));
            IECommerceShowcaseService iECommerceShowcaseService = (IECommerceShowcaseService) PluggableExtentionKt.pluggableSpi$default(IECommerceShowcaseService.class, false, false, false, 14, (Object) null);
            if (iECommerceShowcaseService != null) {
                iECommerceShowcaseService.LJIIJ(view.getContext(), strLIZ, this.LLJJJIL.getIdStr(), this.LLJJIJIL.LJIJJ(), "live_half_screen_profile", "visit_shop", this.LLJJIJIL.LJIJJLI(), Integer.valueOf((int) this.LLJJJIL.getFollowInfo().getFollowStatus()), (String) null, this.LLJJJJ, this.LLJJJJJIL, ((0NI7) this.LLJJIJIL).LL.LJFF.getIdStr(), this.LLJJJJLIIL, this.LLJJL);
            }
            0NIA.LJIL(((0NI7) this.LLJJIJIL).LL);
        }
    }
}
