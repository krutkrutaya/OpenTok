package com.ss.android.ugc.aweme.poi.detail.chartv3.poilist.bigcard;

import X.00fM;
import X.02y4;
import X.032y;
import X.03SI;
import X.03Tx;
import X.04BV;
import X.04rQ;
import X.06i6;
import X.08hw;
import X.09QC;
import X.0CRi;
import X.0Chx;
import X.0G6u;
import X.0Qjp;
import X.0Qjq;
import X.0Qju;
import X.0S3Q;
import X.0S3R;
import X.0S3S;
import X.C11CN;
import X.C1208811Ew;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.detail.container.model.ChartInfo;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import rvo.Aj0S477S0200000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailChartsV3BigCardReusedAssem extends ReusedUISlotAssem<PoiDetailChartsV3BigCardReusedAssem> implements 04rQ<C1208811Ew> {
    public C1208811Ew LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public SmartImageView LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public TuxTextView LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public 032y LLJLL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131564499;
    }

    public final void d2(Object obj) {
        ChartInfo chartInfo;
        String str;
        TuxTextView tuxTextView;
        PoiDetailApi.ChartPoiReviewInfo reviewsInfo;
        Float f;
        List<UrlModel> img;
        C1208811Ew c1208811Ew = (C1208811Ew) obj;
        this.LLJJJJJIL = c1208811Ew;
        0Qjp r3 = new 0Qjp("poi_detail", "poi_charts_v3", new 0S3Q(getContext(), 0S3R.FALLBACK_26_PX, new 0S3S(Float.valueOf(04BV.LIZIZ(12))), (Pair) null));
        PoiDetailApi.ChartPoi chartPoi = c1208811Ew.getChartPoi();
        r3.LIZLLL = new 0Qjq(chartPoi != null ? chartPoi.getPoiId() : null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Boolean) null, (Map) null, 2046);
        PoiDetailApi.ChartPoi chartPoi2 = c1208811Ew.getChartPoi();
        0Qju r5 = r3.LIZ(09QC.LIZ((chartPoi2 == null || (img = chartPoi2.getImg()) == null) ? null : (UrlModel) 03SI.LJJLIIIJ(0, img)));
        r5.LIZ.LIZLLL("poi_detail_chart_v3");
        0Chx r32 = new 0Chx();
        r32.LJ = 04BV.LIZIZ(12);
        r5.LIZ.LJJI = new 0CRi(r32);
        r5.LJ(this.LLJJL);
        r5.LIZJ();
        TuxTextView tuxTextView2 = this.LLJJJJLIIL;
        if (tuxTextView2 != null) {
            PoiDetailApi.ChartPoi chartPoi3 = c1208811Ew.getChartPoi();
            tuxTextView2.setText(chartPoi3 != null ? chartPoi3.getPoiName() : null);
        }
        PoiDetailApi.ChartPoi chartPoi4 = c1208811Ew.getChartPoi();
        if (chartPoi4 == null || (reviewsInfo = chartPoi4.getReviewsInfo()) == null || (f = reviewsInfo.score) == null) {
            TuxIconView tuxIconView = this.LLJJLIIIJLLLLLLLZ;
            if (tuxIconView != null) {
                06i6.LIZIZ(tuxIconView);
            }
            TuxTextView tuxTextView3 = this.LLJL;
            if (tuxTextView3 != null) {
                06i6.LIZIZ(tuxTextView3);
            }
        } else {
            float fFloatValue = f.floatValue();
            TuxIconView tuxIconView2 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxIconView2 != null) {
                06i6.LIZLLL(tuxIconView2);
            }
            TuxTextView tuxTextView4 = this.LLJL;
            if (tuxTextView4 != null) {
                06i6.LIZLLL(tuxTextView4);
            }
            String strL4 = 00fM.l4(Locale.US, "%.1f", Arrays.copyOf(new Object[]{Float.valueOf(fFloatValue)}, 1));
            Object[] objArr = new Object[1];
            Long l = c1208811Ew.getChartPoi().getReviewsInfo().totalCount;
            objArr[0] = 0G6u.LIZIZ(l != null ? l.longValue() : 0L);
            String strK4 = 00fM.k4("(%s)", Arrays.copyOf(objArr, 1));
            TuxTextView tuxTextView5 = this.LLJL;
            if (tuxTextView5 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strL4);
                sbLIZ.append(strK4);
                tuxTextView5.setText(02y4.LIZIZ(sbLIZ));
            }
        }
        boolean zLIZ = C11CN.LIZ(this.LLJLILLLLZIIL, c1208811Ew.getChartPoi(), null);
        TuxTextView tuxTextView6 = this.LLJLIL;
        if (tuxTextView6 != null) {
            00fM.LLLLLZIL(tuxTextView6, (zLIZ && (tuxTextView = this.LLJL) != null && tuxTextView.getVisibility() == 0) ? 0 : 8);
        }
        PoiDetailApi.ChartPoi chartPoi5 = c1208811Ew.getChartPoi();
        if (chartPoi5 == null || (chartInfo = chartPoi5.getChartInfo()) == null || (str = chartInfo.chartTopicName) == null || !03Tx.LIZ(str)) {
            032y r0 = this.LLJLL;
            if (r0 != null) {
                00fM.e1(r0, 8);
                return;
            }
            return;
        }
        032y r6 = this.LLJLL;
        if (r6 != null) {
            032y.LIZ(r6, str, 0, (08hw) null, false, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, 8189);
        }
        032y r02 = this.LLJLL;
        if (r02 != null) {
            00fM.e1(r02, 0);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        this.LLJJJJLIIL = view.findViewById(2131386190);
        this.LLJJL = view.findViewById(2131386187);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131386193);
        this.LLJL = view.findViewById(2131386192);
        this.LLJLIL = view.findViewById(2131386196);
        this.LLJLILLLLZIIL = view.findViewById(2131386188);
        this.LLJLL = view.findViewById(2131386195);
        00fM.L7(new Aj0S477S0200000_28_I1(view, this, 1), view);
    }

    public final void unBind() {
    }
}
