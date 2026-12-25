package com.ss.android.ugc.aweme.ecommerce.mall.mixhome;

import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03e4;
import X.03jA;
import X.04Xu;
import X.04tK;
import X.056I;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06RQ;
import X.06Za;
import X.079B;
import X.0BHc;
import X.0EXg;
import X.1CXK;
import X.C04670G5y;
import X.C0G64;
import android.os.Bundle;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.ecommerce.mall.ShopMallMixFragment;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MixMallThemeAssem extends 03e4 implements 04Xu {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final 0EXg LL = new 0EXg(this, 02zz.LJII(ShopMallMixFragment.class));
    public final AssemVMLazy LLJJIJI;
    public 0BHc LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(MixMallThemeAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public MixMallThemeAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ShopMallMixViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJIJIIJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJIJIIJIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ShopMallMixViewModel.class, new 1CXK(this)}, defaultViewModelProviderFactory);
                    this.LLJJIJIIJIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final String getHoxNodeTag() {
        return "";
    }

    public final void onNodeHide(Bundle bundle) {
        02LM r1;
        06Za r12;
        079B.LIZ("mixhome ShopTab TabRefresh MallThemeAssem onNodeHide");
        boolean zLJI = 06RQ.LJI();
        if (C0G64.LIZ() && zLJI && (r1 = 04tK.LIZ(this)) != null && (r12 = 056I.LIZIZ.LJJI(r1).pm0()) != null) {
            r12.LJIILIIL(true);
        }
        if (Intrinsics.LJI(bundle.getString("fromStart"), "MainFragment")) {
            if (Intrinsics.LJI(bundle.getString("toPage"), "Nearby")) {
                03jA.LIZIZ.LJIILLIIL();
            }
            Intrinsics.LJI(bundle.getString("toPage"), "Activity");
            Intrinsics.LJI(bundle.getString("toPage"), "homepage_explore");
        }
    }

    public final void onNodeShow(Bundle bundle) {
        079B.LIZ("mixhome ShopTab TabRefresh MallThemeAssem onNodeShow");
        this.LLJJIJI.LIZ().LLJJIJIIJIL.LJIIJJI = System.currentTimeMillis();
    }

    public final void onParentViewCreated() {
        02LM r2 = 04tK.LIZ(this);
        if (r2 == null) {
            return;
        }
        Hox.LLJLIL.LIZ(r2).La3(06RQ.LJI() ? "Shop" : "SHOP_MALL", this);
        AssemViewModel.asyncSubscribe$default(this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0G61
            public final Object get(Object obj) {
                return ((C0FuP) obj).LLJJJ;
            }
        }, (06D5) null, (Function1) null, (Function0) null, new C04670G5y(this, r2), 14, (Object) null);
    }
}
