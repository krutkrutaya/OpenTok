package com.ss.android.ugc.aweme.ecommerce.base.osp.module.discount;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06D5;
import X.06Hu;
import X.06Kz;
import X.07QX;
import X.083l;
import X.0ekS;
import X.0jFP;
import X.0jdc;
import X.0jyn;
import Y.AObjectS150S0200000_38_I1;
import Y.AObjectS175S0100000_38_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ProductSafetyModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import dxc.AjS13S0000000_38_I1;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class USCombinedSkuBioCell extends ECPowerCell<0jFP> {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final AssemVMLazy LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(USCombinedSkuBioCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public USCombinedSkuBioCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 362), r9, AFwS170S0000000_38_I1.get$arr$(92), new AwS528S0100000_38_I1((06Hu) this, 369), new AwS528S0100000_38_I1((06Hu) this, 370), 057t.LIZ(this), r14, new AwS528S0100000_38_I1((06Hu) this, 371), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 372));
        } else if (r3 instanceof 05L2) {
            AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1((06Hu) this, 373);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS528S0100000_38_I1 awS528S0100000_38_I12 = new AwS528S0100000_38_I1((039i) r2, 355);
            02zH r7 = 02zF.LIZJ(new AObjectS150S0200000_38_I1(r3, awS528S0100000_38_I1, 10));
            assemVMLazy = new AssemVMLazy(awS528S0100000_38_I12, r9, new 083l(), new AObjectS175S0100000_38_I1(r7, 52), new AObjectS175S0100000_38_I1(r7, 53), function0LIZ, r14, new AObjectS175S0100000_38_I1(r7, 54), new AObjectS175S0100000_38_I1(r7, 55), new AObjectS175S0100000_38_I1(r7, 56));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 358), r9, AFwS170S0000000_38_I1.get$arr$(90), new AwS528S0100000_38_I1((06Hu) this, 359), new AwS528S0100000_38_I1((06Hu) this, 360), 057t.LIZ(this), r14, new AwS528S0100000_38_I1((06Hu) this, 361), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 363));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 364), r9, AFwS170S0000000_38_I1.get$arr$(91), new AwS528S0100000_38_I1((06Hu) this, 365), new AwS528S0100000_38_I1((06Hu) this, 366), new AwS528S0100000_38_I1((06Hu) this, 367), r14, (Function0) null, (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 368));
        }
        this.LLJJJJLIIL = assemVMLazy;
        this.LLJJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 357));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 356));
    }

    public final Pair<String, List<String>> g6() {
        return new Pair<>("USCombinedSkuBioCell", Collections.singletonList("product_safety"));
    }

    public final OrderSubmitAssemViewModel j6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJL;
        return assemVMLazy.LIZ();
    }

    public final void onBindItemView(07QX r10) {
        0jFP r102 = (0jFP) r10;
        ((ECPowerCell) this).LLJJJJJIL = System.currentTimeMillis();
        super.onBindItemView(r102);
        View view = ((RecyclerView.ViewHolder) this).itemView;
        ProductSafetyModule productSafetyModule = r102.LLJJJIL;
        if (productSafetyModule != null) {
            HashMap map = j6().LLLLIIIILLL;
            Object obj = map != null ? map.get("previous_page") : null;
            String str = obj instanceof String ? (String) obj : null;
            HashMap map2 = j6().LLLLIIIILLL;
            Object obj2 = map2 != null ? map2.get("entrance_info") : null;
            ((0jyn) this.LLJJLIIIJLLLLLLLZ.getValue()).K(productSafetyModule, "order_submit", obj2 instanceof String ? (String) obj2 : null, j6().LLLLIIIILLL, str);
            ((0jyn) this.LLJJLIIIJLLLLLLLZ.getValue()).O();
            j6().WP2().sh(view.getRootView(), AFwS170S0000000_38_I1.get$arr$(486), AFwS228S0000000_38_I1.get$arr$(271));
        }
        if (((ECPowerCell) this).LLJJIJIIJIL) {
            ((0jyn) this.LLJJLIIIJLLLLLLLZ.getValue()).M();
            00fM.L7(new AjS13S0000000_38_I1(9), (View) this.LLJJL.getValue());
        }
    }

    public final void onCreate() {
        super.onCreate();
        06Kz.LJIIIZ(this, j6(), new 02zt() { // from class: X.1O0o
            public final Object get(Object obj) {
                return ((0jg1) obj).LLLLZ;
            }
        }, (06D5) null, new AwS590S0100000_38_I1(this, 97), 6);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 0jdc.LIZJ(viewGroup.getContext(), 2131559813, viewGroup, false);
    }
}
