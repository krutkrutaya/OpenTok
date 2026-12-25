package com.ss.android.ugc.aweme.ecommerce.base.address.common.selectitem;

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
import X.06Hu;
import X.07QX;
import X.083l;
import X.0ekS;
import X.0jdc;
import X.0kO9;
import Y.ACListenerS79S0200000_20_I1;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SelectItemViewHolder extends PowerCell<0kO9> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        02zt r4 = new 02zt(SelectItemViewHolder.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/address/common/selectitem/SelectItemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public SelectItemViewHolder() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(SelectItemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 92), r9, AFwS178S0000000_44_I1.get$arr$(137), new AwS534S0100000_44_I1((06Hu) this, 99), new AwS534S0100000_44_I1((06Hu) this, 100), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 101), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 102));
        } else if (r3 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 103);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r2, 104);
            02zH r7 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r3, awS534S0100000_44_I1, 2));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r9, new 083l(), new AObjectS181S0100000_44_I1(r7, 10), new AObjectS181S0100000_44_I1(r7, 11), function0LIZ, r14, new AObjectS181S0100000_44_I1(r7, 12), new AObjectS181S0100000_44_I1(r7, 13), new AObjectS181S0100000_44_I1(r7, 14));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 88), r9, AFwS178S0000000_44_I1.get$arr$(135), new AwS534S0100000_44_I1((06Hu) this, 89), new AwS534S0100000_44_I1((06Hu) this, 90), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 91), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 93));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 94), r9, AFwS178S0000000_44_I1.get$arr$(136), new AwS534S0100000_44_I1((06Hu) this, 95), new AwS534S0100000_44_I1((06Hu) this, 96), new AwS534S0100000_44_I1((06Hu) this, 97), r14, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 98));
        }
        this.LL = assemVMLazy;
    }

    public final void onBindItemView(07QX r4) {
        0kO9 r42 = (0kO9) r4;
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398301)).setText(r42.LL.content());
        00fM.L7(new ACListenerS79S0200000_20_I1(this, r42, 19), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 0jdc.LIZJ(viewGroup.getContext(), 2131559824, viewGroup, false);
    }
}
