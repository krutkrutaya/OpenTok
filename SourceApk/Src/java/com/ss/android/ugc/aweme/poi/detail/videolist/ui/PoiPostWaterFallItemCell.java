package com.ss.android.ugc.aweme.poi.detail.videolist.ui;

import X.C11HT;
import X.C1232211Nw;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.localservice.experiment.SlashComponentUIPreloadExp;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiPostWaterFallItemCell extends AssemPowerCell<PoiPostWaterFallReuseAssem, C11HT> {
    public final ReusedUISlotAssem g6() {
        return new PoiPostWaterFallReuseAssem();
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        ReusedUISlotAssem reusedUISlotAssem;
        if (!SlashComponentUIPreloadExp.LIZ("poi_merged_list") && !SlashComponentUIPreloadExp.LIZ("poi_video_list")) {
            return super.onCreateItemView(viewGroup);
        }
        ReusedUISlotAssem reusedUISlotAssemKJ0 = KJ0();
        if (!(reusedUISlotAssemKJ0 instanceof ReusedUISlotAssem) || (reusedUISlotAssem = reusedUISlotAssemKJ0) == null) {
            return super.onCreateItemView(viewGroup);
        }
        Context context = viewGroup.getContext();
        if (context == null) {
            return super.onCreateItemView(viewGroup);
        }
        ((AssemPowerCell) this).LL = C1232211Nw.LIZIZ(context, reusedUISlotAssem.contentLayoutId(), viewGroup);
        Z01(getContainerView(), this);
        return getContainerView();
    }
}
