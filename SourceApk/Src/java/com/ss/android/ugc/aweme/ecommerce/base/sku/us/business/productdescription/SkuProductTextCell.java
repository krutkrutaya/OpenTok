package com.ss.android.ugc.aweme.ecommerce.base.sku.us.business.productdescription;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.033M;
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
import X.0kQo;
import X.0kaW;
import X.0kaY;
import X.C1Nd4;
import X.C1NdV;
import X.C1NdX;
import X.C221570zSo;
import X.C270181Ncw;
import X.InterfaceC269731Nbd;
import Y.AObjectS150S0200000_38_I1;
import Y.AObjectS175S0100000_38_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BasicPopUp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import zub.m;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SkuProductTextCell extends PowerCell<C1NdV> implements InterfaceC269731Nbd {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public C1NdX LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(SkuProductTextCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public SkuProductTextCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(SkuPanelAssemVM.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 620), r9, AFwS170S0000000_38_I1.get$arr$(158), new AwS528S0100000_38_I1((06Hu) this, 627), new AwS528S0100000_38_I1((06Hu) this, 628), 057t.LIZ(this), r14, new AwS528S0100000_38_I1((06Hu) this, 629), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 630));
        } else if (r3 instanceof 05L2) {
            AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1((06Hu) this, 631);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS528S0100000_38_I1 awS528S0100000_38_I12 = new AwS528S0100000_38_I1((039i) r2, 614);
            02zH r7 = 02zF.LIZJ(new AObjectS150S0200000_38_I1(r3, awS528S0100000_38_I1, 18));
            assemVMLazy = new AssemVMLazy(awS528S0100000_38_I12, r9, new 083l(), new AObjectS175S0100000_38_I1(r7, 92), new AObjectS175S0100000_38_I1(r7, 93), function0LIZ, r14, new AObjectS175S0100000_38_I1(r7, 94), new AObjectS175S0100000_38_I1(r7, 95), new AObjectS175S0100000_38_I1(r7, 96));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 616), r9, AFwS170S0000000_38_I1.get$arr$(156), new AwS528S0100000_38_I1((06Hu) this, 617), new AwS528S0100000_38_I1((06Hu) this, 618), 057t.LIZ(this), r14, new AwS528S0100000_38_I1((06Hu) this, 619), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 621));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 622), r9, AFwS170S0000000_38_I1.get$arr$(157), new AwS528S0100000_38_I1((06Hu) this, 623), new AwS528S0100000_38_I1((06Hu) this, 624), new AwS528S0100000_38_I1((06Hu) this, 625), r14, (Function0) null, (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 626));
        }
        this.LL = assemVMLazy;
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 615));
    }

    @Override // X.InterfaceC269731Nbd
    public final void D() {
    }

    @Override // X.InterfaceC269731Nbd
    public final void LJJJJLI(boolean z) {
    }

    @Override // X.InterfaceC269731Nbd
    public final void LJJLJ() {
    }

    public final SkuPanelAssemVM g6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIL;
        return assemVMLazy.LIZ();
    }

    @Override // X.InterfaceC269731Nbd
    public final void h(C270181Ncw c270181Ncw, SmartImageView smartImageView, C221570zSo c221570zSo) {
    }

    public final void onBindItemView(07QX r8) {
        C1NdV c1NdV = (C1NdV) r8;
        super.onBindItemView(c1NdV);
        this.LLJJIJI = (C1NdX) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370129);
        C1Nd4 c1Nd4Na3 = g6().Na3();
        if (c1Nd4Na3 != null) {
            c1Nd4Na3.LJFF(getAbsoluteAdapterPosition());
        }
        C1NdX c1NdX = this.LLJJIJI;
        if (c1NdX != null) {
            c1NdX.K(c1NdV, getAbsoluteAdapterPosition(), (m) this.LLJJIJIIJIL.getValue(), this, new AwS559S0100000_38_I1(this, 262));
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 0kQo.LIZIZ(viewGroup.getContext(), 2131560166, viewGroup, false);
    }

    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        C1Nd4 c1Nd4Na3 = g6().Na3();
        if (c1Nd4Na3 != null) {
            int absoluteAdapterPosition = getAbsoluteAdapterPosition();
            AwS559S0100000_38_I1 awS559S0100000_38_I1 = new AwS559S0100000_38_I1(this, 105);
            033M viewModelScope = ViewModelKt.getViewModelScope(g6());
            0kaY r1 = 0kaW.Companion;
            Integer numValueOf = Integer.valueOf(g6().pQ2().LJIIJ());
            r1.getClass();
            c1Nd4Na3.LIZ(absoluteAdapterPosition, awS559S0100000_38_I1, viewModelScope, 0kaY.LIZ(numValueOf));
        }
    }

    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        C1Nd4 c1Nd4Na3 = g6().Na3();
        if (c1Nd4Na3 != null) {
            c1Nd4Na3.LIZIZ(getAbsoluteAdapterPosition());
        }
    }

    @Override // X.InterfaceC269731Nbd
    public final void p5(TuxSheet tuxSheet) {
    }

    @Override // X.InterfaceC269731Nbd
    public final void q5(BasicPopUp basicPopUp, String str) {
    }
}
