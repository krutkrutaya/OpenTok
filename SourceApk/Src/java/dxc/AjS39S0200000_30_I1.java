package dxc;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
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
import X.083l;
import X.0EBL;
import X.0ekS;
import X.0jgC;
import X.0jgD;
import X.C2102817Ls;
import X.C2103117Lv;
import Y.AObjectS142S0200000_30_I1;
import Y.AObjectS167S0100000_30_I1;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.shop.UnreachableExpendCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.unreachable.USUnreachableExpandCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.EcPreLiveCheckListStepData;
import webcast.data.SecondaryBannerComponent;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AjS39S0200000_30_I1 extends 0EBL {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS39S0200000_30_I1(Object obj, Object obj2, int i) {
        super(700L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LIZ$0(AjS39S0200000_30_I1 ajS39S0200000_30_I1, View view) {
        AssemVMLazy assemVMLazy;
        if (view != null) {
            HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = (UnreachableExpendCell) ajS39S0200000_30_I1.l0;
            05L2 r4 = 057R.LIZ;
            039j r3 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
            057b r9 = new 057b(r3);
            0575 r14 = new 0575();
            if (Intrinsics.LJI(r4, r4)) {
                assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r3, 0), r9, AFwS160S0000000_30_I1.get$arr$(2), new AwS520S0100000_30_I1((06Hu) hasDefaultViewModelProviderFactory, 2), new AwS508S0100000_18_I1(hasDefaultViewModelProviderFactory, 15), 057t.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), r14, new AwS508S0100000_18_I1(hasDefaultViewModelProviderFactory, 17), (Function0) null, new AwS508S0100000_18_I1(hasDefaultViewModelProviderFactory, 19));
            } else if (r4 instanceof 05L2) {
                AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1((06Hu) hasDefaultViewModelProviderFactory, 4);
                if (!(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory)) {
                    hasDefaultViewModelProviderFactory = null;
                }
                Function0 function0LIZ = 057t.LIZ(hasDefaultViewModelProviderFactory);
                AwS520S0100000_30_I1 awS520S0100000_30_I12 = new AwS520S0100000_30_I1((039i) r3, 6);
                02zH r42 = 02zF.LIZJ(new AObjectS142S0200000_30_I1(awS520S0100000_30_I1, r4, 0));
                assemVMLazy = new AssemVMLazy(awS520S0100000_30_I12, r9, new 083l(), new AObjectS167S0100000_30_I1(r42, 1), new AObjectS167S0100000_30_I1(r42, 3), function0LIZ, r14, new AObjectS167S0100000_30_I1(r42, 5), new AObjectS167S0100000_30_I1(r42, 7), new AObjectS167S0100000_30_I1(r42, 9));
            } else if (Intrinsics.LJI(r4, 058C.LIZ)) {
                assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r3, 7), r9, AFwS160S0000000_30_I1.get$arr$(3), new AwS520S0100000_30_I1((06Hu) hasDefaultViewModelProviderFactory, 9), new AwS511S0100000_21_I1(hasDefaultViewModelProviderFactory, 3), 057t.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), r14, new AwS508S0100000_18_I1(hasDefaultViewModelProviderFactory, 5), (Function0) null, new AwS508S0100000_18_I1(hasDefaultViewModelProviderFactory, 7));
            } else {
                if (!Intrinsics.LJI(r4, 0ekS.LIZ)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Don't support this VMScope: ");
                    sbLIZ.append(r4);
                    sbLIZ.append(" there");
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                }
                assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r3, 1), r9, AFwS160S0000000_30_I1.get$arr$(1), new AwS518S0100000_28_I1((06Hu) hasDefaultViewModelProviderFactory, 29), new AwS508S0100000_18_I1(hasDefaultViewModelProviderFactory, 9), new AwS508S0100000_18_I1(hasDefaultViewModelProviderFactory, 11), r14, (Function0) null, (Function0) null, new AwS508S0100000_18_I1(hasDefaultViewModelProviderFactory, 13));
            }
            02zm[] r0 = UnreachableExpendCell.LLJJJJLIIL;
            assemVMLazy.LIZ().setState(new AwS541S0100000_20_I1(new 0jgD(!r2.LL, ((0jgD) ajS39S0200000_30_I1.l1).LLJJIJI), 1022));
        }
    }

    public static final void LIZ$1(AjS39S0200000_30_I1 ajS39S0200000_30_I1, View view) {
        String str;
        if (view != null) {
            C2102817Ls c2102817Ls = (C2102817Ls) ajS39S0200000_30_I1.l0;
            EcPreLiveCheckListStepData ecPreLiveCheckListStepDataM = c2102817Ls.M(c2102817Ls.getDisplayableStepsCount());
            if (ecPreLiveCheckListStepDataM != null && (str = ecPreLiveCheckListStepDataM.jumpSchema) != null && str.length() != 0) {
                SmartRouter.buildRoute((Context) ajS39S0200000_30_I1.l1, str).open();
            }
            ((C2102817Ls) ajS39S0200000_30_I1.l0).Q();
        }
    }

    public static final void LIZ$2(AjS39S0200000_30_I1 ajS39S0200000_30_I1, View view) {
        String str;
        if (view != null) {
            ((C2103117Lv) ajS39S0200000_30_I1.l0).LIZIZ();
            SecondaryBannerComponent secondaryBannerComponent = ((C2103117Lv) ajS39S0200000_30_I1.l0).LLJJIJIIJIL;
            if (secondaryBannerComponent == null || (str = secondaryBannerComponent.schema) == null || str.length() == 0) {
                return;
            }
            SmartRouter.buildRoute((Context) ajS39S0200000_30_I1.l1, str).open();
        }
    }

    public static final void LIZ$3(AjS39S0200000_30_I1 ajS39S0200000_30_I1, View view) {
        AssemVMLazy assemVMLazy;
        if (view != null) {
            HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = (USUnreachableExpandCell) ajS39S0200000_30_I1.l0;
            05L2 r4 = 057R.LIZ;
            039j r3 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
            057b r9 = new 057b(r3);
            0575 r14 = new 0575();
            if (Intrinsics.LJI(r4, r4)) {
                assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r3, 878), r9, AFwS160S0000000_30_I1.get$arr$(282), new AwS520S0100000_30_I1((06Hu) hasDefaultViewModelProviderFactory, 880), new AwS508S0100000_18_I1(hasDefaultViewModelProviderFactory, 1233), 057t.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), r14, new AwS508S0100000_18_I1(hasDefaultViewModelProviderFactory, 1235), (Function0) null, new AwS508S0100000_18_I1(hasDefaultViewModelProviderFactory, 1220));
            } else if (r4 instanceof 05L2) {
                AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1((06Hu) hasDefaultViewModelProviderFactory, 874);
                if (!(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory)) {
                    hasDefaultViewModelProviderFactory = null;
                }
                Function0 function0LIZ = 057t.LIZ(hasDefaultViewModelProviderFactory);
                AwS520S0100000_30_I1 awS520S0100000_30_I12 = new AwS520S0100000_30_I1((039i) r3, 875);
                02zH r42 = 02zF.LIZJ(new AObjectS142S0200000_30_I1(awS520S0100000_30_I1, r4, 24));
                assemVMLazy = new AssemVMLazy(awS520S0100000_30_I12, r9, new 083l(), new AObjectS167S0100000_30_I1(r42, 124), new AObjectS167S0100000_30_I1(r42, 125), function0LIZ, r14, new AObjectS167S0100000_30_I1(r42, 126), new AObjectS167S0100000_30_I1(r42, 127), new AObjectS167S0100000_30_I1(r42, 128));
            } else if (Intrinsics.LJI(r4, 058C.LIZ)) {
                assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r3, 876), r9, AFwS160S0000000_30_I1.get$arr$(280), new AwS520S0100000_30_I1((06Hu) hasDefaultViewModelProviderFactory, 877), new AwS511S0100000_21_I1(hasDefaultViewModelProviderFactory, 1280), 057t.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), r14, new AwS508S0100000_18_I1(hasDefaultViewModelProviderFactory, 1223), (Function0) null, new AwS508S0100000_18_I1(hasDefaultViewModelProviderFactory, 1225));
            } else {
                if (!Intrinsics.LJI(r4, 0ekS.LIZ)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Don't support this VMScope: ");
                    sbLIZ.append(r4);
                    sbLIZ.append(" there");
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                }
                assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r3, 879), r9, AFwS160S0000000_30_I1.get$arr$(281), new AwS518S0100000_28_I1((06Hu) hasDefaultViewModelProviderFactory, 1889), new AwS508S0100000_18_I1(hasDefaultViewModelProviderFactory, 1227), new AwS508S0100000_18_I1(hasDefaultViewModelProviderFactory, 1229), r14, (Function0) null, (Function0) null, new AwS508S0100000_18_I1(hasDefaultViewModelProviderFactory, 1231));
            }
            02zm[] r0 = USUnreachableExpandCell.LLJJJJLIIL;
            assemVMLazy.LIZ().setState(new AwS541S0100000_20_I1(new 0jgC(!r2.LL, ((0jgC) ajS39S0200000_30_I1.l1).LLJJIJI), 1020));
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
