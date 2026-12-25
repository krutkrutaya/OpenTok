package com.ss.android.ugc.aweme.poi.detail.chartv3.horizontallist;

import X.00fM;
import X.00zJ;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.033F;
import X.03SI;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04rQ;
import X.08hw;
import X.09MF;
import X.09hP;
import X.0dNu;
import X.1UaT;
import X.C119M;
import X.C1208811Ew;
import X.C1208911Ex;
import X.C1223111Kj;
import X.C1223211Kk;
import Y.ARunnableS77S0100000_28_I1;
import android.content.Context;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.detail.charts.IPoiDetailChartsAbility;
import com.ss.android.ugc.aweme.poi.detail.chartv3.poilist.PoiDetailChartsV3BigCardPoiCell;
import com.ss.android.ugc.aweme.poi.detail.chartv3.poilist.smallcard.PoiDetailChartsV3SmallCardPoiCell;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import rvo.Aj0S641S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailChartsV3PageCardReusedAssem extends ReusedUISlotAssem<PoiDetailChartsV3PageCardReusedAssem> implements 04rQ<C1223111Kj> {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public C1223111Kj LLJJJJLIIL;
    public C119M LLJJL;
    public final 1UaT LLJJJJJIL = new 1UaT(new AwS549S0100000_28_I1((ReusedUISlotAssem) this, 211));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 447));

    static {
        02zt r4 = new 02zt(PoiDetailChartsV3PageCardReusedAssem.class, "viewBinding", "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiDetailChartsV3CardCellLayoutBinding;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131564498;
    }

    public final void d2(Object obj) {
        List<PoiDetailApi.ChartPoi> poiInfoList;
        List<PoiDetailApi.ChartPoi> listLLI;
        Object c1208811Ew;
        String str;
        IPoiDetailChartsAbility iPoiDetailChartsAbility;
        C1223111Kj c1223111Kj = (C1223111Kj) obj;
        this.LLJJJJLIIL = c1223111Kj;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        String strOp1 = (fragmentLJIIJJI == null || (iPoiDetailChartsAbility = (IPoiDetailChartsAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), IPoiDetailChartsAbility.class, (String) null)) == null) ? null : iPoiDetailChartsAbility.Op1();
        String str2 = "";
        if (strOp1 == null) {
            strOp1 = "";
        }
        C119M c119m = new C119M("poi_detail_page", "aoi_top_header", 02y9.LJIIJJI(new Pair[]{new Pair("ttls_module_name", strOp1), new Pair("ttls_btn_location", "top_right")}));
        this.LLJJL = c119m;
        lt().LLJJJ.setTrackParams(c119m);
        TuxTextView tuxTextView = lt().LLJJIJIL;
        PoiDetailApi.ChartTab chartTab = c1223111Kj.getChartTab();
        if (chartTab != null && (str = chartTab.tabName) != null) {
            str2 = str;
        }
        tuxTextView.setText(str2);
        PoiDetailApi.ChartContent chartContent = c1223111Kj.getChartContent();
        if (chartContent == null || (poiInfoList = chartContent.getPoiInfoList()) == null || (listLLI = 03SI.LLI(poiInfoList, 3)) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLI, 10));
        for (PoiDetailApi.ChartPoi chartPoi : listLLI) {
            Integer chartUIType = c1223111Kj.getChartUIType();
            if (chartUIType == null || chartUIType.intValue() != 2) {
                Integer chartUIType2 = c1223111Kj.getChartUIType();
                PoiDetailApi.ChartTab chartTab2 = c1223111Kj.getChartTab();
                c1208811Ew = new C1208811Ew(chartPoi, chartUIType2, chartTab2 != null ? chartTab2.chartType : null);
            } else {
                Integer chartUIType3 = c1223111Kj.getChartUIType();
                PoiDetailApi.ChartTab chartTab3 = c1223111Kj.getChartTab();
                c1208811Ew = new C1208911Ex(chartPoi, chartUIType3, chartTab3 != null ? chartTab3.chartType : null);
            }
            arrayList.add(c1208811Ew);
        }
        09MF state = lt().LLJJIJIIJIL.getState();
        if (state != null) {
            state.LJIILL(arrayList, (Runnable) null);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final C1223211Kk lt() {
        1UaT r1 = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLJL;
        return (C1223211Kk) r1.LIZ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void mt(java.lang.Integer r14, java.lang.String r15) {
        /*
            r13 = this;
            android.content.Context r3 = r13.getContext()
            if (r3 != 0) goto L7
            return
        L7:
            X.11Kj r0 = r13.LLJJJJLIIL
            if (r0 != 0) goto Lc
            return
        Lc:
            androidx.fragment.app.Fragment r0 = X.09hP.LJIIJJI(r13)
            if (r0 != 0) goto L13
            return
        L13:
            X.11KI r0 = X.C112P.LIZ(r0)
            r10 = 0
            if (r0 == 0) goto Lb5
            X.12Ba r0 = r0.v30()
            if (r0 == 0) goto Lb5
            CONTEXT r2 = r0.LIZ
            X.110d r2 = (X.C11705110d) r2
        L24:
            androidx.fragment.app.Fragment r0 = X.09hP.LJIIJJI(r13)
            com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse r1 = X.AnonymousClass1111.LIZ(r0)
            android.view.View r4 = r13.getContainerView()
            if (r2 == 0) goto Lb1
            java.lang.String r5 = r2.LIZ
            java.lang.String r6 = r2.LIZ
            X.0Rvn r0 = r2.LIZLLL
            if (r0 == 0) goto Lb3
            java.lang.String r7 = r0.getFromGroupId()
        L3e:
            if (r1 == 0) goto Laf
            java.lang.String r8 = r1.getCollectInfo()
        L44:
            X.11Kj r0 = r13.LLJJJJLIIL
            if (r0 == 0) goto Lad
            com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$ChartTab r0 = r0.getChartTab()
            if (r0 == 0) goto Lad
            java.lang.Integer r0 = r0.chartType
        L50:
            int r9 = X.0QGJ.LIZJ(r0)
            X.02zH r0 = r13.LLJJLIIIJLLLLLLLZ
            java.lang.Object r0 = r0.getValue()
            X.112N r0 = (X.C112N) r0
            if (r0 == 0) goto Lab
            java.lang.String r11 = r0.getSessionId()
        L62:
            X.11Kk r0 = r13.lt()
            X.033F r0 = r0.LLJJJ
            com.bytedance.android.btm.api.model.PageFinder r1 = com.bytedance.android.btm.api.model.PageFinder.via(r0)
            java.lang.String r0 = "c33207.d43239"
            java.lang.String r12 = X.0Kdt.LIZ(r0, r1, r10)
            X.C1198311Av.LIZ(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12)
            java.lang.String r2 = java.lang.String.valueOf(r14)
            androidx.fragment.app.Fragment r0 = X.09hP.LJIIJJI(r13)
            if (r0 == 0) goto La9
            X.03cw r1 = X.04aU.LJFF(r0, r10)
            java.lang.Class<com.ss.android.ugc.aweme.poi.detail.charts.IPoiDetailChartsAbility> r0 = com.ss.android.ugc.aweme.poi.detail.charts.IPoiDetailChartsAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r10)
            com.ss.android.ugc.aweme.poi.detail.charts.IPoiDetailChartsAbility r0 = (com.ss.android.ugc.aweme.poi.detail.charts.IPoiDetailChartsAbility) r0
            if (r0 == 0) goto La9
            java.util.HashMap r1 = r0.RF1()
        L91:
            androidx.fragment.app.Fragment r0 = X.09hP.LJIIJJI(r13)
            if (r0 == 0) goto L9b
            X.03cw r10 = X.04aU.LJFF(r0, r10)
        L9b:
            X.11Kk r0 = r13.lt()
            X.033F r0 = r0.LLJJJ
            com.bytedance.android.btm.api.model.PageFinder r0 = com.bytedance.android.btm.api.model.PageFinder.via(r0)
            X.C1213111Gn.LIZ(r15, r2, r1, r10, r0)
            return
        La9:
            r1 = r10
            goto L91
        Lab:
            r11 = r10
            goto L62
        Lad:
            r0 = r10
            goto L50
        Laf:
            r8 = r10
            goto L44
        Lb1:
            r5 = r10
            r6 = r10
        Lb3:
            r7 = r10
            goto L3e
        Lb5:
            r2 = r10
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.chartv3.horizontallist.PoiDetailChartsV3PageCardReusedAssem.mt(java.lang.Integer, java.lang.String):void");
    }

    public final void onViewCreated(View view) {
        IPoiDetailChartsAbility iPoiDetailChartsAbility;
        String string;
        ConstraintLayout constraintLayout = lt().LLJJIJI;
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100592;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(12));
        constraintLayout.setBackground(r1.LIZ(view.getContext()));
        String str = "";
        lt().LLJJIJIL.setText("");
        033F r2 = lt().LLJJJ;
        Context context = getContext();
        if (context != null && (string = context.getString(2131831417)) != null) {
            str = string;
        }
        r2.LIZLLL(str);
        033F r22 = lt().LLJJJ;
        r22.setAutoReportViewAllShow(false);
        00zJ.LJ(r22, new AwS369S0200000_28_I1(this, r22, 270));
        00fM.L7(new Aj0S641S0100000_28_I1(this, 89), lt().LLJJJ);
        00fM.L7(new Aj0S641S0100000_28_I1(this, 90), lt().LLJJIJIL);
        00fM.L7(new Aj0S641S0100000_28_I1(this, 91), lt().LLJJJIL);
        HandlerHook.viewPost(lt().LLJJIJI, new ARunnableS77S0100000_28_I1(this, 120));
        lt().LLJJIJIIJIL.LJIL(new Class[]{PoiDetailChartsV3SmallCardPoiCell.class});
        lt().LLJJIJIIJIL.LJIL(new Class[]{PoiDetailChartsV3BigCardPoiCell.class});
        lt().LLJJIJIIJIL.setLayoutManager(new LinearLayoutManager(getContext()));
        lt().LLJJIJIIJIL.addItemDecoration(new 0dNu(23));
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        if (fragmentLJIIJJI == null || (iPoiDetailChartsAbility = (IPoiDetailChartsAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), IPoiDetailChartsAbility.class, (String) null)) == null) {
            return;
        }
        iPoiDetailChartsAbility.c70(new AwS518S0100000_28_I1(this, 1797));
    }

    public final void unBind() {
    }
}
