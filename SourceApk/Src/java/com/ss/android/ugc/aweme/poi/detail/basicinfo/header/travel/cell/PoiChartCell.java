package com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.cell;

import X.00fM;
import X.00zJ;
import X.032y;
import X.05CD;
import X.07QX;
import X.08hw;
import X.C11B4;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.poi.detail.container.model.ChartInfo;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import rvo.Aj0S293S0300000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiChartCell extends PowerCell<C11B4> {
    public C11B4 LL;

    public final void onBindItemView(07QX r18) {
        032y r4;
        C11B4 c11b4 = (C11B4) r18;
        super.onBindItemView(c11b4);
        this.LL = c11b4;
        032y r42 = ((RecyclerView.ViewHolder) this).itemView;
        if (!(r42 instanceof 032y) || (r4 = r42) == null) {
            return;
        }
        ChartInfo chartInfo = c11b4.LLJJIJI;
        String str = chartInfo != null ? chartInfo.chartTopicName : null;
        Integer num = c11b4.LLJJIJIIJIL;
        032y.LIZ(r4, str, num != null ? num.intValue() : 72, (08hw) null, true, c11b4.LLJJIJIL, c11b4.LLJJJ, c11b4.LLJJJIL, (Integer) null, (Integer) null, (Integer) null, (Integer) null, 7705);
        00fM.L7(new Aj0S293S0300000_28_I1(this, r4, c11b4, 19), r4);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        032y r3 = new 032y(viewGroup.getContext(), (AttributeSet) null, 6);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
        05CD.LIZJ(r3);
        r3.setLayoutParams(marginLayoutParams);
        return r3;
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 206));
    }
}
