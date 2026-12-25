package com.ss.android.ugc.aweme.ecommerce.base.osp.module.usexpress.gift;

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
import X.06Kz;
import X.07QX;
import X.083l;
import X.0ekS;
import X.0jFF;
import X.0jn3;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.subpage.USHalfProductWithGiftFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class USHalfShopCell extends ECPowerCell<0jFF> {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJJJJLIIL;
    public 0jn3 LLJJL;

    static {
        02zt r4 = new 02zt(USHalfShopCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public USHalfShopCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 438), r9, AFwS178S0000000_44_I1.get$arr$(197), new AwS534S0100000_44_I1((06Hu) this, 445), new AwS534S0100000_44_I1((06Hu) this, 446), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 447), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 448));
        } else if (r3 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 449);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r2, 433);
            02zH r7 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r3, awS534S0100000_44_I1, 21));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r9, new 083l(), new AObjectS181S0100000_44_I1(r7, 105), new AObjectS181S0100000_44_I1(r7, 106), function0LIZ, r14, new AObjectS181S0100000_44_I1(r7, 107), new AObjectS181S0100000_44_I1(r7, 108), new AObjectS181S0100000_44_I1(r7, 109));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 434), r9, AFwS178S0000000_44_I1.get$arr$(195), new AwS534S0100000_44_I1((06Hu) this, 435), new AwS534S0100000_44_I1((06Hu) this, 436), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 437), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 439));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 440), r9, AFwS178S0000000_44_I1.get$arr$(196), new AwS534S0100000_44_I1((06Hu) this, 441), new AwS534S0100000_44_I1((06Hu) this, 442), new AwS534S0100000_44_I1((06Hu) this, 443), r14, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 444));
        }
        this.LLJJJJLIIL = assemVMLazy;
    }

    public final int getLayoutId() {
        return 2131560416;
    }

    public final OrderSubmitAssemViewModel j6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        return assemVMLazy.LIZ();
    }

    public final void onBindItemView(07QX r4) {
        0jFF r42 = (0jFF) r4;
        super.onBindItemView(r42);
        06Kz.LJIJJ(j6(), new AwS361S0200000_20_I1(this, r42, 118));
    }

    public final void onCreate() {
        super.onCreate();
        if (getFragment() instanceof USHalfProductWithGiftFragment) {
            getFragment();
        }
    }
}
