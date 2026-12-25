package com.ss.android.ugc.aweme.ecommerce.base.osp.logisticpanel;

import X.00IB;
import X.00fM;
import X.01aj;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.03Eu;
import X.03SI;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.07QX;
import X.083l;
import X.0ekS;
import X.C0k0P;
import X.C0kN5;
import X.C0kQU;
import X.C102100jwI;
import X.C102110jwJ;
import X.C102280jwa;
import X.C103450jyT;
import X.C113490kYz;
import X.C95250jlF;
import X.InterfaceC102270jwZ;
import X.InterfaceC108806Hu;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticExpressionArea;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticsExpressionAreaExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AggregateLogisticMXCell extends ECPowerCell<C102100jwI> implements InterfaceC102270jwZ {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public C102280jwa LLJL;
    public C103450jyT LLJLIL;

    static {
        02zt r4 = new 02zt(AggregateLogisticMXCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    public AggregateLogisticMXCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(AggregateLogisticPanelViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 250), r9, AFwS149S0000000_20_I1.get$arr$(158), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 257), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 258), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 259), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 260));
        } else if (r3 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 242);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r2, 244);
            02zH r7 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r3, awS510S0100000_20_I1, 4));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r9, new 083l(), new AObjectS158S0100000_20_I1(r7, 15), new AObjectS158S0100000_20_I1(r7, 16), function0LIZ, r14, new AObjectS158S0100000_20_I1(r7, 17), new AObjectS158S0100000_20_I1(r7, 18), new AObjectS158S0100000_20_I1(r7, 19));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 246), r9, AFwS149S0000000_20_I1.get$arr$(156), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 247), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 248), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 249), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 251));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 252), r9, AFwS149S0000000_20_I1.get$arr$(157), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 253), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 254), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 255), r14, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 256));
        }
        this.LLJJJJLIIL = assemVMLazy;
        this.LLJJL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 243));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 245));
    }

    @Override // X.InterfaceC102270jwZ
    public final void m4(int i, View view, String str) {
        List list;
        C102110jwJ c102110jwJ;
        LogisticsExpressionAreaExtraInfo logisticsExpressionAreaExtraInfo;
        C102280jwa c102280jwa = this.LLJL;
        if (c102280jwa == null || (list = ((01aj) c102280jwa).LL.LJFF) == null || (c102110jwJ = (C102110jwJ) 03SI.LJJLIIIJ(i, list)) == null || view == null) {
            return;
        }
        if (03Eu.LIZ(str)) {
            C0kQU.LIZJ(view, new C113490kYz(), new AwS361S0200000_20_I1(c102110jwJ, this, 83));
            AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
            02zm<Object>[] r0 = LLJLILLLLZIIL;
            assemVMLazy.LIZ();
            LogisticExpressionArea logisticExpressionArea = c102110jwJ.LIZ;
            AggregateLogisticPanelViewModel.Ka3(view, str, (logisticExpressionArea == null || (logisticsExpressionAreaExtraInfo = logisticExpressionArea.extraInfo) == null) ? null : logisticsExpressionAreaExtraInfo.popUpInfo, c102110jwJ.LIZIZ);
            return;
        }
        if (c102110jwJ.LIZJ) {
            return;
        }
        AssemVMLazy assemVMLazy2 = this.LLJJJJLIIL;
        02zm<Object>[] r02 = LLJLILLLLZIIL;
        ((AggregateLogisticPanelViewModel) assemVMLazy2.LIZ()).La3(c102110jwJ);
        C0kQU.LIZJ(view, new C0kN5(), new AwS541S0100000_20_I1(c102110jwJ, 1331));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r5) {
        C102100jwI c102100jwI = (C102100jwI) r5;
        C95250jlF.LIZ(((RecyclerView.ViewHolder) this).itemView, getLayoutPosition() != getItemCount() - 1);
        C102280jwa c102280jwa = this.LLJL;
        if (c102280jwa != null) {
            c102280jwa.LLJLLIL(c102100jwI.LL);
        }
        C103450jyT c103450jyT = this.LLJLIL;
        if (c103450jyT != null) {
            c103450jyT.LLJLLIL(c102100jwI.LLJJIJI);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onCreate() {
        super.onCreate();
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (((RecyclerView) this.LLJJLIIIJLLLLLLLZ.getValue()).getAdapter() == null) {
            this.LLJLIL = new C103450jyT();
            ((RecyclerView) this.LLJJLIIIJLLLLLLLZ.getValue()).setLayoutManager(new LinearLayoutManager(view.getContext(), 0, false));
            ((RecyclerView) this.LLJJLIIIJLLLLLLLZ.getValue()).addItemDecoration(new C0k0P(0, 8));
            ((RecyclerView) this.LLJJLIIIJLLLLLLLZ.getValue()).setAdapter(this.LLJLIL);
            ((RecyclerView) this.LLJJLIIIJLLLLLLLZ.getValue()).setItemAnimator((00IB) null);
        }
        if (((RecyclerView) this.LLJJL.getValue()).getAdapter() == null) {
            AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
            02zm<Object>[] r0 = LLJLILLLLZIIL;
            assemVMLazy.LIZ();
            this.LLJL = new C102280jwa(this);
            ((RecyclerView) this.LLJJL.getValue()).setLayoutManager(new LinearLayoutManager(view.getContext()));
            ((RecyclerView) this.LLJJL.getValue()).setAdapter(this.LLJL);
            ((RecyclerView) this.LLJJL.getValue()).setItemAnimator((00IB) null);
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131559973, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
