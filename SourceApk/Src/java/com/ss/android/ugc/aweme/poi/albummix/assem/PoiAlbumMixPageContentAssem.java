package com.ss.android.ugc.aweme.poi.albummix.assem;

import X.00I5;
import X.00Ke;
import X.02zF;
import X.02zH;
import X.02zt;
import X.06D5;
import X.06Kz;
import X.07QX;
import X.08Q8;
import X.09MF;
import X.0StY;
import X.0u2K;
import X.1N13;
import X.C117L;
import X.C11IZ;
import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.poi.albummix.cell.PoiAlbumMixPageListCell;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.viewmodel.PoiHeaderTopVideosSharedViewModel;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiAlbumMixPageContentAssem extends UIContentAssem {
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 238));
    public 08Q8 LLJJIJIIJIL;

    public final PoiHeaderTopVideosSharedViewModel Ts() {
        return (PoiHeaderTopVideosSharedViewModel) this.LLJJIJI.getValue();
    }

    public final void Us() {
        C11IZ c11izRa3;
        PoiDetailApi.PoiMultiMediumTab poiMultiMediumTab;
        08Q8 r0;
        0StY viewItemOperator;
        09MF state;
        List listLJII;
        08Q8 r1;
        0u2K r12;
        PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelTs = Ts();
        if (poiHeaderTopVideosSharedViewModelTs == null || (c11izRa3 = poiHeaderTopVideosSharedViewModelTs.Ra3()) == null || (poiMultiMediumTab = c11izRa3.LLJJIJI) == null || (r0 = this.LLJJIJIIJIL) == null || (viewItemOperator = r0.getViewItemOperator()) == null || (state = viewItemOperator.getState()) == null || (listLJII = state.LJII()) == null) {
            return;
        }
        Iterator it2 = listLJII.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            }
            0u2K r13 = (07QX) it2.next();
            if (Intrinsics.LJI((!(r13 instanceof 0u2K) || (r12 = r13) == null) ? null : r12.LL, poiMultiMediumTab.code())) {
                break;
            } else {
                i++;
            }
        }
        Integer numValueOf = Integer.valueOf(i);
        if (numValueOf == null || numValueOf.intValue() <= 0 || (r1 = this.LLJJIJIIJIL) == null) {
            return;
        }
        r1.setCurrentItem(numValueOf.intValue(), false);
    }

    public final void onViewCreated(View view) {
        0StY viewItemOperator;
        09MF state;
        0StY viewItemOperator2;
        PoiDetailApi.PoiTopVideosLoadMoreResponse poiTopVideosLoadMoreResponse;
        List<PoiDetailApi.PoiMultiMediumTab> tabList;
        0StY viewItemOperator3;
        09MF state2;
        String strCode;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        final 08Q8 r12 = view instanceof 08Q8 ? (08Q8) view : null;
        this.LLJJIJIIJIL = r12;
        if (r12 != null) {
            0StY viewItemOperator4 = r12.getViewItemOperator();
            1N13 r0 = new 1N13();
            r0.LIZ = 0;
            viewItemOperator4.LJII(r0);
            r12.getViewItemOperator().LJIIIIZZ(new Class[]{PoiAlbumMixPageListCell.class});
            r12.registerOnPageChangeCallback(new 00Ke() { // from class: X.117I
                public boolean LL;
                public String LLJJIJI;

                public final void onPageScrollStateChanged(int i) {
                    C11IZ c11izRa3;
                    PoiDetailApi.PoiMultiMediumTab poiMultiMediumTab;
                    String strCode2;
                    C11IZ c11izRa32;
                    PoiDetailApi.PoiMultiMediumTab poiMultiMediumTab2;
                    String strCode3 = null;
                    if (i == 1) {
                        this.LL = true;
                        PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelTs = this.LLJJIJIIJIL.Ts();
                        if (poiHeaderTopVideosSharedViewModelTs != null && (c11izRa32 = poiHeaderTopVideosSharedViewModelTs.Ra3()) != null && (poiMultiMediumTab2 = c11izRa32.LLJJIJI) != null) {
                            strCode3 = poiMultiMediumTab2.code();
                        }
                        this.LLJJIJI = strCode3;
                        return;
                    }
                    if (i == 0 && this.LL) {
                        this.LL = false;
                        PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelTs2 = this.LLJJIJIIJIL.Ts();
                        if (poiHeaderTopVideosSharedViewModelTs2 == null || (c11izRa3 = poiHeaderTopVideosSharedViewModelTs2.Ra3()) == null || (poiMultiMediumTab = c11izRa3.LLJJIJI) == null || (strCode2 = poiMultiMediumTab.code()) == null || Intrinsics.LJI(strCode2, this.LLJJIJI)) {
                            return;
                        }
                        PageFinder pageFinderVia = PageFinder.via(04tK.LJI(this.LLJJIJIIJIL));
                        PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelTs3 = this.LLJJIJIIJIL.Ts();
                        if (poiHeaderTopVideosSharedViewModelTs3 != null) {
                            poiHeaderTopVideosSharedViewModelTs3.Ua3(pageFinderVia, 04aU.LJ(r12, (String) null), "scroll");
                        }
                    }
                }

                public final void onPageSelected(int i) {
                    PoiDetailApi.PoiTopVideosLoadMoreResponse poiTopVideosLoadMoreResponse2;
                    List<PoiDetailApi.PoiMultiMediumTab> tabList2;
                    Object next;
                    PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelTs;
                    C11IZ c11izRa3;
                    PoiDetailApi.PoiMultiMediumTab poiMultiMediumTab;
                    Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, r12.getViewItemOperator().getState().LJII());
                    String strCode2 = null;
                    0u2K r5 = objLJJLIIIJ instanceof 0u2K ? (0u2K) objLJJLIIIJ : null;
                    PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelTs2 = this.LLJJIJIIJIL.Ts();
                    if (poiHeaderTopVideosSharedViewModelTs2 == null || (poiTopVideosLoadMoreResponse2 = poiHeaderTopVideosSharedViewModelTs2.LLJJL) == null || (tabList2 = poiTopVideosLoadMoreResponse2.getTabList()) == null) {
                        return;
                    }
                    Iterator<T> it2 = tabList2.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        PoiDetailApi.PoiMultiMediumTab poiMultiMediumTab2 = (PoiDetailApi.PoiMultiMediumTab) next;
                        if (Intrinsics.LJI(poiMultiMediumTab2 != null ? poiMultiMediumTab2.code() : null, r5 != null ? r5.LL : null)) {
                            break;
                        }
                    }
                    PoiDetailApi.PoiMultiMediumTab poiMultiMediumTab3 = (PoiDetailApi.PoiMultiMediumTab) next;
                    if (poiMultiMediumTab3 != null) {
                        PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelTs3 = this.LLJJIJIIJIL.Ts();
                        if (poiHeaderTopVideosSharedViewModelTs3 != null && (c11izRa3 = poiHeaderTopVideosSharedViewModelTs3.Ra3()) != null && (poiMultiMediumTab = c11izRa3.LLJJIJI) != null) {
                            strCode2 = poiMultiMediumTab.code();
                        }
                        if (Intrinsics.LJI(strCode2, poiMultiMediumTab3.code()) || (poiHeaderTopVideosSharedViewModelTs = this.LLJJIJIIJIL.Ts()) == null) {
                            return;
                        }
                        poiHeaderTopVideosSharedViewModelTs.Ya3(poiMultiMediumTab3);
                    }
                }
            });
        }
        PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelTs = Ts();
        if (poiHeaderTopVideosSharedViewModelTs == null || (poiTopVideosLoadMoreResponse = poiHeaderTopVideosSharedViewModelTs.LLJJL) == null || (tabList = poiTopVideosLoadMoreResponse.getTabList()) == null || tabList.isEmpty()) {
            0u2K r2 = new 0u2K((String) null, (String) null);
            08Q8 r02 = this.LLJJIJIIJIL;
            if (r02 != null && (viewItemOperator = r02.getViewItemOperator()) != null && (state = viewItemOperator.getState()) != null) {
                state.LIZLLL(Collections.singletonList(r2), (Runnable) null);
            }
        } else {
            ArrayList arrayList = new ArrayList();
            for (PoiDetailApi.PoiMultiMediumTab poiMultiMediumTab : tabList) {
                if (poiMultiMediumTab != null && (strCode = poiMultiMediumTab.code()) != null) {
                    arrayList.add(new 0u2K(strCode, poiMultiMediumTab.getTabName()));
                }
            }
            08Q8 r03 = this.LLJJIJIIJIL;
            if (r03 != null && (viewItemOperator3 = r03.getViewItemOperator()) != null && (state2 = viewItemOperator3.getState()) != null) {
                state2.LIZLLL(arrayList, (Runnable) null);
            }
        }
        PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelTs2 = Ts();
        if (poiHeaderTopVideosSharedViewModelTs2 != null) {
            06Kz.LJIIIZ(this, poiHeaderTopVideosSharedViewModelTs2, new 02zt() { // from class: X.117K
                public final Object get(Object obj) {
                    return ((C11IZ) obj).LLJJIJI;
                }
            }, (06D5) null, new C117L(this), 6);
        }
        08Q8 r04 = this.LLJJIJIIJIL;
        if (r04 == null || (viewItemOperator2 = r04.getViewItemOperator()) == null) {
            return;
        }
        viewItemOperator2.LJIIIZ(new 00I5() { // from class: X.117J
            public final void LIZ() {
                0StY viewItemOperator5;
                08Q8 r05 = this.LL.LLJJIJIIJIL;
                if (r05 != null && (viewItemOperator5 = r05.getViewItemOperator()) != null) {
                    viewItemOperator5.LIZLLL(this);
                }
                this.LL.Us();
            }

            public final void LIZLLL(int i, int i2) {
                0StY viewItemOperator5;
                08Q8 r05 = this.LL.LLJJIJIIJIL;
                if (r05 != null && (viewItemOperator5 = r05.getViewItemOperator()) != null) {
                    viewItemOperator5.LIZLLL(this);
                }
                this.LL.Us();
            }
        });
    }
}
