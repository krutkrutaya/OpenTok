package com.ss.android.ugc.aweme.poi.detail.charts;

import X.00IC;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.032S;
import X.039j;
import X.03Ch;
import X.04BV;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04rQ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.082f;
import X.09MF;
import X.09hP;
import X.0AqW;
import X.C112N;
import android.graphics.Rect;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS369S0200000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailChartsTabPageAssem extends ReusedUISlotAssem<PoiDetailChartsTabPageAssem> implements 04rQ<PoiDetailApi.ChartContent> {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public 032S LLJJJJJIL;
    public 031L LLJJJJLIIL;
    public final 03Ch LLJJL;
    public C112N LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(PoiDetailChartsTabPageAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/detail/charts/PoiDetailChartsVM;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public PoiDetailChartsTabPageAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiDetailChartsVM.class);
        this.LLJJL = 082f.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131564497;
    }

    public final void d2(Object obj) {
        032S r0;
        09MF state;
        PoiDetailApi.ChartContent chartContent = (PoiDetailApi.ChartContent) obj;
        031L r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            r1.setText(chartContent.getViewAll());
        }
        031L r2 = this.LLJJJJLIIL;
        if (r2 != null) {
            09hP.LJJIIZ(r2, new AwS369S0200000_28_I1(this, chartContent, 237));
        }
        List<PoiDetailApi.ChartPoi> poiInfoList = chartContent.getPoiInfoList();
        if (poiInfoList == null || (r0 = this.LLJJJJJIL) == null || (state = r0.getState()) == null) {
            return;
        }
        state.LJIILL(poiInfoList, (Runnable) null);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        04mk r1;
        this.LLJJJJJIL = view.findViewById(2131387395);
        this.LLJJJJLIIL = view.findViewById(2131367224);
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        C112N c112n = null;
        if (fragmentLJIIJJI != null && (r1 = 04mh.LIZJ(04aU.LJFF(fragmentLJIIJJI, (String) null), "source_default_key", C112N.class, (0AqW) null)) != null) {
            c112n = (C112N) r1.getSource();
        }
        this.LLJJLIIIJLLLLLLLZ = c112n;
        032S r2 = this.LLJJJJJIL;
        if (r2 != null) {
            r2.LJIL(new Class[]{PoiDetailChartsPoiListCell.class});
        }
        032S r3 = this.LLJJJJJIL;
        if (r3 != null) {
            r3.setLayoutManager(new GridLayoutManager(2, 0, getContext(), false));
        }
        final int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(6));
        final int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(8));
        032S r12 = this.LLJJJJJIL;
        if (r12 != null) {
            r12.addItemDecoration(new 00IC() { // from class: X.11Gm
                public final void LIZIZ(Rect rect, View view2, RecyclerView recyclerView, 00IM r5) {
                    int i = iLIZJ;
                    rect.left = i;
                    rect.right = i;
                    int i2 = iLIZJ2;
                    rect.top = i2;
                    rect.bottom = i2;
                }
            });
        }
    }

    public final void unBind() {
    }
}
