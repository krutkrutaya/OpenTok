package com.ss.android.ugc.aweme.poi.detail.videolist.container;

import X.00Ho;
import X.00IB;
import X.00IF;
import X.02zF;
import X.02zH;
import X.032S;
import X.034P;
import X.03KJ;
import X.03SI;
import X.03YR;
import X.03cw;
import X.03dX;
import X.03fA;
import X.03nh;
import X.04BV;
import X.04Ct;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04tK;
import X.05Bb;
import X.05CD;
import X.05ha;
import X.080H;
import X.09MF;
import X.09MM;
import X.0AqW;
import X.0JGA;
import X.0PZ0;
import X.0QGB;
import X.0S2Z;
import X.0bBh;
import X.0bBm;
import X.0dTO;
import X.0lpZ;
import X.0q5T;
import X.0u2Y;
import X.0v4x;
import X.C112P;
import X.C116F;
import X.C11912118c;
import X.C11KI;
import X.C11US;
import X.C1214211Gy;
import X.C1216111Hr;
import X.C1369811r6;
import X.C1370311rB;
import X.C1370411rC;
import X.InterfaceC1369711r5;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.performanceopt.api.PerfMonitorService;
import com.ss.android.ugc.aweme.poi.activity.PoiBannerInfo;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailLoadingFooterCellV2;
import com.ss.android.ugc.aweme.poi.detail.videolist.IPoiVideoListAbility;
import com.ss.android.ugc.aweme.poi.detail.videolist.PoiVideoListSharedViewModel;
import com.ss.android.ugc.aweme.poi.detail.videolist.WrapStaggeredGridLayoutManager;
import com.ss.android.ugc.aweme.poi.detail.videolist.container.PoiDetailPostListAssem;
import com.ss.android.ugc.aweme.poi.detail.videolist.ui.PoiDetailPostStatusCell;
import com.ss.android.ugc.aweme.poi.detail.videolist.ui.PoiMergedListItemBannerCell;
import com.ss.android.ugc.aweme.poi.detail.videolist.ui.PoiMergedListItemReviewCell;
import com.ss.android.ugc.aweme.poi.detail.videolist.ui.PoiPostWaterFallItemCell;
import com.ss.android.ugc.aweme.poi.detail.videolist.ui.PoiVideoListItemCell;
import com.ss.android.ugc.aweme.poi.detail.videolist.ui.PoiVideoListItemCellFor2columns;
import com.ss.android.ugc.aweme.poi.detail.videolist.ui.PoiVideoListItemVideoCell;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailPostListAssem extends UIContentAssem implements IPoiVideoListAbility, 03fA {
    public 032S LLJJIJI;
    public String LLJJIJIIJIL;
    public C1216111Hr LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 591));
    public float LLJJJIL;
    public C1370311rB LLJJJJ;
    public C1370411rC LLJJJJJIL;

    @Override // com.ss.android.ugc.aweme.poi.detail.videolist.IPoiVideoListAbility
    public final boolean DD2() {
        PoiVideoListSharedViewModel poiVideoListSharedViewModelUs = Us();
        return poiVideoListSharedViewModelUs != null && poiVideoListSharedViewModelUs.Va3();
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.videolist.IPoiVideoListAbility
    public final int Ez1() {
        032S r0 = this.LLJJIJI;
        if (r0 != null) {
            return r0.getHeaderCount();
        }
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.videolist.IPoiVideoListAbility
    public final void Sg2(String str) {
        List<String> list;
        PoiVideoListSharedViewModel poiVideoListSharedViewModelUs = Us();
        if (poiVideoListSharedViewModelUs == null || (list = poiVideoListSharedViewModelUs.LLJLL) == null) {
            return;
        }
        ((ArrayList) list).add(str);
    }

    public final int Ts() {
        PoiVideoListSharedViewModel poiVideoListSharedViewModelUs = Us();
        return 03nh.LIZIZ.LJ().LJ().LLIIJI((poiVideoListSharedViewModelUs == null || !poiVideoListSharedViewModelUs.Ua3()) ? 3 : 2, 0);
    }

    public final PoiVideoListSharedViewModel Us() {
        return (PoiVideoListSharedViewModel) this.LLJJJ.getValue();
    }

    public final void Xs(String str) {
        032S r0;
        C11KI c11kiLIZ;
        Context context = getContext();
        if (context != null && Intrinsics.LJI(this.LLJJIJIIJIL, str)) {
            Fragment fragmentLJI = 04tK.LJI(this);
            final PoiListApi.PoiDetailResponse poiDetailResponse = (fragmentLJI == null || (c11kiLIZ = C112P.LIZ(fragmentLJI)) == null) ? null : (PoiListApi.PoiDetailResponse) c11kiLIZ.DN2(new 0PZ0("poi_head_info"));
            if (!(poiDetailResponse instanceof PoiListApi.PoiDetailResponse)) {
                poiDetailResponse = null;
            }
            032S r02 = this.LLJJIJI;
            int headerCount = r02 != null ? r02.getHeaderCount() : 0;
            if (!(!((ArrayList) C1369811r6.LJ("poi_detail", poiDetailResponse != null ? poiDetailResponse.getBannerListInfo() : null)).isEmpty()) || this.LLJJJJ != null || this.LLJJJJJIL != null) {
                C1370411rC c1370411rC = this.LLJJJJJIL;
                if (c1370411rC == null || this.LLJJJJ == null || (r0 = this.LLJJIJI) == null) {
                    return;
                }
                r0.LJIIIIZZ(headerCount, c1370411rC);
                return;
            }
            this.LLJJJJJIL = new C1370411rC(context);
            final C1370411rC c1370411rC2 = this.LLJJJJJIL;
            if (c1370411rC2 == null) {
                return;
            }
            ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, (int) (((05ha.LIZIZ(c1370411rC2.getContext()) - (05Bb.LIZJ(04BV.LIZIZ(5)) * 2)) / 5.0f) + 05Bb.LIZJ(04BV.LIZIZ(8))));
            05CD.LIZJ(c1370411rC2);
            c1370411rC2.setLayoutParams(layoutParams);
            final 03KJ r3 = new 03KJ();
            PoiVideoListSharedViewModel poiVideoListSharedViewModelUs = Us();
            if (poiVideoListSharedViewModelUs != null && poiVideoListSharedViewModelUs.Xa3()) {
                0lpZ r03 = new 0lpZ();
                r3.element = r03;
                c1370411rC2.addOnAttachStateChangeListener(r03);
            }
            C1370311rB c1370311rB = new C1370311rB(c1370411rC2, new InterfaceC1369711r5() { // from class: X.11Hj
                @Override // X.InterfaceC1369711r5
                public final void LIZ(String str2) {
                    List<PoiBannerInfo> bannerListInfo;
                    ArrayList arrayList = new ArrayList();
                    PoiListApi.PoiDetailResponse poiDetailResponse2 = poiDetailResponse;
                    if (poiDetailResponse2 != null && (bannerListInfo = poiDetailResponse2.getBannerListInfo()) != null) {
                        for (PoiBannerInfo poiBannerInfo : bannerListInfo) {
                            if (!Intrinsics.LJI(poiBannerInfo != null ? poiBannerInfo.activityId : null, str2)) {
                                arrayList.add(poiBannerInfo);
                            }
                        }
                    }
                    if (arrayList.size() != 0 && !((ArrayList) C1369811r6.LJ("poi_detail", arrayList)).isEmpty()) {
                        C1370311rB c1370311rB2 = this.LIZ.LLJJJJ;
                        if (c1370311rB2 != null) {
                            c1370311rB2.LIZ(C1369811r6.LJ("poi_detail", arrayList));
                            return;
                        }
                        return;
                    }
                    View.OnAttachStateChangeListener onAttachStateChangeListener = (View.OnAttachStateChangeListener) r3.element;
                    if (onAttachStateChangeListener != null) {
                        c1370411rC2.removeOnAttachStateChangeListener(onAttachStateChangeListener);
                    }
                    PoiDetailPostListAssem poiDetailPostListAssem = this.LIZ;
                    032S r1 = poiDetailPostListAssem.LLJJIJI;
                    if (r1 != null) {
                        r1.LJJIIJ(poiDetailPostListAssem.LLJJJJJIL);
                    }
                    C1370311rB c1370311rB3 = this.LIZ.LLJJJJ;
                    if (c1370311rB3 != null) {
                        c1370311rB3.LIZIZ(false);
                    }
                }

                @Override // X.InterfaceC1369711r5
                public final void LIZIZ(String str2) {
                    List<String> list;
                    PoiVideoListSharedViewModel poiVideoListSharedViewModelUs2 = this.LIZ.Us();
                    if (poiVideoListSharedViewModelUs2 == null || (list = poiVideoListSharedViewModelUs2.LLJLILLLLZIIL) == null) {
                        return;
                    }
                    ((ArrayList) list).add(str2);
                }

                @Override // X.InterfaceC1369711r5
                public final void LIZJ(String str2) {
                    List<String> list;
                    PoiVideoListSharedViewModel poiVideoListSharedViewModelUs2 = this.LIZ.Us();
                    if (poiVideoListSharedViewModelUs2 == null || (list = poiVideoListSharedViewModelUs2.LLJLL) == null) {
                        return;
                    }
                    ((ArrayList) list).add(str2);
                }
            }, true, true);
            PoiVideoListSharedViewModel poiVideoListSharedViewModelUs2 = Us();
            c1370311rB.LLJJL = poiVideoListSharedViewModelUs2 != null ? poiVideoListSharedViewModelUs2.LLJJLIIIJLLLLLLLZ : null;
            c1370311rB.LLJJLIIIJLLLLLLLZ = poiDetailResponse != null ? poiDetailResponse.getCollectInfo() : null;
            c1370311rB.LIZ(C1369811r6.LJ("poi_detail", poiDetailResponse != null ? poiDetailResponse.getBannerListInfo() : null));
            this.LLJJJJ = c1370311rB;
            032S r1 = this.LLJJIJI;
            if (r1 != null) {
                r1.LJIIIIZZ(headerCount, this.LLJJJJJIL);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.videolist.IPoiVideoListAbility
    public final void g21(String str) {
        List<String> list;
        PoiVideoListSharedViewModel poiVideoListSharedViewModelUs = Us();
        if (poiVideoListSharedViewModelUs == null || (list = poiVideoListSharedViewModelUs.LLJLILLLLZIIL) == null) {
            return;
        }
        ((ArrayList) list).add(str);
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        List<String> list;
        List<String> list2;
        PoiListApi.PoiDetailResponse poiDetailResponse;
        List<PoiBannerInfo> bannerListInfo;
        String str;
        List<String> list3;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        PoiVideoListSharedViewModel poiVideoListSharedViewModelUs = Us();
        if (poiVideoListSharedViewModelUs != null && (poiDetailResponse = poiVideoListSharedViewModelUs.LLJLLIL) != null && (bannerListInfo = poiDetailResponse.getBannerListInfo()) != null) {
            for (PoiBannerInfo poiBannerInfo : bannerListInfo) {
                PoiVideoListSharedViewModel poiVideoListSharedViewModelUs2 = Us();
                if (poiVideoListSharedViewModelUs2 != null && (list3 = poiVideoListSharedViewModelUs2.LLJLL) != null) {
                    if (03SI.LJJJJJL(poiBannerInfo != null ? poiBannerInfo.activityId : null, list3)) {
                    }
                }
                if (poiBannerInfo == null || (str = poiBannerInfo.activityId) == null) {
                    str = "";
                }
                C1369811r6.LJII(str, "poi_detail");
            }
        }
        PoiVideoListSharedViewModel poiVideoListSharedViewModelUs3 = Us();
        if (poiVideoListSharedViewModelUs3 == null || (list = poiVideoListSharedViewModelUs3.LLJLILLLLZIIL) == null) {
            return;
        }
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            String str2 = (String) it2.next();
            PoiVideoListSharedViewModel poiVideoListSharedViewModelUs4 = Us();
            if (poiVideoListSharedViewModelUs4 == null || (list2 = poiVideoListSharedViewModelUs4.LLJLL) == null || !((ArrayList) list2).contains(str2)) {
                C1369811r6.LJII(str2, "poi_detail");
            }
        }
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) throws IllegalArgumentException {
        PoiVideoListSharedViewModel poiVideoListSharedViewModelUs;
        PoiVideoListSharedViewModel poiVideoListSharedViewModelUs2;
        PoiVideoListSharedViewModel poiVideoListSharedViewModelUs3;
        Context context;
        Integer numLIZJ;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        032S r2 = view.findViewById(2131386624);
        this.LLJJIJI = r2;
        if (r2 != null) {
            09MM r1 = new 09MM();
            r1.LIZJ = true;
            r1.LIZLLL = PoiDetailLoadingFooterCellV2.class;
            r2.setListConfig(r1);
            PoiVideoListSharedViewModel poiVideoListSharedViewModelUs4 = Us();
            if (poiVideoListSharedViewModelUs4 != null && poiVideoListSharedViewModelUs4.Ua3() && (poiVideoListSharedViewModelUs3 = Us()) != null && (!poiVideoListSharedViewModelUs3.Xa3()) && (context = getContext()) != null && (numLIZJ = 04Ct.LIZJ(2131100588, context)) != null) {
                int iIntValue = numLIZJ.intValue();
                032S r0 = this.LLJJIJI;
                if (r0 != null) {
                    r0.setBackgroundColor(iIntValue);
                }
            }
            ((PerfMonitorService) ServiceManager.get().getService(PerfMonitorService.class)).LJ(r2, "poi_detail");
            r2.setLifecycleOwner(this);
            r2.setItemAnimator((00IB) null);
            032S r6 = this.LLJJIJI;
            if (r6 != null) {
                r6.LJJ(new 0S2Z[]{new 0S2Z(50001, PoiVideoListItemVideoCell.class)});
            }
            032S r62 = this.LLJJIJI;
            if (r62 != null) {
                r62.LJJ(new 0S2Z[]{new 0S2Z(50002, PoiVideoListItemCellFor2columns.class)});
            }
            032S r63 = this.LLJJIJI;
            if (r63 != null) {
                r63.LJJ(new 0S2Z[]{new 0S2Z(50003, PoiVideoListItemCell.class)});
            }
            032S r64 = this.LLJJIJI;
            if (r64 != null) {
                r64.LJJ(new 0S2Z[]{new 0S2Z(50004, PoiPostWaterFallItemCell.class)});
            }
            032S r22 = this.LLJJIJI;
            if (r22 != null) {
                r22.LJIL(new Class[]{PoiMergedListItemReviewCell.class});
            }
            032S r23 = this.LLJJIJI;
            if (r23 != null) {
                r23.LJIL(new Class[]{PoiMergedListItemBannerCell.class});
            }
            032S r24 = this.LLJJIJI;
            if (r24 != null) {
                r24.LJIL(new Class[]{PoiDetailPostStatusCell.class});
            }
            032S r25 = this.LLJJIJI;
            if (r25 != null) {
                r25.LJIL(new Class[]{CreatePostCellFor2Columns.class});
            }
            032S r26 = this.LLJJIJI;
            if (r26 != null) {
                r26.LJIL(new Class[]{CreatePostCellFor3Columns.class});
            }
            PoiVideoListSharedViewModel poiVideoListSharedViewModelUs5 = Us();
            if ((poiVideoListSharedViewModelUs5 == null || !poiVideoListSharedViewModelUs5.Xa3()) && ((poiVideoListSharedViewModelUs = Us()) == null || !poiVideoListSharedViewModelUs.Va3())) {
                032S r3 = this.LLJJIJI;
                if (r3 != null) {
                    final GridLayoutManager gridLayoutManager = new GridLayoutManager(getContext(), Ts());
                    gridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.11Hd
                        public final int LJFF(int i) {
                            09MF state;
                            032S r02 = this.LJ.LLJJIJI;
                            List listLJII = (r02 == null || (state = r02.getState()) == null) ? null : state.LJII();
                            032S r03 = this.LJ.LLJJIJI;
                            int headerCount = r03 != null ? r03.getHeaderCount() : 0;
                            Object objLJJLIIIJ = listLJII != null ? 03SI.LJJLIIIJ(i - headerCount, listLJII) : null;
                            if (i < headerCount) {
                                return gridLayoutManager.LLJJIJI;
                            }
                            if (i < headerCount + (listLJII != null ? listLJII.size() : 0) && !(objLJJLIIIJ instanceof 0u2Y)) {
                                return 1;
                            }
                            return gridLayoutManager.LLJJIJI;
                        }
                    };
                    r3.setLayoutManager(gridLayoutManager);
                }
            } else {
                032S r27 = this.LLJJIJI;
                if (r27 != null) {
                    r27.setLayoutManager(new WrapStaggeredGridLayoutManager(Ts()));
                }
            }
            PoiVideoListSharedViewModel poiVideoListSharedViewModelUs6 = Us();
            if (poiVideoListSharedViewModelUs6 != null && poiVideoListSharedViewModelUs6.Ua3()) {
                PoiVideoListSharedViewModel poiVideoListSharedViewModelUs7 = Us();
                if ((poiVideoListSharedViewModelUs7 == null || !poiVideoListSharedViewModelUs7.Xa3()) && ((poiVideoListSharedViewModelUs2 = Us()) == null || !poiVideoListSharedViewModelUs2.Wa3())) {
                    032S r02 = this.LLJJIJI;
                    if (r02 != null) {
                        C1214211Gy.LIZ(r02);
                    }
                    032S r12 = this.LLJJIJI;
                    if (r12 != null) {
                        getContext();
                        r12.addItemDecoration(new 0bBh());
                    }
                } else {
                    032S r03 = this.LLJJIJI;
                    if (r03 != null) {
                        C1214211Gy.LIZ(r03);
                    }
                    032S r13 = this.LLJJIJI;
                    if (r13 != null) {
                        getContext();
                        r13.addItemDecoration(new 0bBm());
                    }
                }
            }
            032S r14 = this.LLJJIJI;
            if (r14 != null) {
                r14.addOnItemTouchListener(new 00IF() { // from class: X.112T
                    public final void LJIIL(boolean z) {
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Removed duplicated region for block: B:39:0x007b  */
                    /* JADX WARN: Removed duplicated region for block: B:42:0x0083  */
                    /* JADX WARN: Removed duplicated region for block: B:45:0x008b  */
                    /* JADX WARN: Removed duplicated region for block: B:47:0x0091  */
                    /* JADX WARN: Removed duplicated region for block: B:51:0x0100  */
                    /* JADX WARN: Removed duplicated region for block: B:55:0x0108 A[PHI: r11
  0x0108: PHI (r11v1 java.lang.String) = (r11v0 java.lang.String), (r11v9 java.lang.String) binds: [B:53:0x0104, B:35:0x0071] A[DONT_GENERATE, DONT_INLINE]] */
                    /* JADX WARN: Removed duplicated region for block: B:58:0x010d A[PHI: r10 r11
  0x010d: PHI (r10v1 java.lang.String) = (r10v0 java.lang.String), (r10v7 java.lang.String) binds: [B:56:0x0109, B:38:0x0079] A[DONT_GENERATE, DONT_INLINE]
  0x010d: PHI (r11v2 java.lang.String) = (r11v1 java.lang.String), (r11v8 java.lang.String) binds: [B:56:0x0109, B:38:0x0079] A[DONT_GENERATE, DONT_INLINE]] */
                    /* JADX WARN: Removed duplicated region for block: B:61:0x0112 A[PHI: r9 r10 r11
  0x0112: PHI (r9v1 java.lang.String) = (r9v0 java.lang.String), (r9v5 java.lang.String) binds: [B:59:0x010e, B:41:0x0081] A[DONT_GENERATE, DONT_INLINE]
  0x0112: PHI (r10v2 java.lang.String) = (r10v1 java.lang.String), (r10v6 java.lang.String) binds: [B:59:0x010e, B:41:0x0081] A[DONT_GENERATE, DONT_INLINE]
  0x0112: PHI (r11v3 java.lang.String) = (r11v2 java.lang.String), (r11v7 java.lang.String) binds: [B:59:0x010e, B:41:0x0081] A[DONT_GENERATE, DONT_INLINE]] */
                    /* JADX WARN: Removed duplicated region for block: B:64:0x0117 A[PHI: r8 r9 r10 r11
  0x0117: PHI (r8v1 java.lang.String) = (r8v0 java.lang.String), (r8v3 java.lang.String) binds: [B:62:0x0113, B:44:0x0089] A[DONT_GENERATE, DONT_INLINE]
  0x0117: PHI (r9v2 java.lang.String) = (r9v1 java.lang.String), (r9v4 java.lang.String) binds: [B:62:0x0113, B:44:0x0089] A[DONT_GENERATE, DONT_INLINE]
  0x0117: PHI (r10v3 java.lang.String) = (r10v2 java.lang.String), (r10v5 java.lang.String) binds: [B:62:0x0113, B:44:0x0089] A[DONT_GENERATE, DONT_INLINE]
  0x0117: PHI (r11v4 java.lang.String) = (r11v3 java.lang.String), (r11v6 java.lang.String) binds: [B:62:0x0113, B:44:0x0089] A[DONT_GENERATE, DONT_INLINE]] */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final boolean LJIILLIIL(androidx.recyclerview.widget.RecyclerView r16, android.view.MotionEvent r17) {
                        /*
                            Method dump skipped, instructions count: 303
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C112T.LJIILLIIL(androidx.recyclerview.widget.RecyclerView, android.view.MotionEvent):boolean");
                    }

                    public final void LJIJJ(RecyclerView recyclerView, MotionEvent motionEvent) {
                    }
                });
            }
            Context context2 = getContext();
            080H.LIZ(context2 != null ? context2.hashCode() : 0, new 034P() { // from class: X.11Hl
                public final void onConfigurationChanged(Activity activity, Configuration configuration) {
                    RecyclerView.LayoutManager layoutManager;
                    StaggeredGridLayoutManager staggeredGridLayoutManager;
                    GridLayoutManager gridLayoutManager2;
                    032S r04 = this.LL.LLJJIJI;
                    if ((r04 != null ? r04.getLayoutManager() : null) instanceof GridLayoutManager) {
                        032S r05 = this.LL.LLJJIJI;
                        layoutManager = r05 != null ? r05.getLayoutManager() : null;
                        if (!(layoutManager instanceof GridLayoutManager) || (gridLayoutManager2 = (GridLayoutManager) layoutManager) == null) {
                            return;
                        }
                        gridLayoutManager2.LJIJ(this.LL.Ts() > 0 ? this.LL.Ts() : 1);
                        return;
                    }
                    032S r06 = this.LL.LLJJIJI;
                    layoutManager = r06 != null ? r06.getLayoutManager() : null;
                    if (!(layoutManager instanceof StaggeredGridLayoutManager) || (staggeredGridLayoutManager = (StaggeredGridLayoutManager) layoutManager) == null) {
                        return;
                    }
                    staggeredGridLayoutManager.LJJJ(this.LL.Ts() > 0 ? this.LL.Ts() : 1);
                }
            });
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r65 = 04aU.LJFF(fragmentLJI, (String) null);
            IPoiDetailPostDataChangeAbility iPoiDetailPostDataChangeAbility = new IPoiDetailPostDataChangeAbility() { // from class: com.ss.android.ugc.aweme.poi.detail.videolist.container.PoiDetailPostListAssem$loadAbility$1
                @Override // com.ss.android.ugc.aweme.poi.detail.videolist.container.IPoiDetailPostDataChangeAbility
                public final void hI2(PoiListApi.PoiMergedListResponse poiMergedListResponse) throws IllegalArgumentException {
                    List<PoiListApi.PostTag> postTagList;
                    C11KI c11kiLIZ;
                    PoiVideoListSharedViewModel poiVideoListSharedViewModelUs8;
                    04mk r04;
                    0dTO source;
                    String str;
                    PoiDetailPostListAssem poiDetailPostListAssem;
                    PoiVideoListSharedViewModel poiVideoListSharedViewModelUs9;
                    C11KI c11kiLIZ2;
                    this.LL.LLJJIJIIJIL = poiMergedListResponse != null ? poiMergedListResponse.getCurrentPostTabCode() : null;
                    this.LL.Xs(poiMergedListResponse != null ? poiMergedListResponse.getCurrentPostTabCode() : null);
                    Fragment fragmentLJI2 = 04tK.LJI(this.LL);
                    if (fragmentLJI2 != null && (r04 = 04mh.LIZJ(04aU.LJFF(fragmentLJI2, (String) null), "source_default_key", 0dTO.class, (0AqW) null)) != null && (source = r04.getSource()) != null && (str = source.LL) != null && (poiVideoListSharedViewModelUs9 = (poiDetailPostListAssem = this.LL).Us()) != null) {
                        Fragment fragmentLJI3 = 04tK.LJI(poiDetailPostListAssem);
                        poiVideoListSharedViewModelUs9.LLJLLL = (fragmentLJI3 == null || (c11kiLIZ2 = C112P.LIZ(fragmentLJI3)) == null) ? null : c11kiLIZ2.Ot(str);
                    }
                    PoiVideoListSharedViewModel poiVideoListSharedViewModelUs10 = this.LL.Us();
                    if (poiVideoListSharedViewModelUs10 != null) {
                        poiVideoListSharedViewModelUs10.LLJJL = poiMergedListResponse;
                    }
                    PoiDetailPostListAssem poiDetailPostListAssem2 = this.LL;
                    032S r28 = poiDetailPostListAssem2.LLJJIJI;
                    if (r28 != null && (poiVideoListSharedViewModelUs8 = poiDetailPostListAssem2.Us()) != null) {
                        poiVideoListSharedViewModelUs8.setListState(r28.getState());
                        r28.LJIJI((0JGA) new 03YR(poiVideoListSharedViewModelUs8) { // from class: X.11Hs
                            public final Object get() {
                                return ((AssemListViewModel) ((02zp) this).receiver).getConfig();
                            }
                        }.get());
                    }
                    Context context3 = this.LL.getContext();
                    if (context3 == null) {
                        return;
                    }
                    Fragment fragmentLJI4 = 04tK.LJI(this.LL);
                    PoiListApi.PoiDetailResponse poiDetailResponse = (fragmentLJI4 == null || (c11kiLIZ = C112P.LIZ(fragmentLJI4)) == null) ? null : (PoiListApi.PoiDetailResponse) c11kiLIZ.DN2(new 0PZ0("poi_head_info"));
                    if (poiDetailResponse == null || !poiDetailResponse.isNonRegionalPOI() || poiMergedListResponse == null || (postTagList = poiMergedListResponse.getPostTagList()) == null || postTagList.isEmpty()) {
                        PoiDetailPostListAssem poiDetailPostListAssem3 = this.LL;
                        C1216111Hr c1216111Hr = poiDetailPostListAssem3.LLJJIJIL;
                        if (c1216111Hr != null) {
                            032S r05 = poiDetailPostListAssem3.LLJJIJI;
                            if (r05 != null) {
                                r05.LJJIIJ(c1216111Hr);
                            }
                            poiDetailPostListAssem3.LLJJIJIL = null;
                            return;
                        }
                        return;
                    }
                    PoiDetailPostListAssem poiDetailPostListAssem4 = this.LL;
                    if (poiDetailPostListAssem4.LLJJIJIL == null) {
                        C1216111Hr c1216111Hr2 = new C1216111Hr(context3);
                        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -2);
                        05CD.LIZJ(c1216111Hr2);
                        c1216111Hr2.setLayoutParams(layoutParams);
                        poiDetailPostListAssem4.LLJJIJIL = c1216111Hr2;
                        PoiDetailPostListAssem poiDetailPostListAssem5 = this.LL;
                        032S r15 = poiDetailPostListAssem5.LLJJIJI;
                        if (r15 != null) {
                            r15.LJIIIIZZ(0, poiDetailPostListAssem5.LLJJIJIL);
                        }
                        PoiDetailPostListAssem poiDetailPostListAssem6 = this.LL;
                        final C1216111Hr c1216111Hr3 = poiDetailPostListAssem6.LLJJIJIL;
                        if (c1216111Hr3 != null) {
                            Fragment fragmentLJI5 = 04tK.LJI(poiDetailPostListAssem6);
                            03cw r4 = fragmentLJI5 != null ? 04aU.LJFF(fragmentLJI5, (String) null) : null;
                            Fragment fragmentLJI6 = 04tK.LJI(this.LL);
                            PageFinder pageFinderVia = fragmentLJI6 != null ? PageFinder.via(fragmentLJI6) : null;
                            View viewInflate = FrameLayout.inflate(c1216111Hr3.getContext(), 2131564531, c1216111Hr3);
                            ViewGroup viewGroup = viewInflate instanceof ViewGroup ? (ViewGroup) viewInflate : null;
                            c1216111Hr3.LLJJIJIIJIL = viewGroup;
                            c1216111Hr3.LLJJIJIL = r4;
                            c1216111Hr3.LLJJJ = pageFinderVia;
                            c1216111Hr3.LL = viewGroup != null ? (LinearLayout) viewGroup.findViewById(2131386246) : null;
                            ViewGroup viewGroup2 = c1216111Hr3.LLJJIJIIJIL;
                            c1216111Hr3.LLJJIJI = viewGroup2 != null ? (LinearLayout) viewGroup2.findViewById(2131386244) : null;
                            if (r4 != null) {
                                IPoiDetailPostTagClickAbility iPoiDetailPostTagClickAbility = new IPoiDetailPostTagClickAbility() { // from class: com.ss.android.ugc.aweme.poi.detail.videolist.container.PoiDetailPostTagLayout$showTagLayout$1
                                    @Override // com.ss.android.ugc.aweme.poi.detail.videolist.container.IPoiDetailPostTagClickAbility
                                    public final void LLII() {
                                        LinearLayout linearLayout = c1216111Hr3.LL;
                                        if (linearLayout != null) {
                                            C1216111Hr.LIZ(linearLayout, true);
                                        }
                                        LinearLayout linearLayout2 = c1216111Hr3.LLJJIJI;
                                        if (linearLayout2 != null) {
                                            C1216111Hr.LIZ(linearLayout2, true);
                                        }
                                    }

                                    @Override // com.ss.android.ugc.aweme.poi.detail.videolist.container.IPoiDetailPostTagClickAbility
                                    public final void LLLLLLZ() {
                                        LinearLayout linearLayout = c1216111Hr3.LL;
                                        if (linearLayout != null) {
                                            C1216111Hr.LIZ(linearLayout, false);
                                        }
                                        LinearLayout linearLayout2 = c1216111Hr3.LLJJIJI;
                                        if (linearLayout2 != null) {
                                            C1216111Hr.LIZ(linearLayout2, false);
                                        }
                                    }
                                };
                                03dX r7 = 04nN.LIZ(r4, IPoiDetailPostTagClickAbility.class, (String) null);
                                if (r7 == null) {
                                    04nN.LJII(r4, iPoiDetailPostTagClickAbility, IPoiDetailPostTagClickAbility.class, (String) null, (LifecycleOwner) null);
                                } else {
                                    try {
                                        0q5T invocationHandler = Proxy.getInvocationHandler(r7);
                                        if (!(invocationHandler instanceof 0q5T)) {
                                            throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                                        }
                                        invocationHandler.LIZ.add(iPoiDetailPostTagClickAbility);
                                    } catch (IllegalArgumentException unused) {
                                        0q5T r16 = new 0q5T();
                                        r16.LIZ.add(iPoiDetailPostTagClickAbility);
                                        r16.LIZ.add(r7);
                                        Object objNewProxyInstance = Proxy.newProxyInstance(IPoiDetailPostTagClickAbility.class.getClassLoader(), new Class[]{IPoiDetailPostTagClickAbility.class}, r16);
                                        if (objNewProxyInstance == null) {
                                            throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.videolist.container.IPoiDetailPostTagClickAbility");
                                        }
                                        04nN.LJII(r4, (03dX) objNewProxyInstance, IPoiDetailPostTagClickAbility.class, (String) null, (LifecycleOwner) null);
                                    }
                                }
                            }
                            ViewGroup viewGroup3 = c1216111Hr3.LLJJIJIIJIL;
                            if (viewGroup3 != null) {
                                0QGB.LJIILL(viewGroup3, new AwS369S0200000_28_I1(c1216111Hr3, poiMergedListResponse, 10));
                            }
                            ViewGroup viewGroup4 = c1216111Hr3.LLJJIJIIJIL;
                            if (viewGroup4 != null) {
                                AFwS210S0000000_28_I1 aFwS210S0000000_28_I1 = AFwS210S0000000_28_I1.get$arr$(14);
                                if (viewGroup4.isAttachedToWindow()) {
                                    aFwS210S0000000_28_I1.invoke(viewGroup4);
                                } else {
                                    viewGroup4.addOnAttachStateChangeListener(new C116F(viewGroup4, aFwS210S0000000_28_I1));
                                }
                            }
                        }
                    }
                }
            };
            03dX r8 = 04nN.LIZ(r65, IPoiDetailPostDataChangeAbility.class, (String) null);
            if (r8 == null) {
                04nN.LJII(r65, iPoiDetailPostDataChangeAbility, IPoiDetailPostDataChangeAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(r8);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(iPoiDetailPostDataChangeAbility);
                } catch (IllegalArgumentException unused) {
                    0q5T r15 = new 0q5T();
                    r15.LIZ.add(iPoiDetailPostDataChangeAbility);
                    r15.LIZ.add(r8);
                    Object objNewProxyInstance = Proxy.newProxyInstance(IPoiDetailPostDataChangeAbility.class.getClassLoader(), new Class[]{IPoiDetailPostDataChangeAbility.class}, r15);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.videolist.container.IPoiDetailPostDataChangeAbility");
                    }
                    04nN.LJII(r65, (03dX) objNewProxyInstance, IPoiDetailPostDataChangeAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        Fragment fragmentLJI2 = 04tK.LJI(this);
        if (fragmentLJI2 != null) {
            03cw r66 = 04aU.LJFF(fragmentLJI2, (String) null);
            IPoiDetailPostMultiTabAbility iPoiDetailPostMultiTabAbility = new IPoiDetailPostMultiTabAbility() { // from class: com.ss.android.ugc.aweme.poi.detail.videolist.container.PoiDetailPostListAssem$loadAbility$2
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:57:0x00af  */
                /* JADX WARN: Removed duplicated region for block: B:60:0x00b7  */
                /* JADX WARN: Removed duplicated region for block: B:62:0x00bd  */
                /* JADX WARN: Removed duplicated region for block: B:64:0x00c7  */
                /* JADX WARN: Removed duplicated region for block: B:67:0x010e  */
                /* JADX WARN: Removed duplicated region for block: B:70:0x0114  */
                /* JADX WARN: Removed duplicated region for block: B:71:0x0116  */
                /* JADX WARN: Removed duplicated region for block: B:79:0x0122 A[PHI: r9 r10 r11
  0x0122: PHI (r9v1 java.lang.String) = (r9v0 java.lang.String), (r9v3 java.lang.String) binds: [B:77:0x011f, B:59:0x00b5] A[DONT_GENERATE, DONT_INLINE]
  0x0122: PHI (r10v2 java.lang.String) = (r10v1 java.lang.String), (r10v4 java.lang.String) binds: [B:77:0x011f, B:59:0x00b5] A[DONT_GENERATE, DONT_INLINE]
  0x0122: PHI (r11v2 java.lang.String) = (r11v1 java.lang.String), (r11v4 java.lang.String) binds: [B:77:0x011f, B:59:0x00b5] A[DONT_GENERATE, DONT_INLINE]] */
                @Override // com.ss.android.ugc.aweme.poi.detail.videolist.container.IPoiDetailPostMultiTabAbility
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void F73(com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PostTab r13) {
                    /*
                        Method dump skipped, instructions count: 295
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.videolist.container.PoiDetailPostListAssem$loadAbility$2.F73(com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PostTab):void");
                }

                @Override // com.ss.android.ugc.aweme.poi.detail.videolist.container.IPoiDetailPostMultiTabAbility
                public final void c01(PoiListApi.PostTab postTab) {
                }

                @Override // com.ss.android.ugc.aweme.poi.detail.videolist.container.IPoiDetailPostMultiTabAbility
                public final void sR1(PoiListApi.PostTab postTab) {
                }
            };
            03dX r82 = 04nN.LIZ(r66, IPoiDetailPostMultiTabAbility.class, (String) null);
            if (r82 == null) {
                04nN.LJII(r66, iPoiDetailPostMultiTabAbility, IPoiDetailPostMultiTabAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler2 = Proxy.getInvocationHandler(r82);
                    if (!(invocationHandler2 instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler2.LIZ.add(iPoiDetailPostMultiTabAbility);
                } catch (IllegalArgumentException unused2) {
                    0q5T r16 = new 0q5T();
                    r16.LIZ.add(iPoiDetailPostMultiTabAbility);
                    r16.LIZ.add(r82);
                    Object objNewProxyInstance2 = Proxy.newProxyInstance(IPoiDetailPostMultiTabAbility.class.getClassLoader(), new Class[]{IPoiDetailPostMultiTabAbility.class}, r16);
                    if (objNewProxyInstance2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.videolist.container.IPoiDetailPostMultiTabAbility");
                    }
                    04nN.LJII(r66, (03dX) objNewProxyInstance2, IPoiDetailPostMultiTabAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        Fragment fragmentLJI3 = 04tK.LJI(this);
        if (fragmentLJI3 != null) {
            03cw r67 = 04aU.LJFF(fragmentLJI3, (String) null);
            IPoiDetailPostTagAbility iPoiDetailPostTagAbility = new IPoiDetailPostTagAbility() { // from class: com.ss.android.ugc.aweme.poi.detail.videolist.container.PoiDetailPostListAssem$loadAbility$3
                @Override // com.ss.android.ugc.aweme.poi.detail.videolist.container.IPoiDetailPostTagAbility
                public final void mN1(PoiListApi.PostTag postTag) {
                    09MF state;
                    PoiVideoListSharedViewModel poiVideoListSharedViewModelUs8 = this.LL.Us();
                    if (Intrinsics.LJI(postTag, poiVideoListSharedViewModelUs8 != null ? poiVideoListSharedViewModelUs8.LLJJJJJIL : null)) {
                        return;
                    }
                    PoiVideoListSharedViewModel poiVideoListSharedViewModelUs9 = this.LL.Us();
                    if (poiVideoListSharedViewModelUs9 != null) {
                        poiVideoListSharedViewModelUs9.LLJJJJJIL = postTag;
                    }
                    032S r04 = this.LL.LLJJIJI;
                    if (r04 != null && (state = r04.getState()) != null) {
                        state.LJIILL(Collections.singletonList(new 0u2Y(0v4x.LOADING)), (Runnable) null);
                    }
                    PoiVideoListSharedViewModel poiVideoListSharedViewModelUs10 = this.LL.Us();
                    if (poiVideoListSharedViewModelUs10 != null) {
                        poiVideoListSharedViewModelUs10.manualListRefresh();
                    }
                    PoiDetailPostListAssem poiDetailPostListAssem = this.LL;
                    032S r17 = poiDetailPostListAssem.LLJJIJI;
                    if (r17 != null) {
                        r17.LJJIIJ(poiDetailPostListAssem.LLJJJJJIL);
                    }
                    if (postTag == null) {
                        this.LL.Xs(null);
                    }
                }
            };
            03dX r83 = 04nN.LIZ(r67, IPoiDetailPostTagAbility.class, (String) null);
            if (r83 == null) {
                04nN.LJII(r67, iPoiDetailPostTagAbility, IPoiDetailPostTagAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler3 = Proxy.getInvocationHandler(r83);
                    if (!(invocationHandler3 instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler3.LIZ.add(iPoiDetailPostTagAbility);
                } catch (IllegalArgumentException unused3) {
                    0q5T r17 = new 0q5T();
                    r17.LIZ.add(iPoiDetailPostTagAbility);
                    r17.LIZ.add(r83);
                    Object objNewProxyInstance3 = Proxy.newProxyInstance(IPoiDetailPostTagAbility.class.getClassLoader(), new Class[]{IPoiDetailPostTagAbility.class}, r17);
                    if (objNewProxyInstance3 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.videolist.container.IPoiDetailPostTagAbility");
                    }
                    04nN.LJII(r67, (03dX) objNewProxyInstance3, IPoiDetailPostTagAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        Fragment fragmentLJI4 = 04tK.LJI(this);
        if (fragmentLJI4 != null) {
            03cw r68 = 04aU.LJFF(fragmentLJI4, (String) null);
            IPoiDetailPostAbility iPoiDetailPostAbility = new IPoiDetailPostAbility() { // from class: com.ss.android.ugc.aweme.poi.detail.videolist.container.PoiDetailPostListAssem$loadAbility$4
                @Override // com.ss.android.ugc.aweme.poi.detail.videolist.container.IPoiDetailPostAbility
                public final PoiVideoListSharedViewModel LLLLII() {
                    return this.LL.Us();
                }

                @Override // com.ss.android.ugc.aweme.poi.detail.videolist.container.IPoiDetailPostAbility
                public final String t1() {
                    C11US<?> c11usLIZ = C11912118c.LIZ(this.LL);
                    if (c11usLIZ != null) {
                        return c11usLIZ.t1();
                    }
                    return null;
                }
            };
            03dX r84 = 04nN.LIZ(r68, IPoiDetailPostAbility.class, (String) null);
            if (r84 == null) {
                04nN.LJII(r68, iPoiDetailPostAbility, IPoiDetailPostAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler4 = Proxy.getInvocationHandler(r84);
                    if (!(invocationHandler4 instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler4.LIZ.add(iPoiDetailPostAbility);
                } catch (IllegalArgumentException unused4) {
                    0q5T r18 = new 0q5T();
                    r18.LIZ.add(iPoiDetailPostAbility);
                    r18.LIZ.add(r84);
                    Object objNewProxyInstance4 = Proxy.newProxyInstance(IPoiDetailPostAbility.class.getClassLoader(), new Class[]{IPoiDetailPostAbility.class}, r18);
                    if (objNewProxyInstance4 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.videolist.container.IPoiDetailPostAbility");
                    }
                    04nN.LJII(r68, (03dX) objNewProxyInstance4, IPoiDetailPostAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        PoiVideoListSharedViewModel poiVideoListSharedViewModelUs8 = Us();
        if (poiVideoListSharedViewModelUs8 != null) {
            Fragment fragmentLJI5 = 04tK.LJI(this);
            poiVideoListSharedViewModelUs8.LLJZ = fragmentLJI5 != null ? C112P.LIZ(fragmentLJI5) : null;
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1604203620) {
            return null;
        }
        return this;
    }
}
