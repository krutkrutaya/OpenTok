package com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.shopify;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039i;
import X.039j;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Hu;
import X.083l;
import X.0ekS;
import X.0jDq;
import X.0jdc;
import Y.AObjectS150S0200000_38_I1;
import Y.AObjectS175S0100000_38_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class USEmailAuthorizeCell extends ECPowerCell<0jDq> {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJJJJLIIL;
    public boolean LLJJL;

    static {
        02zt r4 = new 02zt(USEmailAuthorizeCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public USEmailAuthorizeCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 417), r9, AFwS170S0000000_38_I1.get$arr$(102), new AwS528S0100000_38_I1((06Hu) this, 424), new AwS528S0100000_38_I1((06Hu) this, 425), 057t.LIZ(this), r14, new AwS528S0100000_38_I1((06Hu) this, 426), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 427));
        } else if (r3 instanceof 05L2) {
            AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1((06Hu) this, 428);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS528S0100000_38_I1 awS528S0100000_38_I12 = new AwS528S0100000_38_I1((039i) r2, 429);
            02zH r7 = 02zF.LIZJ(new AObjectS150S0200000_38_I1(r3, awS528S0100000_38_I1, 13));
            assemVMLazy = new AssemVMLazy(awS528S0100000_38_I12, r9, new 083l(), new AObjectS175S0100000_38_I1(r7, 67), new AObjectS175S0100000_38_I1(r7, 68), function0LIZ, r14, new AObjectS175S0100000_38_I1(r7, 69), new AObjectS175S0100000_38_I1(r7, 70), new AObjectS175S0100000_38_I1(r7, 71));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 413), r9, AFwS170S0000000_38_I1.get$arr$(100), new AwS528S0100000_38_I1((06Hu) this, 414), new AwS528S0100000_38_I1((06Hu) this, 415), 057t.LIZ(this), r14, new AwS528S0100000_38_I1((06Hu) this, 416), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 418));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 419), r9, AFwS170S0000000_38_I1.get$arr$(101), new AwS528S0100000_38_I1((06Hu) this, 420), new AwS528S0100000_38_I1((06Hu) this, 421), new AwS528S0100000_38_I1((06Hu) this, 422), r14, (Function0) null, (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 423));
        }
        this.LLJJJJLIIL = assemVMLazy;
    }

    public final Pair<String, List<String>> g6() {
        return new Pair<>("USEmailAuthorizeCell", 0304.LJIIJJI(new String[]{"CRM_toggle", "share_email_to_shopify"}));
    }

    public final OrderSubmitAssemViewModel j6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        return assemVMLazy.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x019b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r30) {
        /*
            Method dump skipped, instructions count: 467
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.shopify.USEmailAuthorizeCell.onBindItemView(X.07QX):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 0jdc.LIZJ(viewGroup.getContext(), 2131560483, viewGroup, false);
    }
}
