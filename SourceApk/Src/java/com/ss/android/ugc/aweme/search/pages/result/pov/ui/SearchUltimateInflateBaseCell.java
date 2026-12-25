package com.ss.android.ugc.aweme.search.pages.result.pov.ui;

import X.03dv;
import X.07QX;
import X.0GxE;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class SearchUltimateInflateBaseCell<T extends 07QX> extends AssemPowerCell<ReusedUISlotAssem<? extends 03dv>, T> {
    public final View onCreateItemView(ViewGroup viewGroup) {
        ReusedUISlotAssem reusedUISlotAssem;
        ReusedUISlotAssem reusedUISlotAssemKJ0 = KJ0();
        if (!(reusedUISlotAssemKJ0 instanceof ReusedUISlotAssem) || (reusedUISlotAssem = reusedUISlotAssemKJ0) == null) {
            return super.onCreateItemView(viewGroup);
        }
        ((AssemPowerCell) this).LL = 0GxE.LIZIZ(viewGroup.getContext(), reusedUISlotAssem.contentLayoutId(), viewGroup, false);
        Z01(getContainerView(), this);
        return getContainerView();
    }
}
