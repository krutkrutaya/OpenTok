package X;

import android.graphics.Rect;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.series.feed.api.MiniDramaReportRequest;
import com.ss.android.ugc.aweme.series.feed.api.SeriesListApi;
import com.ss.android.ugc.aweme.series.feed.seriescenter.assme.SeriesCenterSubPageFragment;
import com.ss.android.ugc.aweme.series.feed.seriescenter.cell.SeriesCenterItemCell;
import com.ss.android.ugc.aweme.service.IDramaDiscoverService;
import com.ss.android.ugc.aweme.service.MiniDramaHostService;
import com.ss.android.ugc.aweme.util.MiniDramaPagePerformanceMonitor;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lIg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class C83390lIg implements C0lI8 {
    public final Fragment LIZ;
    public TuxTextView LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final C02zH LJIILIIL;
    public final C09J2 LIZIZ = new C09J2();
    public final C83420lIj LIZJ = new C83420lIj(this);
    public final AwS511S0100000_21_I1 LJIIIIZZ = new AwS511S0100000_21_I1(this, 731);
    public final int LJIIIZ = 1;

    /* JADX WARN: Removed duplicated region for block: B:12:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008f A[PHI: r1
  0x008f: PHI (r1v20 java.lang.String) = (r1v13 java.lang.String), (r1v15 java.lang.String), (r1v21 java.lang.String) binds: [B:29:0x0079, B:25:0x006d, B:19:0x005b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C83390lIg(com.ss.android.ugc.aweme.series.feed.seriescenter.SeriesCenterFragment r6) {
        /*
            r5 = this;
            r5.<init>()
            r5.LIZ = r6
            X.09J2 r0 = new X.09J2
            r0.<init>()
            r5.LIZIZ = r0
            X.0lIj r0 = new X.0lIj
            r0.<init>(r5)
            r5.LIZJ = r0
            kotlin.jvm.internal.AwS511S0100000_21_I1 r1 = new kotlin.jvm.internal.AwS511S0100000_21_I1
            r0 = 731(0x2db, float:1.024E-42)
            r1.<init>(r5, r0)
            r5.LJIIIIZZ = r1
            r0 = 1
            r5.LJIIIZ = r0
            android.os.Bundle r1 = r6.getArguments()
            java.lang.String r4 = ""
            r0 = 0
            java.lang.String r3 = "enter_from"
            if (r1 == 0) goto L30
            java.lang.String r1 = r1.getString(r3)
            if (r1 != 0) goto L43
        L30:
            X.02LM r1 = r6.getActivity()
            if (r1 == 0) goto L42
            android.content.Intent r1 = r1.getIntent()
            if (r1 == 0) goto L42
            java.lang.String r1 = r1.getStringExtra(r3)     // Catch: java.lang.Exception -> L42
            if (r1 != 0) goto L43
        L42:
            r1 = r4
        L43:
            java.lang.String r2 = "series_discover"
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r1, r2)
            if (r1 != 0) goto L4d
            java.lang.String r2 = "series_center"
        L4d:
            r5.LJIIJ = r2
            android.os.Bundle r1 = r6.getArguments()
            java.lang.String r2 = "previous_page"
            if (r1 == 0) goto L5d
            java.lang.String r1 = r1.getString(r2)
            if (r1 != 0) goto L8f
        L5d:
            X.02LM r1 = r6.getActivity()
            if (r1 == 0) goto L6f
            android.content.Intent r1 = r1.getIntent()
            if (r1 == 0) goto L6f
            java.lang.String r1 = r1.getStringExtra(r2)     // Catch: java.lang.Exception -> L6f
            if (r1 != 0) goto L8f
        L6f:
            android.os.Bundle r1 = r6.getArguments()
            if (r1 == 0) goto L7b
            java.lang.String r1 = r1.getString(r3)
            if (r1 != 0) goto L8f
        L7b:
            X.02LM r1 = r6.getActivity()
            if (r1 == 0) goto L90
            android.content.Intent r1 = r1.getIntent()
            if (r1 == 0) goto L90
            java.lang.String r0 = r1.getStringExtra(r3)     // Catch: java.lang.Exception -> L8b
        L8b:
            if (r0 == 0) goto L90
            r4 = r0
            goto L90
        L8f:
            r4 = r1
        L90:
            r5.LJIIJJI = r4
            X.0lQy r0 = r5.LJ()
            java.lang.String r2 = r0.getValue()
            java.util.UUID r0 = java.util.UUID.randomUUID()
            java.lang.String r1 = r0.toString()
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.String> r0 = X.C0lI5.LIZ
            r0.put(r2, r1)
            if (r1 != 0) goto Lb1
            java.util.UUID r0 = java.util.UUID.randomUUID()
            java.lang.String r1 = r0.toString()
        Lb1:
            r5.LJIIL = r1
            kotlin.jvm.internal.AwS511S0100000_21_I1 r1 = new kotlin.jvm.internal.AwS511S0100000_21_I1
            r0 = 730(0x2da, float:1.023E-42)
            r1.<init>(r5, r0)
            X.02zH r0 = X.C02zF.LIZJ(r1)
            r5.LJIILIIL = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C83390lIg.<init>(com.ss.android.ugc.aweme.series.feed.seriescenter.SeriesCenterFragment):void");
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
    public View LIZIZ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        Map<String, MiniDramaPagePerformanceMonitor.PagePerformanceEvent> map = MiniDramaPagePerformanceMonitor.LIZ;
        MiniDramaPagePerformanceMonitor.LIZJ(LJ()).LJIIL();
        return 00fM.xe(2131566054, layoutInflater, viewGroup, false);
    }

    public final void LIZJ() {
        MiniDramaHostService.LIZ.getClass();
        MiniDramaHostService miniDramaHostServiceLIZ = 0JpM.LIZ();
        if (miniDramaHostServiceLIZ != null) {
            miniDramaHostServiceLIZ.LJII(new C83410lIi(this));
        }
    }

    public final C83750lJq LIZLLL() {
        return (C83750lJq) this.LJIILIIL.getValue();
    }

    public final EnumC85650lQy LJ() {
        return Intrinsics.LJI(this.LJIIJ, "series_discover") ? EnumC85650lQy.SERIES_DISCOVER : EnumC85650lQy.SERIES_CENTER;
    }

    public final void LJFF() {
        02LM activity;
        FragmentManager supportFragmentManager;
        List listLJJLIIIJLJLI;
        Object next;
        View view;
        RecyclerView recyclerViewFindViewById;
        SeriesCenterItemCell seriesCenterItemCell;
        C0lPK c0lPK;
        C032Z c032z;
        UrlModel urlModel;
        List<String> urlList;
        String str;
        if (!(this instanceof C83440lIl) || ((Number) C83430lIk.LIZ.getValue()).intValue() != 1 || (activity = this.LIZ.getActivity()) == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null || (listLJJLIIIJLJLI = supportFragmentManager.LJJLIIIJLJLI()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJLIIIJLJLI) {
            if (obj instanceof SeriesCenterSubPageFragment) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (true) {
            if (it.hasNext()) {
                next = it.next();
                if (Intrinsics.LJI(((C0lJ7) ((SeriesCenterSubPageFragment) next).LLJJIJIIJIL.getValue()).LLJJIJIL, LIZLLL().LLJJIJIL)) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        SeriesCenterSubPageFragment seriesCenterSubPageFragment = (SeriesCenterSubPageFragment) next;
        if (seriesCenterSubPageFragment == null || (view = seriesCenterSubPageFragment.LL) == null || (recyclerViewFindViewById = view.findViewById(2131391748)) == null) {
            return;
        }
        int childCount = recyclerViewFindViewById.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = recyclerViewFindViewById.getChildAt(i);
            if (childAt != null) {
                SeriesCenterItemCell childViewHolder = recyclerViewFindViewById.getChildViewHolder(childAt);
                if ((childViewHolder instanceof SeriesCenterItemCell) && (seriesCenterItemCell = childViewHolder) != null && seriesCenterItemCell.LLJZIJLIL && (c0lPK = seriesCenterItemCell.LLJZ) != null && (c032z = seriesCenterItemCell.LLJJJJJIL) != null && (urlModel = c0lPK.LLJJIJI.cover) != null && (urlList = urlModel.getUrlList()) != null && (str = (String) C03SI.LJJLIIIJ(0, urlList)) != null && c032z.isAttachedToWindow()) {
                    Rect rect = new Rect();
                    if (c032z.getGlobalVisibleRect(rect) && rect.width() > 0 && rect.height() > 0) {
                        seriesCenterItemCell.LLJZIJLIL = false;
                        Long l = c0lPK.LLJJIJI.collectionId;
                        seriesCenterItemCell.g6(c032z, str, l != null ? l.toString() : null);
                    }
                }
            }
        }
    }

    public final void LJI() {
        MiniDramaHostService.LIZ.getClass();
        MiniDramaHostService miniDramaHostServiceLIZ = 0JpM.LIZ();
        if (miniDramaHostServiceLIZ == null || !miniDramaHostServiceLIZ.LJIJI()) {
            return;
        }
        if (!this.LJII) {
            this.LJII = true;
            miniDramaHostServiceLIZ.LJIJ();
        }
        LIZJ();
    }

    @Override // X.C0lI8
    public final void onCreate() {
        Map<String, MiniDramaPagePerformanceMonitor.PagePerformanceEvent> map = MiniDramaPagePerformanceMonitor.LIZ;
        MiniDramaPagePerformanceMonitor.PagePerformanceEvent.LJIIJJI(MiniDramaPagePerformanceMonitor.LIZIZ(LJ()));
        Fragment fragment = this.LIZ;
        04mh.LIZIZ(04aU.LJFF(fragment, (String) null), LIZLLL(), C83750lJq.class, "source_default_key");
        04o0.LIZ(fragment, false, (04qa) null, new AwS362S0200000_21_I1(fragment, this, 113), 3);
        if ((this instanceof C83440lIl) && ((Number) C83430lIk.LIZ.getValue()).intValue() == 1) {
            MiniDramaHostService.LIZ.getClass();
            MiniDramaHostService miniDramaHostServiceLIZ = 0JpM.LIZ();
            if (miniDramaHostServiceLIZ != null) {
                miniDramaHostServiceLIZ.LJIIJJI(this.LIZJ);
            }
        }
    }

    @Override // X.C0lI8
    public final void onDestroy() {
        MiniDramaHostService.LIZ.getClass();
        MiniDramaHostService miniDramaHostServiceLIZ = 0JpM.LIZ();
        if (miniDramaHostServiceLIZ != null) {
            miniDramaHostServiceLIZ.LJIJJLI(this.LIZJ);
        }
        MiniDramaHostService miniDramaHostServiceLIZ2 = 0JpM.LIZ();
        if (miniDramaHostServiceLIZ2 != null) {
            miniDramaHostServiceLIZ2.LJIILL(this.LJIIIIZZ);
        }
    }

    @Override // X.C0lI8
    public final void onPause() {
        this.LIZIZ.LIZIZ();
        IDramaDiscoverService.LIZ.getClass();
        C0lPI.LIZ().LJIJ();
    }

    @Override // X.C0lI8
    public final void onResume() {
        if (this.LIZ.getUserVisibleHint()) {
            this.LIZIZ.LIZJ();
            IDramaDiscoverService.LIZ.getClass();
            C0lPI.LIZ().LJIILLIIL();
            LJFF();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x006d  */
    @Override // X.C0lI8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onViewCreated(android.view.View r8, android.os.Bundle r9) {
        /*
            Method dump skipped, instructions count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C83390lIg.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    @Override // X.C0lI8
    public final void setUserVisibleHint(boolean z) {
        if (!z) {
            this.LIZIZ.LIZIZ();
            IDramaDiscoverService.LIZ.getClass();
            C0lPI.LIZ().LJIJ();
            return;
        }
        if (this.LIZ.isResumed()) {
            this.LIZIZ.LIZJ();
            IDramaDiscoverService.LIZ.getClass();
            C0lPI.LIZ().LJIILLIIL();
            LJFF();
        }
        C83750lJq c83750lJqLIZLLL = LIZLLL();
        String str = C0lI5.LIZ.get(LJ().getValue());
        if (str == null) {
            str = LIZLLL().LLJJIJIL;
        }
        c83750lJqLIZLLL.LLJJJJLIIL = str;
        if (this.LJ) {
            LJI();
        } else {
            this.LJFF = true;
        }
    }
}
