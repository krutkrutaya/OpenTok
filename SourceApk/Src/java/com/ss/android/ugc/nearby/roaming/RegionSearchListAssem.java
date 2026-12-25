package com.ss.android.ugc.nearby.roaming;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.03dX;
import X.03fA;
import X.04BV;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05hh;
import X.06D5;
import X.09MM;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class RegionSearchListAssem extends UIListContentAssem<RegionSearchViewModel> implements IRegionSearchListAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1486));
    public final AssemVMLazy LLJJIJIIJIL;
    public 05hh LLJJIJIL;

    static {
        02zt r4 = new 02zt(RegionSearchListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/nearby/roaming/RegionSearchViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public RegionSearchListAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(RegionSearchViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final 032S Ts() {
        return (032S) this.LLJJIJI.getValue();
    }

    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZ = 5;
        r1.LIZJ = false;
        r1.LIZLLL = LoadingFooterCell.class;
        return r1;
    }

    public final void Ys() {
        if (((ViewGroup) getContainerView()).indexOfChild(Ts()) != -1) {
            00fM.LJJJJZI(Ts(), (FrameLayout) getContainerView());
        }
    }

    /* renamed from: bt, reason: merged with bridge method [inline-methods] */
    public final RegionSearchViewModel Xs() {
        return this.LLJJIJIIJIL.LIZ();
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.nearby.roaming.IRegionSearchListAbility
    public final void hide() {
        Ts().getState().LJFF((Runnable) null);
        Ys();
        05hh r0 = this.LLJJIJIL;
        00fM.LLLZI(r0 != null ? r0 : null, 8);
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        Ts().LJIL(new Class[]{NearbyRegionCell.class});
        05hh r2 = ((View) view.getParent()).findViewById(2131391312);
        this.LLJJIJIL = r2;
        if (r2 == null) {
            r2 = null;
        }
        r2.setTopMargin(05Bb.LIZJ(04BV.LIZIZ(73)));
        05hh r0 = this.LLJJIJIL;
        (r0 != null ? r0 : null).setButtonTopMargin(05Bb.LIZJ(04BV.LIZIZ(205)));
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.11tO
            public final Object get(Object obj) {
                C1383911tN c1383911tN = (C1383911tN) obj;
                c1383911tN.getClass();
                return 0K4U.LIZLLL(c1383911tN);
            }
        }, (06D5) null, new AwS549S0100000_28_I1(this, 582), new AwS518S0100000_28_I1(this, 1487), new AwS549S0100000_28_I1(this, 583), 2, (Object) null);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1695440686) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.nearby.roaming.IRegionSearchListAbility
    public final void show() {
        Ys();
        05hh r2 = this.LLJJIJIL;
        if (r2 == null) {
            r2 = null;
        }
        00fM.LLLZI(r2, 0);
        05hh r0 = this.LLJJIJIL;
        (r0 != null ? r0 : null).LJ();
    }
}
