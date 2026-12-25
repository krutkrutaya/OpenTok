package com.ss.android.ugc.aweme.ecommerce.base.sku.us.business.productdescription;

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
import X.0jsY;
import X.0kQo;
import X.0zSo;
import X.1Nao;
import X.1Nbd;
import X.1NcN;
import X.1Ncw;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BasicPopUp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;
import ve4.c;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SkuProductNoticeMsgCell extends PowerCell<1Nao> implements 1Nbd {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public 1NcN LL;

    static {
        02zt r4 = new 02zt(SkuProductNoticeMsgCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public SkuProductNoticeMsgCell() {
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(SkuPanelAssemVM.class);
        057b r7 = new 057b(r2);
        0575 r12 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 631), r7, AFwS178S0000000_44_I1.get$arr$(233), new AwS534S0100000_44_I1((06Hu) this, 638), new AwS534S0100000_44_I1((06Hu) this, 639), 057t.LIZ(this), r12, new AwS534S0100000_44_I1((06Hu) this, 640), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 641));
            return;
        }
        if (r3 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 642);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r2, 643);
            02zH r6 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r3, awS534S0100000_44_I1, 32));
            new AssemVMLazy(awS534S0100000_44_I12, r7, new 083l(), new AObjectS181S0100000_44_I1(r6, 160), new AObjectS181S0100000_44_I1(r6, 161), function0LIZ, r12, new AObjectS181S0100000_44_I1(r6, 162), new AObjectS181S0100000_44_I1(r6, 163), new AObjectS181S0100000_44_I1(r6, 164));
            return;
        }
        if (Intrinsics.LJI(r3, r3)) {
            new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 627), r7, AFwS178S0000000_44_I1.get$arr$(231), new AwS534S0100000_44_I1((06Hu) this, 628), new AwS534S0100000_44_I1((06Hu) this, 629), 057t.LIZ(this), r12, new AwS534S0100000_44_I1((06Hu) this, 630), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 632));
            return;
        }
        if (Intrinsics.LJI(r3, 0ekS.LIZ)) {
            new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 633), r7, AFwS178S0000000_44_I1.get$arr$(232), new AwS534S0100000_44_I1((06Hu) this, 634), new AwS534S0100000_44_I1((06Hu) this, 635), new AwS534S0100000_44_I1((06Hu) this, 636), r12, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 637));
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Don't support this VMScope: ");
        sbLIZ.append(r3);
        sbLIZ.append(" there");
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public final void D() {
    }

    public final void LJJJJLI(boolean z) {
    }

    public final void LJJLJ() {
    }

    public final void h(1Ncw r1, SmartImageView smartImageView, 0zSo r3) {
    }

    public final void onBindItemView(07QX r3) {
        1Nao r32 = (1Nao) r3;
        super.onBindItemView(r32);
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370119);
        1NcN r0 = this.LL;
        if (r0 != null) {
            r0.K(r32, this);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 0kQo.LIZIZ(viewGroup.getContext(), 2131560165, viewGroup, false);
    }

    public final void p5(TuxSheet tuxSheet) {
        0jsY.LJI(tuxSheet, c.LIZIZ(getCurrentLifecycleOwner()).getChildFragmentManager(), (String) null, (Function0) null, 12);
    }

    public final void q5(BasicPopUp basicPopUp, String str) {
    }
}
