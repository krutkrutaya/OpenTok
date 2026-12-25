package com.ss.android.ugc.aweme.ecommerce.base.osp.module.combinesku.span;

import X.00DJ;
import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.04Ct;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.060E;
import X.06Hu;
import X.07QX;
import X.083l;
import X.0ekS;
import X.0jdc;
import X.0kQQ;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.sea.span.AbsFullSpanCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class USCombinedSkuSpanCell extends AbsFullSpanCell<0kQQ> {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final 02zH LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(USCombinedSkuSpanCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public USCombinedSkuSpanCell() {
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r8 = new 057b(r2);
        0575 r13 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 171), r8, AFwS178S0000000_44_I1.get$arr$(151), new AwS534S0100000_44_I1((06Hu) this, 178), new AwS534S0100000_44_I1((06Hu) this, 179), 057t.LIZ(this), r13, new AwS534S0100000_44_I1((06Hu) this, 180), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 181));
        } else if (r3 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 182);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r2, 183);
            02zH r7 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r3, awS534S0100000_44_I1, 6));
            new AssemVMLazy(awS534S0100000_44_I12, r8, new 083l(), new AObjectS181S0100000_44_I1(r7, 30), new AObjectS181S0100000_44_I1(r7, 31), function0LIZ, r13, new AObjectS181S0100000_44_I1(r7, 32), new AObjectS181S0100000_44_I1(r7, 33), new AObjectS181S0100000_44_I1(r7, 34));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 167), r8, AFwS178S0000000_44_I1.get$arr$(149), new AwS534S0100000_44_I1((06Hu) this, 168), new AwS534S0100000_44_I1((06Hu) this, 169), 057t.LIZ(this), r13, new AwS534S0100000_44_I1((06Hu) this, 170), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 172));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 173), r8, AFwS178S0000000_44_I1.get$arr$(150), new AwS534S0100000_44_I1((06Hu) this, 174), new AwS534S0100000_44_I1((06Hu) this, 175), new AwS534S0100000_44_I1((06Hu) this, 176), r13, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 177));
        }
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 166));
    }

    public final void onBindItemView(07QX r5) {
        0kQQ r52 = (0kQQ) r5;
        00DJ r2 = new 00DJ(-1, (int) 060E.LIZJ(r52.LLJJJIL, ((RecyclerView.ViewHolder) this).itemView.getContext()));
        int i = r52.LLJJJJJIL;
        ((ViewGroup.MarginLayoutParams) r2).leftMargin = i;
        ((ViewGroup.MarginLayoutParams) r2).rightMargin = i;
        00fM.U5((View) this.LLJJJJLIIL.getValue(), r2);
        View view = (View) this.LLJJJJLIIL.getValue();
        int i2 = r52.LLJJJJJIL;
        view.setPadding(i2, 0, i2, 0);
        if (r52.LLJJJJLIIL != 0) {
            View view2 = (View) this.LLJJJJLIIL.getValue();
            Integer numLIZJ = 04Ct.LIZJ(r52.LLJJJJLIIL, ((RecyclerView.ViewHolder) this).itemView.getContext());
            view2.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        }
        ((View) this.LLJJJJLIIL.getValue()).requestLayout();
    }

    public final void onCreate() {
        super.onCreate();
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 0jdc.LIZJ(viewGroup.getContext(), 2131560405, viewGroup, false);
    }
}
