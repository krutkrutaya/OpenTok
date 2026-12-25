package com.ss.android.ugc.aweme.poi.detail.charts;

import X.00fM;
import X.035Q;
import X.03SI;
import X.06i6;
import X.07QX;
import X.09QC;
import X.09hP;
import X.0G6u;
import X.0Qjp;
import X.0Qjq;
import X.0Qju;
import X.0S3Q;
import X.C1232211Nw;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.localservice.experiment.SlashComponentUIPreloadExp;
import com.ss.android.ugc.aweme.poi.detail.container.model.ChartInfo;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.AwS369S0200000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailChartsPoiListCell extends PowerCell<PoiDetailApi.ChartPoi> {
    public View LL;
    public TuxTextView LLJJIJI;
    public SmartImageView LLJJIJIIJIL;
    public 035Q LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxTextView LLJJJJ;

    public final void onBindItemView(07QX r22) {
        Float f;
        UrlModel urlModel;
        PoiDetailApi.ChartPoi chartPoi = (PoiDetailApi.ChartPoi) r22;
        List<UrlModel> img = chartPoi.getImg();
        if (img != null && (urlModel = (UrlModel) 03SI.LJJLIIIJ(0, img)) != null && this.LLJJIJIIJIL != null) {
            0Qjp r2 = new 0Qjp("poi_detail", "poi_top_picks", (0S3Q) null);
            r2.LIZLLL = new 0Qjq(chartPoi.getPoiId(), (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Boolean) null, (Map) null, 2046);
            0Qju r23 = r2.LIZ(09QC.LIZ(urlModel));
            r23.LIZ.LIZLLL("poi_detail_chart_cell");
            r23.LJ(this.LLJJIJIIJIL);
            r23.LIZJ();
        }
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            tuxTextView.setText(chartPoi.getPoiName());
        }
        TuxTextView tuxTextView2 = this.LLJJJJ;
        if (tuxTextView2 != null) {
            ChartInfo chartInfo = chartPoi.getChartInfo();
            tuxTextView2.setText(chartInfo != null ? chartInfo.chartTopicName : null);
        }
        PoiDetailApi.ChartPoiReviewInfo reviewsInfo = chartPoi.getReviewsInfo();
        if (reviewsInfo == null || (f = reviewsInfo.score) == null) {
            035Q r0 = this.LLJJIJIL;
            if (r0 != null) {
                06i6.LIZIZ(r0);
            }
            TuxTextView tuxTextView3 = this.LLJJJ;
            if (tuxTextView3 != null) {
                06i6.LIZIZ(tuxTextView3);
            }
            TuxTextView tuxTextView4 = this.LLJJJIL;
            if (tuxTextView4 != null) {
                06i6.LIZIZ(tuxTextView4);
            }
        } else {
            float fFloatValue = f.floatValue();
            035Q r02 = this.LLJJIJIL;
            if (r02 != null) {
                06i6.LIZLLL(r02);
            }
            TuxTextView tuxTextView5 = this.LLJJJ;
            if (tuxTextView5 != null) {
                06i6.LIZLLL(tuxTextView5);
            }
            TuxTextView tuxTextView6 = this.LLJJJIL;
            if (tuxTextView6 != null) {
                06i6.LIZLLL(tuxTextView6);
            }
            035Q r03 = this.LLJJIJIL;
            if (r03 != null) {
                r03.setValue(fFloatValue);
            }
            TuxTextView tuxTextView7 = this.LLJJJ;
            if (tuxTextView7 != null) {
                tuxTextView7.setText(00fM.l4(Locale.US, "%.1f", Arrays.copyOf(new Object[]{Float.valueOf(fFloatValue)}, 1)));
            }
            TuxTextView tuxTextView8 = this.LLJJJIL;
            if (tuxTextView8 != null) {
                Object[] objArr = new Object[1];
                Long l = chartPoi.getReviewsInfo().totalCount;
                objArr[0] = 0G6u.LIZIZ(l != null ? l.longValue() : 0L);
                tuxTextView8.setText(00fM.k4("(%s)", Arrays.copyOf(objArr, 1)));
            }
        }
        09hP.LJJIIZ(((RecyclerView.ViewHolder) this).itemView, new AwS369S0200000_28_I1(this, chartPoi, 236));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewLIZIZ = (SlashComponentUIPreloadExp.LIZ("poi_charts_card") || SlashComponentUIPreloadExp.LIZ("poi_tab_charts")) ? C1232211Nw.LIZIZ(viewGroup.getContext(), 2131564494, viewGroup) : 00fM.xe(2131564494, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LL = viewLIZIZ.findViewById(2131367211);
        this.LLJJIJIIJIL = viewLIZIZ.findViewById(2131386369);
        this.LLJJIJI = viewLIZIZ.findViewById(2131386480);
        this.LLJJIJIL = viewLIZIZ.findViewById(2131388926);
        this.LLJJJJ = viewLIZIZ.findViewById(2131367218);
        this.LLJJJ = viewLIZIZ.findViewById(2131388937);
        this.LLJJJIL = viewLIZIZ.findViewById(2131388944);
        return viewLIZIZ;
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
    }
}
