package X;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.BcmStandardTrack;
import com.ss.android.ugc.aweme.ecommerce.model.ProductListModel;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.anchor.panel.view.adapter.EcAnchorPanelAdapter$configNavBarLeftArea$3$1$1", f = "EcAnchorPanelAdapter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Nv3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C279911Nv3 extends 03z8 implements 038Y<033M, View, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C280371Nvn LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ AnchorProductInfoModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ LinearLayout LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279911Nv3(int i, View view, LinearLayout linearLayout, C280371Nvn c280371Nvn, AnchorProductInfoModel anchorProductInfoModel, String str, 03z4 r8) {
        super(3, r8);
        this.LL = c280371Nvn;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = anchorProductInfoModel;
        this.LLJJIJIL = str;
        this.LLJJJ = view;
        this.LLJJJIL = linearLayout;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C280371Nvn c280371Nvn = this.LL;
        int i = this.LLJJIJI;
        AnchorProductInfoModel anchorProductInfoModel = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        return new C279911Nv3(i, this.LLJJJ, this.LLJJJIL, c280371Nvn, anchorProductInfoModel, str, (03z4) obj3).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcAnchorPanelAdapter@cb2a.configNavBarLeftArea$3$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String strLIZJ = C279981NvA.LIZJ(this.LL.LLJL, this.LLJJIJI, "c0417.d4352_iplaceholder_w4472");
        C280371Nvn c280371Nvn = this.LL;
        ProductListModel productListModel = c280371Nvn.LL;
        AnchorProductInfoModel anchorProductInfoModel = this.LLJJIJIIJIL;
        0MoI.LJJIJIIJI("tiktokec_shop_entrance_click", productListModel, anchorProductInfoModel, this.LLJJIJIL, c280371Nvn.LLJZIJLIL(anchorProductInfoModel), C279981NvA.LIZLLL(this.LLJJJ, strLIZJ));
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        AnchorProductInfoModel anchorProductInfoModel2 = this.LLJJIJIIJIL;
        Context context = this.LLJJJIL.getContext();
        anchorBizUtils.getClass();
        if (!AnchorBizUtils.LJIILIIL(context, anchorProductInfoModel2)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EcAnchorPanelAdapter@cb2a.configNavBarLeftArea$3$1$1");
            return unit;
        }
        String str = this.LLJJIJIL;
        View view = this.LLJJJ;
        BcmStandardTrack bcmStandardTrack = this.LLJJIJIIJIL.extraData.bcmStandardTrack;
        SmartRouter.buildRoute(this.LLJJJIL.getContext(), C279981NvA.LJIIIIZZ(str, view, bcmStandardTrack != null ? bcmStandardTrack.chainParam : null, strLIZJ)).open();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EcAnchorPanelAdapter@cb2a.configNavBarLeftArea$3$1$1");
        return unit2;
    }
}
