package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.multi.maker.ShopWindowAnchorMaker;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS184S0000000_10_I1;

/* renamed from: X.1OiY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C297641OiY extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ 0Es5 LL;
    public final /* synthetic */ 0FQQ LLJJIJI;
    public final /* synthetic */ 0E3h LLJJIJIIJIL;
    public final /* synthetic */ 0Dec LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C297641OiY(0Es5 r2, 0FQQ r3, 0E3h r4, 0Dec r5) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj) {
        ShopWindowAnchorMaker shopWindowAnchorMakerLIZ;
        String str;
        List listLLI;
        View view = (View) obj;
        0EsN r1 = this.LL;
        0EsN r12 = r1 instanceof 0EsN ? r1 : null;
        boolean zLIZ = false;
        if (r12 == null || !r12.LJJLIIIIJ(view)) {
            Aweme aweme = this.LLJJIJI.LIZIZ.LIZ;
            IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null);
            if (((iECommerceAnchorService == null || (listLLI = iECommerceAnchorService.LLI(aweme)) == null) ? 0 : listLLI.size()) <= 1 || ((shopWindowAnchorMakerLIZ = C0GIE.LIZ(this.LL)) != null && shopWindowAnchorMakerLIZ.LJJLI())) {
                0Es5 r4 = this.LL;
                0FQQ r13 = this.LLJJIJI;
                063X r14 = C297601OiU.LIZ(r4, r13, "click_anchor", this.LLJJIJIIJIL.LJII(r13));
                r14.LJ(0Jee.LIZ(this.LLJJIJIL.rootView(), "c9855.d40179"), "btm_param_map_key");
                r4.LJIIJ(r14);
                0Es5 r42 = this.LL;
                0FQQ r15 = this.LLJJIJI;
                063X r16 = C297601OiU.LIZJ(r42, r15, "click_anchor", this.LLJJIJIIJIL.LJII(r15));
                r16.LJIIIIZZ(0Jee.LIZ(this.LLJJIJIL.rootView(), "c9855.d40179"));
                r42.LJIILL(view, r16);
                this.LLJJIJIIJIL.LJIIIZ(this.LL, AFwS184S0000000_10_I1.get$arr$(46));
                this.LLJJIJIIJIL.LJIIIIZZ(this.LL, AFwS184S0000000_10_I1.get$arr$(47));
            } else {
                0Es5 r5 = this.LL;
                0FQQ r43 = this.LLJJIJI;
                063X r17 = C297601OiU.LIZ(r5, r43, "click_list", this.LLJJIJIIJIL.LJII(r43));
                r17.LJ(0Jee.LIZ(this.LLJJIJIL.rootView(), "c9855.d40179"), "btm_param_map_key");
                r5.LJIIJ(r17);
                this.LLJJIJIIJIL.LJIIIZ(this.LL, AFwS184S0000000_10_I1.get$arr$(45));
                HashMap mobParams = this.LLJJIJI.LIZIZ.LIZ.getMobParams();
                if (mobParams != null && (str = (String) mobParams.get("click_timestamp")) != null) {
                    zLIZ = 03Tx.LIZ(str);
                }
                0E3h r122 = this.LLJJIJIIJIL;
                0FQQ r132 = this.LLJJIJI;
                0Dec r142 = this.LLJJIJIL;
                View viewRootView = r142.rootView();
                r122.LJIIL(r132, r142, true, zLIZ, viewRootView != null ? 0Jee.LIZIZ(viewRootView, "c9855.d40179") : null);
            }
        }
        return Unit.LIZ;
    }
}
