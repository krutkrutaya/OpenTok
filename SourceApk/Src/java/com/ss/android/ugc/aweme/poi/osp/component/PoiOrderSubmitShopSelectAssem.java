package com.ss.android.ugc.aweme.poi.osp.component;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03BU;
import X.03SI;
import X.03Tx;
import X.09uO;
import X.1UaT;
import X.C11UQ;
import X.C14481128x;
import X.C14503129t;
import X.C1455012Bo;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.osp.repo.model.ShopInfoData;
import com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import rvo.Aj0S641S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiOrderSubmitShopSelectAssem extends BaseSlashReusedComponent<ShopInfoData> {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final 1UaT LLJJJJLIIL = new 1UaT(new AwS549S0100000_28_I1((ReusedUISlotAssem) this, 381));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 886));

    static {
        02zt r4 = new 02zt(PoiOrderSubmitShopSelectAssem.class, "viewBinding", "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiOrderSubmitShopSelectModuleBinding;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent, X.C11US
    public final void Ux0() {
        C11UQ.LJIIIIZZ(this);
        ShopInfoData shopInfoData = (ShopInfoData) C11UQ.LIZJ(this);
        if (03Tx.LIZ(shopInfoData != null ? shopInfoData.getCtaLink() : null)) {
            C14503129t.LJ((PageFinder) this.LLJJL.getValue(), C11UQ.LIZ(this), "c10814.d9386");
        }
    }

    public final int contentLayoutId() {
        return 2131564770;
    }

    public final C1455012Bo mt() {
        1UaT r1 = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        return (C1455012Bo) r1.LIZ(this);
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent
    /* renamed from: nt, reason: merged with bridge method [inline-methods] */
    public final void lt(ShopInfoData shopInfoData) {
        super.lt(shopInfoData);
        int i = C14481128x.LIZ;
        C14481128x.LIZ(mt().LL, C11UQ.LIZ(this), 0, null, 0, 28);
        TuxTextView tuxTextView = mt().LLJJIJIL;
        String poiName = shopInfoData.getPoiName();
        if (poiName == null) {
            poiName = "";
        }
        tuxTextView.setText(poiName);
        TuxTextView tuxTextView2 = mt().LLJJIJI;
        String poiAddress = shopInfoData.getPoiAddress();
        tuxTextView2.setText(poiAddress != null ? poiAddress : "");
        TuxTextView tuxTextView3 = mt().LLJJIJIIJIL;
        String ctaText = shopInfoData.getCtaText();
        if (ctaText == null || ctaText.length() <= 0) {
            ctaText = "Change store";
        }
        tuxTextView3.setText(ctaText);
        if (!03Tx.LIZ(shopInfoData.getCtaLink())) {
            09uO.LIZ(mt().LLJJIJIIJIL);
        } else {
            09uO.LIZJ(mt().LLJJIJIIJIL);
            00fM.L7(new Aj0S641S0100000_28_I1(this, 50), mt().LLJJIJIIJIL);
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent, X.C11US
    public final String tT0() {
        ShopInfoData shopInfoData = (ShopInfoData) C11UQ.LIZJ(this);
        if (shopInfoData == null) {
            return C11UQ.LIZIZ(this);
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(03BU.LJJIFFI(new String[]{shopInfoData.getShopId(), shopInfoData.getPoiId(), shopInfoData.getPoiName()}), "_", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        return strLJJLIIIJLJLI.length() == 0 ? C11UQ.LIZIZ(this) : strLJJLIIIJLJLI;
    }
}
