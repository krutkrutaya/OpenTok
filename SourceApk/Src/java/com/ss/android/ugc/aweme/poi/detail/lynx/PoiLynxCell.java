package com.ss.android.ugc.aweme.poi.detail.lynx;

import X.02y4;
import X.07QX;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiLynxCell extends AssemPowerCell<PoiLynxReusedAssem, PoiDetailApi.PoiDetailLynxResponse> {
    public final ReusedUISlotAssem g6() {
        return new PoiLynxReusedAssem();
    }

    public final void onBindItemView(07QX r3) {
        super.onBindItemView(r3);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiLynxCell onBindItemView this:");
        sbLIZ.append(this);
        02y4.LIZIZ(sbLIZ);
    }

    public final void onCreate() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onCreate();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiLynxCell 创建 this:");
        sbLIZ.append(this);
        02y4.LIZIZ(sbLIZ);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiLynxCell onCreateItemView this:");
        sbLIZ.append(this);
        02y4.LIZIZ(sbLIZ);
        return super.onCreateItemView(viewGroup);
    }
}
