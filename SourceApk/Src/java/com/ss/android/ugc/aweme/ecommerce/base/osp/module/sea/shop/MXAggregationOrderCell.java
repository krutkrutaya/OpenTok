package com.ss.android.ugc.aweme.ecommerce.base.osp.module.sea.shop;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039i;
import X.039j;
import X.03SI;
import X.03Tx;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.083l;
import X.0ekS;
import X.C0jFF;
import X.C0jFI;
import X.C102300jwc;
import X.C90520jdc;
import X.C90790je3;
import X.InterfaceC108806Hu;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.vm.OspShopViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.aggregation.OspAggregationOrderModuleViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarlingText;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderSetting;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopOrderStarling;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class MXAggregationOrderCell extends ECPowerCell<C0jFI> {
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public final AssemVMLazy LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public final List<String> LLJL;
    public final List<C90790je3> LLJLIL;
    public ShopOrderStarling LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public C0jFI LLLFF;

    static {
        02zt r3 = new 02zt(MXAggregationOrderCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(MXAggregationOrderCell.class, "shopVM", "getShopVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/OspShopViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(MXAggregationOrderCell.class, "aggregationVM", "getAggregationVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/aggregation/OspAggregationOrderModuleViewModel;", 0);
        r4.getClass();
        LLLFFI = new 02zm[]{r3, r32, r33};
    }

    public MXAggregationOrderCell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        AssemVMLazy assemVMLazy3;
        05L2 r1 = 057R.LIZ;
        039j r5 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r13 = new 057b(r5);
        0575 r18 = new 0575();
        if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r5, 611), r13, AFwS149S0000000_20_I1.get$arr$(215), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 604), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 627), 057t.LIZ(this), r18, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 601), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 618));
        } else if (r1 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 588);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r5, 592);
            02zH r11 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r1, awS510S0100000_20_I1, 21));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r13, new 083l(), new AObjectS158S0100000_20_I1(r11, 100), new AObjectS158S0100000_20_I1(r11, 101), function0LIZ, r18, new AObjectS158S0100000_20_I1(r11, 103), new AObjectS158S0100000_20_I1(r11, 105), new AObjectS158S0100000_20_I1(r11, 107));
        } else if (Intrinsics.LJI(r1, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r5, 603), r13, AFwS149S0000000_20_I1.get$arr$(217), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 605), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 607), 057t.LIZ(this), r18, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 608), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 613));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r1);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r5, 616), r13, AFwS149S0000000_20_I1.get$arr$(220), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 621), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 623), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 626), r18, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 629));
        }
        this.LLJJJJLIIL = assemVMLazy;
        039j r52 = 02zz.LIZ(OspShopViewModel.class);
        057b r132 = new 057b(r52);
        0575 r182 = new 0575();
        if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy2 = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r52, 631), r132, AFwS149S0000000_20_I1.get$arr$(223), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 576), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 583), 057t.LIZ(this), r182, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 586), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 590));
        } else if (r1 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I13 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 594);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I14 = new AwS510S0100000_20_I1((039i) r52, 597);
            02zH r112 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r1, awS510S0100000_20_I13, 22));
            assemVMLazy2 = new AssemVMLazy(awS510S0100000_20_I14, r132, new 083l(), new AObjectS158S0100000_20_I1(r112, 102), new AObjectS158S0100000_20_I1(r112, 104), function0LIZ2, r182, new AObjectS158S0100000_20_I1(r112, 106), new AObjectS158S0100000_20_I1(r112, 108), new AObjectS158S0100000_20_I1(r112, 111));
        } else if (Intrinsics.LJI(r1, 058C.LIZ)) {
            assemVMLazy2 = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r52, 606), r132, AFwS149S0000000_20_I1.get$arr$(218), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 609), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 612), 057t.LIZ(this), r182, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 614), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 617));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r1);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r52, 619), r132, AFwS149S0000000_20_I1.get$arr$(221), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 624), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 630), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 632), r182, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 577));
        }
        this.LLJJL = assemVMLazy2;
        039j r53 = 02zz.LIZ(OspAggregationOrderModuleViewModel.class);
        057b r8 = new 057b(r53);
        0575 r133 = new 0575();
        if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy3 = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r53, 580), r8, AFwS149S0000000_20_I1.get$arr$(216), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 587), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 591), 057t.LIZ(this), r133, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 595), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 598));
        } else if (r1 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I15 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 600);
            Function0 function0LIZ3 = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I16 = new AwS510S0100000_20_I1((039i) r53, 602);
            02zH r3 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r1, awS510S0100000_20_I15, 23));
            assemVMLazy3 = new AssemVMLazy(awS510S0100000_20_I16, r8, new 083l(), new AObjectS158S0100000_20_I1(r3, 109), new AObjectS158S0100000_20_I1(r3, 110), function0LIZ3, r133, new AObjectS158S0100000_20_I1(r3, 112), new AObjectS158S0100000_20_I1(r3, 113), new AObjectS158S0100000_20_I1(r3, 114));
        } else if (Intrinsics.LJI(r1, 058C.LIZ)) {
            assemVMLazy3 = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r53, 610), r8, AFwS149S0000000_20_I1.get$arr$(219), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 615), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 620), 057t.LIZ(this), r133, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 622), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 625));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Don't support this VMScope: ");
                sbLIZ3.append(r1);
                sbLIZ3.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ3));
            }
            assemVMLazy3 = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r53, 628), r8, AFwS149S0000000_20_I1.get$arr$(222), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 633), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 578), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 581), r133, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 584));
        }
        this.LLJJLIIIJLLLLLLLZ = assemVMLazy3;
        this.LLJL = new ArrayList();
        this.LLJLIL = new ArrayList();
        this.LLJLL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 589));
        this.LLJLLIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 593));
        this.LLJLLL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 579));
        this.LLJZ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 599));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 582));
        this.LLL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 596));
        this.LLLF = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 585));
    }

    public static String m6(MXAggregationOrderCell mXAggregationOrderCell, C0jFF c0jFF, String str, String str2, int i) {
        ShopOrderStarling shopOrderStarling;
        BillStarlingText billStarlingText;
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            str2 = null;
        }
        mXAggregationOrderCell.getClass();
        if (str == null) {
            str = str2;
        }
        if (03Tx.LIZ(str)) {
            return str;
        }
        if (c0jFF == null || (shopOrderStarling = c0jFF.LLLFF) == null || (billStarlingText = shopOrderStarling.orderNotesText) == null) {
            return null;
        }
        return billStarlingText.text;
    }

    public final RecyclerView j6() {
        return (RecyclerView) this.LLJLLL.getValue();
    }

    public final C102300jwc l6() {
        return (C102300jwc) this.LLJZIJLIL.getValue();
    }

    public final OrderSubmitAssemViewModel n6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLLFFI;
        return (OrderSubmitAssemViewModel) assemVMLazy.LIZ();
    }

    public final boolean o6() {
        Integer num;
        List<C0jFF> list;
        C0jFF c0jFF;
        C0jFI c0jFI = this.LLLFF;
        MainOrderSetting mainOrderSetting = (c0jFI == null || (list = c0jFI.LLJJJJJIL) == null || (c0jFF = (C0jFF) 03SI.LJJLIIIIJ(list)) == null) ? null : c0jFF.LLLI;
        return (mainOrderSetting == null || (num = mainOrderSetting.skuCardStyle) == null || num.intValue() != 2) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:137:0x03a5  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x043a  */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r23) {
        /*
            Method dump skipped, instructions count: 1187
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.sea.shop.MXAggregationOrderCell.onBindItemView(X.07QX):void");
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return C90520jdc.LIZJ(viewGroup.getContext(), 2131559934, viewGroup, false);
    }
}
