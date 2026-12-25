package Y;

import X.02zm;
import X.09uU;
import X.0BQd;
import X.0BTW;
import X.0C42;
import X.0DvT;
import X.C075D;
import X.C150101Cxh;
import X.C159931DWi;
import X.C1D1B;
import X.C1D2S;
import X.C1DWH;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.touchpoint.api.model.FeedButton;
import com.bytedance.touchpoint.api.model.Picture;
import com.bytedance.touchpoint.api.model.PopupView;
import com.bytedance.touchpoint.api.model.ReferralFeedBanner;
import com.bytedance.touchpoint.api.model.Video;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.productlist.powerlist.ProductListCell;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.productlist.viewmodel.ProductListViewModel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class ACListenerS48S1200000_33_I1 implements View.OnClickListener {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public ACListenerS48S1200000_33_I1(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.s0 = str;
    }

    public static final void onClick$0(ACListenerS48S1200000_33_I1 aCListenerS48S1200000_33_I1, View view) {
        C075D.LIZIZ(AFwS163S0000000_33_I1.get$arr$(315));
        C159931DWi c159931DWi = (C159931DWi) aCListenerS48S1200000_33_I1.l1;
        ReferralFeedBanner referralFeedBanner = (ReferralFeedBanner) aCListenerS48S1200000_33_I1.l2;
        c159931DWi.getClass();
        0DvT.LIZ(new ARunnableS32S0101000_33_I1(1, referralFeedBanner, 5));
        0BQd.LIZJ(aCListenerS48S1200000_33_I1.s0).LJIIJJI();
        0BTW r4 = 0BTW.LIZ;
        int i = ((09uU) ((ReferralFeedBanner) aCListenerS48S1200000_33_I1.l2)).LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("click_position", "close");
        r4.getClass();
        0BTW.LJIILLIIL(i, linkedHashMap, (Integer) null, (Integer) null, (String) null);
    }

    public static final void onClick$1(ACListenerS48S1200000_33_I1 aCListenerS48S1200000_33_I1, View view) {
        String str;
        FeedButton feedButton;
        PopupView popupView;
        FeedButton feedButton2;
        Video video = (Video) aCListenerS48S1200000_33_I1.l1;
        String str2 = null;
        if (video == null || (popupView = video.popupView) == null || (feedButton2 = popupView.button) == null) {
            str = null;
            if (video != null) {
            }
            ((C1DWH) aCListenerS48S1200000_33_I1.l2).LJIIIIZZ(str, aCListenerS48S1200000_33_I1.s0, str2);
        }
        str = feedButton2.jumpLink;
        PopupView popupView2 = video.popupView;
        if (popupView2 != null && (feedButton = popupView2.button) != null) {
            str2 = feedButton.taskEventKey;
        }
        ((C1DWH) aCListenerS48S1200000_33_I1.l2).LJIIIIZZ(str, aCListenerS48S1200000_33_I1.s0, str2);
    }

    public static final void onClick$2(ACListenerS48S1200000_33_I1 aCListenerS48S1200000_33_I1, View view) {
        String str;
        FeedButton feedButton;
        Picture picture = (Picture) aCListenerS48S1200000_33_I1.l1;
        String str2 = null;
        if (picture == null || (feedButton = picture.button) == null) {
            str = null;
            if (picture != null) {
            }
            ((C1DWH) aCListenerS48S1200000_33_I1.l2).LJIIIIZZ(str, aCListenerS48S1200000_33_I1.s0, str2);
        }
        str = feedButton.jumpLink;
        FeedButton feedButton2 = picture.button;
        if (feedButton2 != null) {
            str2 = feedButton2.taskEventKey;
        }
        ((C1DWH) aCListenerS48S1200000_33_I1.l2).LJIIIIZZ(str, aCListenerS48S1200000_33_I1.s0, str2);
    }

    public static final void onClick$3(ACListenerS48S1200000_33_I1 aCListenerS48S1200000_33_I1, View view) {
        AssemVMLazy assemVMLazy = ((ProductListCell) aCListenerS48S1200000_33_I1.l1).LLJJIJI;
        02zm<Object>[] r0 = ProductListCell.LLJJJJ;
        ProductListViewModel productListViewModelLIZ = assemVMLazy.LIZ();
        C1D2S c1d2s = (C1D2S) aCListenerS48S1200000_33_I1.l2;
        String str = aCListenerS48S1200000_33_I1.s0;
        RootData rootData = (RootData) ((ProductListCell) aCListenerS48S1200000_33_I1.l1).LLJJIJIIJIL.getValue();
        String str2 = rootData.roomId;
        String str3 = rootData.authorId;
        boolean z = rootData.isNewUser;
        String strLIZ = rootData.LIZ();
        String str4 = c1d2s.LL;
        Map mapLIZ = C150101Cxh.LIZ(str2, null, str3, z, strLIZ, "template_product_list");
        mapLIZ.put("module_name", "template_product");
        mapLIZ.put("product_id", str4);
        0C42.LIZIZ("livesdk_tiktokec_module_click", mapLIZ);
        AwS554S0100000_33_I1 awS554S0100000_33_I1 = productListViewModelLIZ.LLJJIJI;
        if (awS554S0100000_33_I1 != null) {
            awS554S0100000_33_I1.invoke(new C1D1B(c1d2s.LL, c1d2s.LLJJIJI, str, c1d2s.LLJJL));
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
        }
    }
}
