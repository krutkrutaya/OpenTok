package com.ss.android.ugc.aweme.poi.detail.postcard.assem;

import X.00Ho;
import X.00IB;
import X.00fM;
import X.032S;
import X.03cw;
import X.04BV;
import X.04TG;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.05Bb;
import X.05dl;
import X.06gM;
import X.06i6;
import X.07QX;
import X.09MF;
import X.09MM;
import X.09Mn;
import X.0AqW;
import X.0BAq;
import X.0Kdt;
import X.0b8x;
import X.AnonymousClass1111;
import X.C112N;
import X.C112P;
import X.C112U;
import X.C113M;
import X.C11705110d;
import X.C11723110v;
import X.C11912118c;
import X.C11H2;
import X.C11HT;
import X.C11IY;
import X.C11KI;
import X.C11US;
import X.C1214211Gy;
import X.C1453612Ba;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.GridLayoutManager;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.ies.powerlist.ListState;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem;
import com.ss.android.ugc.aweme.poi.detail.post.PoiPostPageFragment;
import com.ss.android.ugc.aweme.poi.detail.post.PoiPostPageShareVM;
import com.ss.android.ugc.aweme.poi.detail.postcard.IPoiLimitedPostAbility;
import com.ss.android.ugc.aweme.poi.detail.postcard.cell.PoiLimitedPostVerticalCell;
import com.ss.android.ugc.aweme.poi.detail.postcard.cell.PoiLimitedPostVerticalReuseAssem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S641S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailLimitedPostVerticalListAssem extends UISlotAssem {
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C113M.class, "PoiLimitedPostHierarchyData"));
    public 032S LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public View LLJJIJIL;
    public 0BAq LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public final void C20() {
        IPoiLimitedPostAbility iPoiLimitedPostAbility;
        PoiPostPageShareVM poiPostPageShareVMLLLLII;
        C11IY state;
        PoiListApi.PostTag postTag;
        C11705110d c11705110d;
        C112N c112n;
        04mk r0;
        C11KI c11kiLIZ;
        PoiListApi.PoiDetailResponse poiDetailResponseLIZ = AnonymousClass1111.LIZ(04tK.LJI(this));
        Fragment fragmentLJI = 04tK.LJI(this);
        String str = null;
        C1453612Ba c1453612BaV30 = (fragmentLJI == null || (c11kiLIZ = C112P.LIZ(fragmentLJI)) == null) ? null : c11kiLIZ.v30();
        Fragment fragmentLJI2 = 04tK.LJI(this);
        C112N c112n2 = (fragmentLJI2 == null || (r0 = 04mh.LIZJ(04aU.LJFF(fragmentLJI2, (String) null), "source_default_key", C112N.class, (0AqW) null)) == null) ? null : (C112N) r0.getSource();
        String str2 = PoiPostPageFragment._pnsPageId;
        Fragment fragmentLJI3 = 04tK.LJI(this);
        C11705110d c11705110d2 = c1453612BaV30 != null ? (C11705110d) c1453612BaV30.LIZ : null;
        String strLIZ = 0Kdt.LIZ("c7535.d8692", PageFinder.via(this.LLJJIJI), (BcmParams) null);
        String sessionId = (c1453612BaV30 == null || (c11705110d = (C11705110d) c1453612BaV30.LIZ) == null || (c112n = c11705110d.LJIILJJIL) == null) ? null : c112n.getSessionId();
        C11US<?> c11usLIZ = C11912118c.LIZ(this);
        C11723110v.LIZ(fragmentLJI3, null, poiDetailResponseLIZ, c11705110d2, c112n2, strLIZ, sessionId, c11usLIZ != null ? c11usLIZ.t1() : null);
        PageFinder pageFinderVia = PageFinder.via(this);
        Fragment fragmentLJI4 = 04tK.LJI(this);
        03cw r2 = fragmentLJI4 != null ? 04aU.LJFF(fragmentLJI4, (String) null) : null;
        Fragment fragmentLJI5 = 04tK.LJI(this);
        if (fragmentLJI5 != null && (iPoiLimitedPostAbility = (IPoiLimitedPostAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI5, (String) null), IPoiLimitedPostAbility.class, (String) null)) != null && (poiPostPageShareVMLLLLII = iPoiLimitedPostAbility.LLLLII()) != null && (state = poiPostPageShareVMLLLLII.getState()) != null && (postTag = state.LL) != null) {
            str = postTag.tagCode;
        }
        C112U.LIZ(pageFinderVia, r2, "bottom", str);
    }

    public final int contentLayoutId() {
        return 2131564649;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        05dl.LIZLLL(this);
    }

    @04TG
    public final void onVideoEvent(06gM r13) {
        String str;
        032S r0;
        09MF state;
        Object next;
        09MF state2;
        C11HT c11ht;
        032S r02;
        09MF state3;
        C11HT c11ht2;
        Aweme aweme;
        IAwemeService iAwemeService;
        Aweme awemeLLLLLLLZIL;
        if (r13.LIZ == 13) {
            Object obj = r13.LIZIZ;
            if (!(obj instanceof String) || (str = (String) obj) == null || str.length() == 0 || (r0 = this.LLJJIJI) == null || (state = r0.getState()) == null) {
                return;
            }
            Iterator it2 = ((ArrayList) state.LJII()).iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                C11HT c11ht3 = (07QX) next;
                if ((c11ht3 instanceof C11HT) && Intrinsics.LJI(c11ht3.LLJJIJI.getAid(), str)) {
                    break;
                }
            }
            C11HT c11ht4 = (07QX) next;
            if (c11ht4 != null) {
                boolean z = c11ht4 instanceof C11HT;
                if (z && (c11ht2 = c11ht4) != null && (aweme = c11ht2.LLJJIJI) != null && (iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null)) != null && (awemeLLLLLLLZIL = iAwemeService.LLLLLLLZIL(str)) != null && awemeLLLLLLLZIL != aweme) {
                    aweme.setUserDigg(awemeLLLLLLLZIL.getUserDigg());
                    AwemeStatistics statistics = awemeLLLLLLLZIL.getStatistics();
                    if (statistics != null) {
                        long jLongValue = Long.valueOf(statistics.getDiggCount()).longValue();
                        AwemeStatistics statistics2 = aweme.getStatistics();
                        if (statistics2 != null) {
                            statistics2.setDiggCount(jLongValue);
                        }
                    }
                }
                032S r03 = this.LLJJIJI;
                if (r03 == null || (state2 = r03.getState()) == null) {
                    return;
                }
                Integer numValueOf = Integer.valueOf(((ArrayList) state2.LJII()).indexOf(c11ht4));
                if (numValueOf.intValue() >= 0) {
                    int iIntValue = numValueOf.intValue();
                    if (!z || (c11ht = c11ht4) == null || (r02 = this.LLJJIJI) == null || (state3 = r02.getState()) == null) {
                        return;
                    }
                    state3.LJIILJJIL(iIntValue, C11HT.LIZ(c11ht, c11ht.LLJJIJIL + 1));
                }
            }
        }
    }

    public final void onViewCreated(View view) {
        PoiListApi.PoiMergedListResponse poiMergedListResponse;
        List<PoiMergedListItem> mergedListItems;
        09MF state;
        Aweme aweme;
        Aweme awemeLLLLLLLZIL;
        C11705110d c11705110d;
        PoiListApi.PoiMergedListResponse poiMergedListResponse2;
        PoiListApi.PoiMergedListResponse poiMergedListResponse3;
        Integer scrollType;
        PoiListApi.PoiMergedListResponse poiMergedListResponse4;
        Integer scrollType2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        05dl.LIZJ(this);
        this.LLJJIJI = view.findViewById(2131386442);
        this.LLJJIJIIJIL = (LinearLayout) view.findViewById(2131386438);
        this.LLJJIJIL = view.findViewById(2131386439);
        0BAq r1 = view.findViewById(2131386446);
        this.LLJJJ = r1;
        int i = 8;
        if (r1 != null) {
            C113M c113m = (C113M) this.LL.getValue();
            00fM.LLLLLLLLLL(r1, (c113m == null || (poiMergedListResponse4 = c113m.LL) == null || (scrollType2 = poiMergedListResponse4.getScrollType()) == null || scrollType2.intValue() != 1) ? 8 : 0);
        }
        LinearLayout linearLayout = this.LLJJIJIIJIL;
        if (linearLayout != null) {
            C113M c113m2 = (C113M) this.LL.getValue();
            if (c113m2 != null && (poiMergedListResponse3 = c113m2.LL) != null && (scrollType = poiMergedListResponse3.getScrollType()) != null && scrollType.intValue() == 1) {
                i = 0;
            }
            00fM.LJLLLLLL(i, linearLayout);
        }
        0BAq r3 = this.LLJJJ;
        if (r3 != null) {
            00fM.L7(new Aj0S641S0100000_28_I1(this, 67), r3);
        }
        View view2 = this.LLJJIJIL;
        if (view2 != null) {
            00fM.L7(new Aj0S641S0100000_28_I1(this, 68), view2);
        }
        032S r7 = this.LLJJIJI;
        if (r7 != null) {
            09MM r0 = new 09MM();
            r0.LIZJ = true;
            r0.LJIIJ = true;
            r7.setListConfig(r0);
            r7.setLifecycleOwner(this);
            r7.setItemAnimator((00IB) null);
            ((ListState) r7.getState()).LIZLLL = 09Mn.BUFFER;
            032S r32 = this.LLJJIJI;
            if (r32 != null) {
                r32.LJIL(new Class[]{PoiLimitedPostVerticalCell.class});
            }
            032S r33 = this.LLJJIJI;
            if (r33 != null) {
                GridLayoutManager gridLayoutManager = new GridLayoutManager(getContext(), 2);
                gridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.11Gz
                    public final int LJFF(int i2) {
                        return 1;
                    }
                };
                r33.setLayoutManager(gridLayoutManager);
            }
            032S r02 = this.LLJJIJI;
            if (r02 != null) {
                C1214211Gy.LIZ(r02);
            }
            032S r12 = this.LLJJIJI;
            if (r12 != null) {
                r12.addItemDecoration(new 0b8x());
            }
            Context context = getContext();
            if (context != null) {
                PoiLimitedPostVerticalReuseAssem.LLJJL.getClass();
                int iIntValue = ((Number) C11H2.LIZ(context).getSecond()).intValue() + 05Bb.LIZJ(04BV.LIZIZ(64));
                int iIntValue2 = ((Number) C11H2.LIZ(context).getSecond()).intValue();
                if (iIntValue > 0 && iIntValue2 > 0) {
                    double dLIZ = (iIntValue * 2) + (iIntValue2 * 0.4d) + (06i6.LIZ(16) * 2);
                    ViewGroup.LayoutParams layoutParams = r7.getLayoutParams();
                    if (layoutParams != null) {
                        layoutParams.height = (int) dLIZ;
                    }
                }
            }
        }
        C113M c113m3 = (C113M) this.LL.getValue();
        int postBottomBarStyle = (c113m3 == null || (poiMergedListResponse2 = c113m3.LL) == null) ? 0 : poiMergedListResponse2.getPostBottomBarStyle();
        C113M c113m4 = (C113M) this.LL.getValue();
        String str = (c113m4 == null || (c11705110d = c113m4.LLJJIJIIJIL) == null) ? null : c11705110d.LIZ;
        IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
        C113M c113m5 = (C113M) this.LL.getValue();
        if (c113m5 == null || (poiMergedListResponse = c113m5.LL) == null || (mergedListItems = poiMergedListResponse.getMergedListItems()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (PoiMergedListItem poiMergedListItem : mergedListItems) {
            if (poiMergedListItem != null && (aweme = poiMergedListItem.getAweme()) != null) {
                if (iAwemeService != null && (awemeLLLLLLLZIL = iAwemeService.LLLLLLLZIL(aweme.getAid())) != null && awemeLLLLLLLZIL != aweme) {
                    aweme.setUserDigg(awemeLLLLLLLZIL.getUserDigg());
                    AwemeStatistics statistics = awemeLLLLLLLZIL.getStatistics();
                    if (statistics != null) {
                        long jLongValue = Long.valueOf(statistics.getDiggCount()).longValue();
                        AwemeStatistics statistics2 = aweme.getStatistics();
                        if (statistics2 != null) {
                            statistics2.setDiggCount(jLongValue);
                        }
                    }
                }
                arrayList.add(new C11HT(str, aweme, 0, postBottomBarStyle, 12));
            }
        }
        032S r03 = this.LLJJIJI;
        if (r03 == null || (state = r03.getState()) == null) {
            return;
        }
        state.LJIILL(arrayList, (Runnable) null);
    }
}
