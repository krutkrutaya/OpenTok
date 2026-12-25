package X;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.BcmStandardTrack;
import com.ss.android.ugc.aweme.ecommerce.model.ProductListModel;
import com.ss.android.ugc.aweme.ecommerce.model.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.model.VideoProductDaInfo;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.anchor.panel.view.adapter.EcAnchorPanelAdapter$configNavBarLeftArea$1$1$1", f = "EcAnchorPanelAdapter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Nv2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C279901Nv2 extends 03z8 implements 038Y<033M, View, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C280371Nvn LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ AnchorProductInfoModel LLJJIJIL;
    public final /* synthetic */ LinearLayout LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ View LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279901Nv2(int i, View view, LinearLayout linearLayout, C280371Nvn c280371Nvn, AnchorProductInfoModel anchorProductInfoModel, String str, 03z4 r8) {
        super(3, r8);
        this.LLJJIJI = c280371Nvn;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = anchorProductInfoModel;
        this.LLJJJ = linearLayout;
        this.LLJJJIL = str;
        this.LLJJJJ = view;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C280371Nvn c280371Nvn = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        AnchorProductInfoModel anchorProductInfoModel = this.LLJJIJIL;
        LinearLayout linearLayout = this.LLJJJ;
        String str = this.LLJJJIL;
        C279901Nv2 c279901Nv2 = new C279901Nv2(i, this.LLJJJJ, linearLayout, c280371Nvn, anchorProductInfoModel, str, (03z4) obj3);
        c279901Nv2.LL = obj2;
        return c279901Nv2.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcAnchorPanelAdapter@cb2a.configNavBarLeftArea$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        View view = (View) this.LL;
        String strLIZJ = C279981NvA.LIZJ(this.LLJJIJI.LLJL, this.LLJJIJIIJIL, "c0417.d4352_iplaceholder_w5505");
        int i = this.LLJJIJIIJIL;
        C280371Nvn c280371Nvn = this.LLJJIJI;
        int i2 = c280371Nvn.LLJJJJJIL.panelStyle;
        ProductListModel productListModel = c280371Nvn.LL;
        AnchorProductInfoModel anchorProductInfoModel = this.LLJJIJIL;
        List<SkuItem> listLLJZIJLIL = c280371Nvn.LLJZIJLIL(anchorProductInfoModel);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C280371Nvn c280371Nvn2 = this.LLJJIJI;
        AnchorProductInfoModel anchorProductInfoModel2 = this.LLJJIJIL;
        View view2 = this.LLJJJJ;
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        Map<String, VideoProductDaInfo> map = c280371Nvn2.LLLIIIL;
        VideoProductDaInfo videoProductDaInfo = map != null ? (VideoProductDaInfo) ((LinkedHashMap) map).get(String.valueOf(anchorProductInfoModel2.extraData.productId)) : null;
        anchorBizUtils.getClass();
        Map mapLJJJLL = AnchorBizUtils.LJJJLL(videoProductDaInfo);
        if (mapLJJJLL != null) {
            linkedHashMap.putAll(mapLJJJLL);
        }
        0AmY r1 = 0AmY.LIZ;
        String strValueOf = String.valueOf(anchorProductInfoModel2.extraData.productId);
        r1.getClass();
        0AmY.LIZJ(strValueOf, linkedHashMap);
        linkedHashMap.putAll(C279981NvA.LIZLLL(view2, strLIZJ));
        0MoI.LJIIJ(i, i2, anchorProductInfoModel, productListModel, "contact_seller", listLLJZIJLIL, linkedHashMap);
        if (!AnchorBizUtils.LJIILIIL(this.LLJJJ.getContext(), this.LLJJIJIL)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EcAnchorPanelAdapter@cb2a.configNavBarLeftArea$1$1$1");
            return unit;
        }
        String str = this.LLJJJIL;
        View view3 = this.LLJJJJ;
        BcmStandardTrack bcmStandardTrack = this.LLJJIJIL.extraData.bcmStandardTrack;
        String strLJIIIIZZ = C279981NvA.LJIIIIZZ(str, view3, bcmStandardTrack != null ? bcmStandardTrack.chainParam : null, strLIZJ);
        Context context = view.getContext();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJIIIIZZ);
        sbLIZ.append("&in_window=chat_im");
        SmartRouter.buildRoute(context, 02y4.LIZIZ(sbLIZ)).open();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EcAnchorPanelAdapter@cb2a.configNavBarLeftArea$1$1$1");
        return unit2;
    }
}
