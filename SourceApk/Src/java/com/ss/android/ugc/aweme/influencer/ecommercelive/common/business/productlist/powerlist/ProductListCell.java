package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.productlist.powerlist;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039i;
import X.039j;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.083l;
import X.0ekS;
import X.C1D2S;
import X.InterfaceC108806Hu;
import Y.AObjectS145S0200000_33_I1;
import Y.AObjectS170S0100000_33_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.BillboardGlobalViewModel;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.productlist.viewmodel.ProductListViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ProductListCell extends PowerCell<C1D2S> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;

    static {
        02zt r3 = new 02zt(ProductListCell.class, "globalViewModel", "getGlobalViewModel()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/BillboardGlobalViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(ProductListCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/viewmodel/ProductListViewModel;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32};
    }

    public ProductListCell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        05L2 r1 = 057R.LIZ;
        039j r5 = 02zz.LIZ(BillboardGlobalViewModel.class);
        057b r13 = new 057b(r5);
        0575 r18 = new 0575();
        if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r5, 535), r13, AFwS163S0000000_33_I1.get$arr$(185), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 529), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 546), 057t.LIZ(this), r18, new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 553), (Function0) null, new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 517));
        } else if (r1 instanceof 05L2) {
            AwS523S0100000_33_I1 awS523S0100000_33_I1 = new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 520);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS523S0100000_33_I1 awS523S0100000_33_I12 = new AwS523S0100000_33_I1((039i) r5, 523);
            02zH r11 = 02zF.LIZJ(new AObjectS145S0200000_33_I1(r1, awS523S0100000_33_I1, 16));
            assemVMLazy = new AssemVMLazy(awS523S0100000_33_I12, r13, new 083l(), new AObjectS170S0100000_33_I1(r11, 82), new AObjectS170S0100000_33_I1(r11, 83), function0LIZ, r18, new AObjectS170S0100000_33_I1(r11, 85), new AObjectS170S0100000_33_I1(r11, 87), new AObjectS170S0100000_33_I1(r11, 89));
        } else if (Intrinsics.LJI(r1, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r5, 528), r13, AFwS163S0000000_33_I1.get$arr$(180), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 530), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 532), 057t.LIZ(this), r18, new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 533), (Function0) null, new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 537));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r1);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r5, 539), r13, AFwS163S0000000_33_I1.get$arr$(182), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 542), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 543), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 545), r18, (Function0) null, (Function0) null, new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 547));
        }
        this.LL = assemVMLazy;
        05L2 r52 = 058C.LIZ;
        039j r4 = 02zz.LIZ(ProductListViewModel.class);
        057b r7 = new 057b(r4);
        0575 r12 = new 0575();
        if (Intrinsics.LJI(r52, r1)) {
            assemVMLazy2 = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r4, 549), r7, AFwS163S0000000_33_I1.get$arr$(184), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 552), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 516), 057t.LIZ(this), r12, new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 519), (Function0) null, new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 522));
        } else if (r52 instanceof 05L2) {
            AwS523S0100000_33_I1 awS523S0100000_33_I13 = new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 525);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS523S0100000_33_I1 awS523S0100000_33_I14 = new AwS523S0100000_33_I1((039i) r4, 527);
            02zH r2 = 02zF.LIZJ(new AObjectS145S0200000_33_I1(r52, awS523S0100000_33_I13, 17));
            assemVMLazy2 = new AssemVMLazy(awS523S0100000_33_I14, r7, new 083l(), new AObjectS170S0100000_33_I1(r2, 84), new AObjectS170S0100000_33_I1(r2, 86), function0LIZ2, r12, new AObjectS170S0100000_33_I1(r2, 88), new AObjectS170S0100000_33_I1(r2, 90), new AObjectS170S0100000_33_I1(r2, 91));
        } else if (Intrinsics.LJI(r52, r52)) {
            assemVMLazy2 = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r4, 531), r7, AFwS163S0000000_33_I1.get$arr$(181), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 534), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 536), 057t.LIZ(this), r12, new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 538), (Function0) null, new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 540));
        } else {
            if (!Intrinsics.LJI(r52, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r52);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r4, 541), r7, AFwS163S0000000_33_I1.get$arr$(183), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 544), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 548), new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 550), r12, (Function0) null, (Function0) null, new AwS523S0100000_33_I1((InterfaceC108806Hu) this, 551));
        }
        this.LLJJIJI = assemVMLazy2;
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 526));
        this.LLJJIJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 521));
        this.LLJJJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 524));
        this.LLJJJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 518));
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x006a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0046 A[SYNTHETIC] */
    @Override // com.bytedance.ies.powerlist.PowerCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r15) {
        /*
            Method dump skipped, instructions count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.productlist.powerlist.ProductListCell.onBindItemView(X.07QX):void");
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131561581, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
