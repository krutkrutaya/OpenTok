package com.ss.android.ugc.aweme.poi.detail.charts;

import X.01Hz;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailChartsTabPage extends AssemPowerCell<PoiDetailChartsTabPageAssem, PoiDetailApi.ChartContent> {
    public final ReusedUISlotAssem g6() {
        return new PoiDetailChartsTabPageAssem();
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        ((AssemPowerCell) this).LL = 01Hz.LIZIZ(viewGroup.getContext(), KJ0().contentLayoutId(), viewGroup, false, -1);
        Z01(getContainerView(), this);
        return getContainerView();
    }
}
