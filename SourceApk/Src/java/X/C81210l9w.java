package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.appdiff.ISeriesCenterConfigAppDiffProtocol;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.series.feed.api.MiniDramaReportRequest;
import com.ss.android.ugc.aweme.series.feed.api.SeriesListApi;
import com.ss.android.ugc.aweme.util.MiniDramaPagePerformanceMonitor;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0l9w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C81210l9w implements C0lI8 {
    public static final EnumC85650lQy LJ = EnumC85650lQy.SERIES_CENTER;
    public final Fragment LIZ;
    public final String LIZIZ;
    public 0BIb LIZJ;
    public final C254003zJ LIZLLL;

    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C81210l9w(com.ss.android.ugc.aweme.series.feed.seriescenter.SeriesCenterFragment r5) {
        /*
            r4 = this;
            r4.<init>()
            r4.LIZ = r5
            android.os.Bundle r0 = r5.getArguments()
            java.lang.String r3 = ""
            java.lang.String r2 = "enter_from"
            if (r0 == 0) goto L15
            java.lang.String r1 = r0.getString(r2)
            if (r1 != 0) goto L28
        L15:
            X.02LM r0 = r5.getActivity()
            if (r0 == 0) goto L27
            android.content.Intent r0 = r0.getIntent()
            if (r0 == 0) goto L27
            java.lang.String r1 = r0.getStringExtra(r2)     // Catch: java.lang.Exception -> L27
            if (r1 != 0) goto L28
        L27:
            r1 = r3
        L28:
            java.lang.String r0 = "paid_series_detail_page"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L31
            r3 = r1
        L31:
            r4.LIZIZ = r3
            X.03zJ r0 = new X.03zJ
            r0.<init>()
            r4.LIZLLL = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81210l9w.<init>(com.ss.android.ugc.aweme.series.feed.seriescenter.SeriesCenterFragment):void");
    }

    @Override // X.C0lI8
    public final void LIZ() {
        C03D3<BaseResponse> c03d3Report;
        MiniDramaReportRequest miniDramaReportRequest = new MiniDramaReportRequest(Integer.valueOf(C0kv2.MINI_DRAMA_REPORT_EVENT_TYPE_ENTER_DRAMA_CENTER.getValue()), null, null, null);
        SeriesListApi.GetSeriesCenterListApi getSeriesCenterListApiLIZIZ = C85020lOn.LIZIZ();
        if (getSeriesCenterListApiLIZIZ == null || (c03d3Report = getSeriesCenterListApiLIZIZ.report(miniDramaReportRequest)) == null) {
            return;
        }
        c03d3Report.LJLILLLLZI(C237703wg.LIZ()).LJLI(C76240kqt.LL, C76250kqu.LL);
    }

    @Override // X.C0lI8
    public final View LIZIZ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        Map<String, MiniDramaPagePerformanceMonitor.PagePerformanceEvent> map = MiniDramaPagePerformanceMonitor.LIZ;
        MiniDramaPagePerformanceMonitor.LIZJ(LJ).LJIIL();
        FrameLayout frameLayout = new FrameLayout(layoutInflater.getContext());
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -1));
        return frameLayout;
    }

    public final void LIZJ(FrameLayout frameLayout) {
        ViewGroup viewGroup;
        Context context = frameLayout.getContext();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("previous_page", this.LIZIZ);
        linkedHashMap.put("tracking_data", jSONObject);
        ISeriesCenterConfigAppDiffProtocol.LIZ.getClass();
        linkedHashMap.put("client_abs", new JSONObject(ISeriesCenterConfigAppDiffProtocol.Companion.LIZ().LJIIJJI()));
        04DR r4 = 04BQ.LIZJ;
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI("aweme://roma_redirect/?spark_page=short_drama_library_home");
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            sparkContext.LJJLIIIJLJLI(entry.getValue(), (String) entry.getKey());
        }
        r4.getClass();
        0BIb r2 = new 04BQ(context, sparkContext).LIZ(false);
        ViewParent parent = r2.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(r2, viewGroup);
        }
        00fM.LJJJIL(frameLayout);
        frameLayout.addView((View) r2, new ViewGroup.LayoutParams(-1, -1));
        r2.LJI();
        this.LIZJ = r2;
    }

    @Override // X.C0lI8
    public final void onCreate() {
        Map<String, MiniDramaPagePerformanceMonitor.PagePerformanceEvent> map = MiniDramaPagePerformanceMonitor.LIZ;
        MiniDramaPagePerformanceMonitor.PagePerformanceEvent.LJIIJJI(MiniDramaPagePerformanceMonitor.LIZ(LJ));
    }

    @Override // X.C0lI8
    public final void onDestroy() {
        ViewGroup viewGroup;
        this.LIZLLL.LJ();
        0BIb r3 = this.LIZJ;
        if (r3 != null) {
            ViewParent parent = r3.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(r3, viewGroup);
            }
            boolean z = 0BIb.LLLLLJLJLL;
            r3.LJJI(true);
        }
        this.LIZJ = null;
    }

    @Override // X.C0lI8
    public final void onPause() {
    }

    @Override // X.C0lI8
    public final void onResume() {
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0042  */
    @Override // X.C0lI8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r21, android.os.Bundle r22) {
        /*
            Method dump skipped, instructions count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81210l9w.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    @Override // X.C0lI8
    public final void setUserVisibleHint(boolean z) {
    }
}
