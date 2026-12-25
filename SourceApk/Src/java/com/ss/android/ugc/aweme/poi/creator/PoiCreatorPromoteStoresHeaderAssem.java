package com.ss.android.ugc.aweme.poi.creator;

import X.00fM;
import X.02zt;
import X.02zz;
import X.03e4;
import X.047M;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.07UB;
import X.07UM;
import X.09hP;
import X.0AEL;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.AwS610S0100000_28_I1;
import ux6.AbS662S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiCreatorPromoteStoresHeaderAssem extends UIContentAssem {
    public ConstraintLayout LLJJIJI;
    public final 07UB LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public PoiCreatorPromoteStoresHeaderAssem() {
        AFwS158S0000000_28_I1 aFwS158S0000000_28_I1 = AFwS158S0000000_28_I1.get$arr$(181);
        this.LLJJIJIIJIL = new 07UB(02zz.LIZ(PoiCreatorVM.class), aFwS158S0000000_28_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS518S0100000_28_I1((03e4) this, 351), new 058I(this, true, true), new 0AEL(this));
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        if (this.LLJJIJIL) {
            return;
        }
        View view = this.LLJJIJI;
        if (view == null) {
            view = null;
        }
        if (view.getVisibility() == 0) {
            this.LLJJIJIL = true;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            09hP.LJIJJLI(linkedHashMap, "enter_from", "promote_stores");
            047M.LJIIZILJ("enter_ls_creator_center_banner_show", linkedHashMap);
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJI = getContainerView().findViewById(2131364482);
        getContainerView().findViewById(2131398609);
        View view2 = this.LLJJIJI;
        if (view2 == null) {
            view2 = null;
        }
        00fM.L7(new AbS662S0100000_28_I1(this, 7, 42), view2);
        AssemViewModel assemViewModel = (AssemViewModel) this.LLJJIJIIJIL.getValue();
        selectSubscribe(assemViewModel, new 02zt() { // from class: X.11z4
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1420011zC) obj).LLJJIJIIJIL);
            }
        }, new 02zt() { // from class: X.11z3
            public final Object get(Object obj) {
                return ((C1420011zC) obj).LLJJLIIIJLLLLLLLZ;
            }
        }, 06L2.LIZ(assemViewModel.usedInReusedScene), (Function1) null, new AwS610S0100000_28_I1(this, 2));
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIIJIL.getValue(), new 02zt() { // from class: X.11z5
            public final Object get(Object obj) {
                return ((C1420011zC) obj).LLJJJJLIIL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 37), 6);
    }
}
