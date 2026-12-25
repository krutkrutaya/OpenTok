package com.ss.android.ugc.aweme.poi.claim.view;

import X.00fM;
import X.02zz;
import X.0575;
import X.057X;
import X.057l;
import X.07UB;
import X.07UM;
import X.AnonymousClass1253;
import X.C126T;
import X.C1476912Jz;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.poi.claim.vm.PoiClaimPoiListViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiClaimPowerCell extends AssemPowerCell<PoiClaimListCellAssem, AnonymousClass1253> {
    public final 07UB LLJJJJ = new 07UB(02zz.LIZ(PoiClaimPoiListViewModel.class), AFwS158S0000000_28_I1.get$arr$(149), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);

    public final ReusedUISlotAssem g6() {
        return new PoiClaimListCellAssem();
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe;
        C1476912Jz c1476912Jz;
        new PoiClaimListCellAssem();
        C126T c126t = ((PoiClaimPoiListViewModel) this.LLJJJJ.getValue()).LLJL;
        if (c126t == null || (c1476912Jz = c126t.LIZ) == null || (viewXe = c1476912Jz.LIZIZ(2131564467)) == null) {
            viewXe = 00fM.xe(2131564467, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        }
        ((AssemPowerCell) this).LL = viewXe;
        Z01(getContainerView(), this);
        return getContainerView();
    }
}
