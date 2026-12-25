package com.ss.android.ugc.aweme.ecommerce.base.osp.module.address;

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
import X.0jfJ;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.DeliveryInstructionInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import dxc.AjS38S0200000_20_I1;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EditDeliveryInstructionCell extends ECPowerCell<0jfJ> {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final AssemVMLazy LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(EditDeliveryInstructionCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public EditDeliveryInstructionCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 153), r9, AFwS178S0000000_44_I1.get$arr$(148), new AwS534S0100000_44_I1((06Hu) this, 160), new AwS534S0100000_44_I1((06Hu) this, 161), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 162), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 163));
        } else if (r3 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 164);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r2, 165);
            02zH r7 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r3, awS534S0100000_44_I1, 5));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r9, new 083l(), new AObjectS181S0100000_44_I1(r7, 25), new AObjectS181S0100000_44_I1(r7, 26), function0LIZ, r14, new AObjectS181S0100000_44_I1(r7, 27), new AObjectS181S0100000_44_I1(r7, 28), new AObjectS181S0100000_44_I1(r7, 29));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 149), r9, AFwS178S0000000_44_I1.get$arr$(146), new AwS534S0100000_44_I1((06Hu) this, 150), new AwS534S0100000_44_I1((06Hu) this, 151), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 152), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 154));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 155), r9, AFwS178S0000000_44_I1.get$arr$(147), new AwS534S0100000_44_I1((06Hu) this, 156), new AwS534S0100000_44_I1((06Hu) this, 157), new AwS534S0100000_44_I1((06Hu) this, 158), r14, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 159));
        }
        this.LLJJJJLIIL = assemVMLazy;
    }

    public final void onBindItemView(07QX r6) throws Resources.NotFoundException {
        String strLJJII;
        0jfJ r62 = (0jfJ) r6;
        DeliveryInstructionInfo deliveryInstructionInfo = r62.LL;
        String instruction = deliveryInstructionInfo != null ? deliveryInstructionInfo.getInstruction() : null;
        if (instruction == null || instruction.length() == 0) {
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398313).setTuxFont(42);
            strLJJII = ((RecyclerView.ViewHolder) this).itemView.getResources().getString(2131834805);
        } else {
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398313).setTuxFont(41);
            strLJJII = w.LJJII(((RecyclerView.ViewHolder) this).itemView.getResources().getString(2131834807), "{{instructions}}", instruction, false);
        }
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398313)).setText(strLJJII);
        00fM.L7(new AjS38S0200000_20_I1(this, r62, 1), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 0jdc.LIZJ(viewGroup.getContext(), 2131559979, viewGroup, false);
    }
}
