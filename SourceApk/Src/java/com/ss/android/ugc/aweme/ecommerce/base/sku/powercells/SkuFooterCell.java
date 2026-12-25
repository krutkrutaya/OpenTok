package com.ss.android.ugc.aweme.ecommerce.base.sku.powercells;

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
import X.0QEz;
import X.0ekS;
import X.0kEe;
import X.0kXu;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SkuFooterCell extends PowerCell<0kEe> {
    public static final /* synthetic */ 02zm<Object>[] LL;

    static {
        02zt r4 = new 02zt(SkuFooterCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;", 0);
        02zz.LIZ.getClass();
        LL = new 02zm[]{r4};
    }

    public SkuFooterCell() {
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(SkuPanelAssemVM.class);
        057b r7 = new 057b(r2);
        0575 r12 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 563), r7, AFwS178S0000000_44_I1.get$arr$(221), new AwS534S0100000_44_I1((06Hu) this, 570), new AwS534S0100000_44_I1((06Hu) this, 571), 057t.LIZ(this), r12, new AwS534S0100000_44_I1((06Hu) this, 572), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 573));
            return;
        }
        if (r3 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 574);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r2, 575);
            02zH r6 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r3, awS534S0100000_44_I1, 28));
            new AssemVMLazy(awS534S0100000_44_I12, r7, new 083l(), new AObjectS181S0100000_44_I1(r6, 140), new AObjectS181S0100000_44_I1(r6, 141), function0LIZ, r12, new AObjectS181S0100000_44_I1(r6, 142), new AObjectS181S0100000_44_I1(r6, 143), new AObjectS181S0100000_44_I1(r6, 144));
            return;
        }
        if (Intrinsics.LJI(r3, r3)) {
            new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 559), r7, AFwS178S0000000_44_I1.get$arr$(219), new AwS534S0100000_44_I1((06Hu) this, 560), new AwS534S0100000_44_I1((06Hu) this, 561), 057t.LIZ(this), r12, new AwS534S0100000_44_I1((06Hu) this, 562), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 564));
            return;
        }
        if (Intrinsics.LJI(r3, 0ekS.LIZ)) {
            new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 565), r7, AFwS178S0000000_44_I1.get$arr$(220), new AwS534S0100000_44_I1((06Hu) this, 566), new AwS534S0100000_44_I1((06Hu) this, 567), new AwS534S0100000_44_I1((06Hu) this, 568), r12, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 569));
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Don't support this VMScope: ");
        sbLIZ.append(r3);
        sbLIZ.append(" there");
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public final void onBindItemView(07QX r3, List list) {
        0QEz.LJII(((0kEe) r3).LL, ((RecyclerView.ViewHolder) this).itemView);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        0kXu r0 = 0kXu.LIZ;
        return 0kXu.LIZIZ(viewGroup.getContext(), 2131560345, viewGroup);
    }
}
