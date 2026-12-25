package com.ss.android.ugc.aweme.poi.detail.chartv3.poilist.smallcard;

import X.00fM;
import X.02y4;
import X.032y;
import X.03SI;
import X.03Tx;
import X.04rQ;
import X.06i6;
import X.08hw;
import X.09QC;
import X.0G6u;
import X.0QGB;
import X.0Qjp;
import X.0Qjq;
import X.0Qju;
import X.0S3Q;
import X.C1208911Ex;
import android.view.View;
import android.view.ViewGroup;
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
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import rvo.Aj0S477S0200000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailChartsV3SmallCardReusedAssem extends ReusedUISlotAssem<PoiDetailChartsV3SmallCardReusedAssem> implements 04rQ<C1208911Ex> {
    public C1208911Ex LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public SmartImageView LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public TuxTextView LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public 032y LLJLL;
    public ViewGroup LLJLLIL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131564500;
    }

    public final void d2(Object obj) {
        ChartInfo chartInfo;
        String str;
        PoiDetailApi.ChartPoiReviewInfo reviewsInfo;
        Float f;
        List<UrlModel> img;
        UrlModel urlModel;
        C1208911Ex c1208911Ex = (C1208911Ex) obj;
        this.LLJJJJJIL = c1208911Ex;
        PoiDetailApi.ChartPoi chartPoi = c1208911Ex.getChartPoi();
        if (chartPoi != null && (img = chartPoi.getImg()) != null && (urlModel = (UrlModel) 03SI.LJJLIIIJ(0, img)) != null) {
            0Qjp r5 = new 0Qjp("poi_detail", "poi_charts_v3", (0S3Q) null);
            r5.LIZLLL = new 0Qjq(c1208911Ex.getChartPoi().getPoiId(), (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Boolean) null, (Map) null, 2046);
            0Qju r52 = r5.LIZ(09QC.LIZ(urlModel));
            r52.LIZ.LIZLLL("poi_detail_chart_v3");
            r52.LJ(this.LLJJL);
            r52.LIZJ();
        }
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null) {
            PoiDetailApi.ChartPoi chartPoi2 = c1208911Ex.getChartPoi();
            tuxTextView.setText(chartPoi2 != null ? chartPoi2.getPoiName() : null);
        }
        PoiDetailApi.ChartPoi chartPoi3 = c1208911Ex.getChartPoi();
        if (chartPoi3 == null || (reviewsInfo = chartPoi3.getReviewsInfo()) == null || (f = reviewsInfo.score) == null) {
            TuxIconView tuxIconView = this.LLJJLIIIJLLLLLLLZ;
            if (tuxIconView != null) {
                06i6.LIZIZ(tuxIconView);
            }
            TuxTextView tuxTextView2 = this.LLJL;
            if (tuxTextView2 != null) {
                06i6.LIZIZ(tuxTextView2);
            }
        } else {
            float fFloatValue = f.floatValue();
            TuxIconView tuxIconView2 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxIconView2 != null) {
                06i6.LIZLLL(tuxIconView2);
            }
            TuxTextView tuxTextView3 = this.LLJL;
            if (tuxTextView3 != null) {
                06i6.LIZLLL(tuxTextView3);
            }
            String strL4 = 00fM.l4(Locale.US, "%.1f", Arrays.copyOf(new Object[]{Float.valueOf(fFloatValue)}, 1));
            Object[] objArr = new Object[1];
            Long l = c1208911Ex.getChartPoi().getReviewsInfo().totalCount;
            objArr[0] = 0G6u.LIZIZ(l != null ? l.longValue() : 0L);
            String strK4 = 00fM.k4("(%s)", Arrays.copyOf(objArr, 1));
            TuxTextView tuxTextView4 = this.LLJL;
            if (tuxTextView4 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strL4);
                sbLIZ.append(strK4);
                tuxTextView4.setText(02y4.LIZIZ(sbLIZ));
            }
        }
        PoiDetailApi.ChartPoi chartPoi4 = c1208911Ex.getChartPoi();
        if (chartPoi4 == null || (chartInfo = chartPoi4.getChartInfo()) == null || (str = chartInfo.chartTopicName) == null || !03Tx.LIZ(str)) {
            032y r1 = this.LLJLL;
            if (r1 != null) {
                00fM.e1(r1, 8);
            }
        } else {
            032y r0 = this.LLJLL;
            if (r0 != null) {
                032y.LIZ(r0, str, 91, (08hw) null, false, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, 8185);
            }
            032y r02 = this.LLJLL;
            if (r02 != null) {
                00fM.e1(r02, 0);
            }
        }
        ViewGroup viewGroup = this.LLJLLIL;
        if (viewGroup != null) {
            0QGB.LJIILL(viewGroup, new AwS369S0200000_28_I1(this, c1208911Ex, 287));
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
        this.LLJLIL = view.findViewById(2131386186);
        this.LLJLILLLLZIIL = view.findViewById(2131386188);
        this.LLJLL = view.findViewById(2131386195);
        this.LLJLLIL = (ViewGroup) view.findViewById(2131386194);
        00fM.L7(new Aj0S477S0200000_28_I1(view, this, 2), view);
    }

    public final void unBind() {
    }
}
