package com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.info;

import X.00fM;
import X.03K8;
import X.03dX;
import X.03fA;
import X.04nN;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.view.UIContentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ux6.AbS662S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PlayableInfoMaskAssem extends UIContentAssem implements IPlayableInfoMaskAbility, 03fA {
    public Function0<Unit> LLJJIJI;

    public final void DA(Function0<Unit> function0) {
        this.LLJJIJI = function0;
    }

    public final void Kz2(float f, int i) {
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
        00fM.R4(getContainerView(), fLJ);
        00fM.LJLLILLLL(fLJ <= 0.0f ? 8 : 0, getContainerView());
        int i2 = (int) (i * 0.25f);
        View viewFindViewById = getContainerView().findViewById(2131393232);
        if (viewFindViewById != null) {
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = i2;
            00fM.U5(viewFindViewById, layoutParams);
        }
        View viewFindViewById2 = getContainerView().findViewById(2131393231);
        if (viewFindViewById2 != null) {
            ViewGroup.LayoutParams layoutParams2 = viewFindViewById2.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams2.height = i - i2;
            00fM.U5(viewFindViewById2, layoutParams2);
        }
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        this.LLJJIJI = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        00fM.L7(new AbS662S0100000_28_I1(this, 41, 42), view);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -647259606) {
            return null;
        }
        return this;
    }
}
