package com.ss.android.ugc.aweme.poi.ugclandingslash.component.tabbar;

import X.03FD;
import X.03G6;
import X.03SI;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0GOT;
import X.C11KI;
import X.C11MG;
import X.C11UQ;
import X.C1288511dz;
import X.C1288611e0;
import X.C1289811eC;
import X.C1289911eD;
import X.C1290111eF;
import X.C1290211eG;
import X.C1293711ep;
import X.InterfaceC38190NcR;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.tabbar.PoiUgcSlashTabBarAssem;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.tabbar.PoiUgcSlashTabBarModule;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.tabbar.PoiUgcSlashTabItem;
import com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiUgcSlashTabBarAssem extends BaseSlashSlotAssemComponent<PoiUgcSlashTabBarModule> {
    public 03G6 LL;
    public View LLJJIJI;
    public PoiUgcSlashTabBarModule LLJJIJIIJIL;
    public C11MG LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public String LLJJJJLIIL;
    public String LLJJL;
    public List<PoiUgcSlashTabItem> LLJJIJIL = 03FD.INSTANCE;
    public int LLJJJJJIL = -1;
    public final C1293711ep LLJJLIIIJLLLLLLLZ = new C1293711ep("poi_secondary_ugc_page", "poi_detail", null, 4092);
    public final C1290211eG LLJL = new InterfaceC38190NcR() { // from class: X.11eG
        @Override // X.InterfaceC38190NcR
        public void onEvent(0SBb r8) {
            C1290411eI c1290411eI;
            PoiUgcSlashTabBarModule poiUgcSlashTabBarModule;
            String str;
            if (!(r8 instanceof C1290411eI) || (c1290411eI = (C1290411eI) r8) == null || (poiUgcSlashTabBarModule = this.LL.LLJJIJIIJIL) == null) {
                return;
            }
            String tabContainerNodeId = poiUgcSlashTabBarModule.getTabContainerNodeId();
            if (tabContainerNodeId == null || (str = c1290411eI.LL) == null || Intrinsics.LJI(str, tabContainerNodeId)) {
                Iterator<PoiUgcSlashTabItem> it2 = this.LL.LLJJIJIL.iterator();
                int i = 0;
                while (it2.hasNext()) {
                    if (Intrinsics.LJI(it2.next().tabId, c1290411eI.LLJJIJI)) {
                        if (i >= 0) {
                            String str2 = this.LL.LLJJJJLIIL;
                            if (str2 != null) {
                                if (!Intrinsics.LJI(c1290411eI.LLJJIJI, str2)) {
                                    PoiUgcSlashTabBarAssem poiUgcSlashTabBarAssem = this.LL;
                                    poiUgcSlashTabBarAssem.LLJJL = str2;
                                    C11MG c11mg = poiUgcSlashTabBarAssem.LLJJJ;
                                    if (c11mg != null) {
                                        c11mg.LIZ(new C1290511eJ(poiUgcSlashTabBarModule.getTabContainerNodeId(), str2));
                                        return;
                                    }
                                    return;
                                }
                                if (Intrinsics.LJI(c1290411eI.LLJJIJI, str2)) {
                                    this.LL.LLJJJJLIIL = null;
                                }
                            }
                            if (!Intrinsics.LJI(poiUgcSlashTabBarModule.getCurrentSelectedId(), c1290411eI.LLJJIJI)) {
                                poiUgcSlashTabBarModule.setCurrentSelectedId(c1290411eI.LLJJIJI);
                            }
                            this.LL.Xs(c1290411eI.LLJJIJI);
                            PoiUgcSlashTabBarAssem poiUgcSlashTabBarAssem2 = this.LL;
                            03G6 r1 = poiUgcSlashTabBarAssem2.LL;
                            if (r1 != null && i < r1.getTabCount() && r1.getSelectedTabPosition() != i) {
                                poiUgcSlashTabBarAssem2.LLJJJIL = true;
                                0GOa r0 = r1.LJII(i);
                                if (r0 != null) {
                                    r0.LIZ();
                                }
                                poiUgcSlashTabBarAssem2.LLJJJIL = false;
                            }
                            this.LL.Ys(i);
                            return;
                        }
                        return;
                    }
                    i++;
                }
            }
        }
    };
    public final C1290111eF LLJLIL = new 0GOT() { // from class: X.11eF
        public final void LIZ(0GOa r1) {
        }

        public final void LIZIZ(0GOa r8) {
            PoiUgcSlashTabBarModule poiUgcSlashTabBarModule;
            String str;
            PoiUgcSlashTabBarAssem poiUgcSlashTabBarAssem = this.LIZ;
            if (poiUgcSlashTabBarAssem.LLJJJIL || (poiUgcSlashTabBarModule = poiUgcSlashTabBarAssem.LLJJIJIIJIL) == null) {
                return;
            }
            int i = r8.LJFF;
            PoiUgcSlashTabItem poiUgcSlashTabItem = (PoiUgcSlashTabItem) 03SI.LJJLIIIJ(i, poiUgcSlashTabBarAssem.LLJJIJIL);
            if (poiUgcSlashTabItem == null || (str = poiUgcSlashTabItem.tabId) == null || Intrinsics.LJI(poiUgcSlashTabBarModule.getCurrentSelectedId(), str)) {
                return;
            }
            PoiUgcSlashTabBarAssem poiUgcSlashTabBarAssem2 = this.LIZ;
            poiUgcSlashTabBarAssem2.LLJJJJLIIL = null;
            poiUgcSlashTabBarAssem2.LLJJL = str;
            poiUgcSlashTabBarModule.setCurrentSelectedId(str);
            this.LIZ.Xs(str);
            PoiUgcSlashTabBarAssem poiUgcSlashTabBarAssem3 = this.LIZ;
            if (poiUgcSlashTabBarAssem3.LLJJJJ) {
                C1293711ep c1293711epBt = poiUgcSlashTabBarAssem3.bt();
                PoiUgcSlashTabBarAssem poiUgcSlashTabBarAssem4 = this.LIZ;
                C1293511en c1293511en = C1293511en.LIZ;
                String strCt = poiUgcSlashTabBarAssem4.ct(i);
                c1293511en.getClass();
                C1293511en.LJI("ttls_poi_ugc_page_tab_click", c1293711epBt, 02y8.LJ(new Pair("tab_name", strCt)));
                C1293511en.LJIJJLI(c1293511en, c1293711epBt, false, 6);
            }
            C11MG c11mg = this.LIZ.LLJJJ;
            if (c11mg != null) {
                c11mg.LIZ(new C1290511eJ(poiUgcSlashTabBarModule.getTabContainerNodeId(), str));
            }
        }

        public final void LIZJ(0GOa r1) {
        }
    };

    /* JADX WARN: Code restructure failed: missing block: B:48:0x00b5, code lost:
    
        r6 = 0;
     */
    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void FJ0(com.ss.android.ugc.aweme.slash.component.BaseComponentData r12) {
        /*
            Method dump skipped, instructions count: 361
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.ugclandingslash.component.tabbar.PoiUgcSlashTabBarAssem.FJ0(com.ss.android.ugc.aweme.slash.component.BaseComponentData):void");
    }

    public final void Xs(String str) {
        if (str != null) {
            if (str.length() > 0) {
                Object obj = null;
                if (1 != 0) {
                    C1288511dz c1288511dzLIZJ = C1289911eD.LIZJ(this);
                    if (c1288511dzLIZJ != null) {
                        c1288511dzLIZJ.LJI = str;
                    }
                    C1293711ep c1293711epBt = bt();
                    Iterator<T> it2 = this.LLJJIJIL.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Object next = it2.next();
                        if (Intrinsics.LJI(((PoiUgcSlashTabItem) next).tabId, str)) {
                            obj = next;
                            break;
                        }
                    }
                    PoiUgcSlashTabItem poiUgcSlashTabItem = (PoiUgcSlashTabItem) obj;
                    c1293711epBt.LJI = poiUgcSlashTabItem != null && poiUgcSlashTabItem.resolvedTabType() == 1;
                }
            }
        }
    }

    public final void Ys(int i) {
        Object next;
        if (i < 0 || i >= this.LLJJIJIL.size()) {
            return;
        }
        if (i == this.LLJJJJJIL && this.LLJJJJ) {
            return;
        }
        C1293711ep c1293711epBt = bt();
        if (this.LLJJJJ) {
            if (i == this.LLJJJJJIL) {
                return;
            }
            this.LLJJJJJIL = i;
            PoiUgcSlashTabItem poiUgcSlashTabItem = (PoiUgcSlashTabItem) 03SI.LJJLIIIJ(i, this.LLJJIJIL);
            str = poiUgcSlashTabItem != null ? poiUgcSlashTabItem.tabId : null;
            C1288511dz c1288511dzLIZJ = C1289911eD.LIZJ(this);
            String strCt = ct(i);
            if (str == null || str.length() <= 0 || c1288511dzLIZJ == null) {
                return;
            }
            c1288511dzLIZJ.LJIL = str;
            c1288511dzLIZJ.LJJ = strCt;
            if (c1288511dzLIZJ.LJJI.contains(str)) {
                C1288611e0.LIZ(c1288511dzLIZJ, str, c1293711epBt);
                return;
            }
            return;
        }
        this.LLJJJJ = true;
        this.LLJJJJJIL = i;
        Iterator<T> it2 = this.LLJJIJIL.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            int iResolvedTabType = ((PoiUgcSlashTabItem) next).resolvedTabType();
            if (iResolvedTabType == 2 || iResolvedTabType == 3) {
                break;
            }
        }
        PoiUgcSlashTabItem poiUgcSlashTabItem2 = (PoiUgcSlashTabItem) next;
        if (poiUgcSlashTabItem2 != null) {
            int iResolvedTabType2 = poiUgcSlashTabItem2.resolvedTabType();
            if (iResolvedTabType2 == 2) {
                str = "tripadvisor";
            } else if (iResolvedTabType2 == 3) {
                str = "tabelog";
            }
        }
        C1293711ep c1293711epBt2 = bt();
        this.LLJJJJ = true;
        C1289811eC.LIZ(C1289911eD.LIZJ(this), str, c1293711epBt2);
    }

    public final C1293711ep bt() {
        C1293711ep c1293711epKw2;
        String str;
        PoiUgcCellAbility poiUgcCellAbility;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (poiUgcCellAbility = (PoiUgcCellAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), PoiUgcCellAbility.class, (String) null)) == null || (c1293711epKw2 = poiUgcCellAbility.Kw2()) == null) {
            c1293711epKw2 = this.LLJJLIIIJLLLLLLLZ;
        }
        c1293711epKw2.LIZLLL = fragmentLJI != null ? 04aU.LJFF(fragmentLJI, (String) null) : null;
        c1293711epKw2.LJ = PageFinder.via(getContentView());
        C1288511dz c1288511dzLIZJ = C1289911eD.LIZJ(this);
        if (c1288511dzLIZJ == null || (str = c1288511dzLIZJ.LIZIZ) == null) {
            str = c1293711epKw2.LIZJ;
        }
        c1293711epKw2.LIZJ = str;
        return c1293711epKw2;
    }

    public final int contentLayoutId() {
        return 2131564936;
    }

    public final String ct(int i) {
        PoiUgcSlashTabItem poiUgcSlashTabItem = (PoiUgcSlashTabItem) 03SI.LJJLIIIJ(i, this.LLJJIJIL);
        if (poiUgcSlashTabItem == null) {
            return "tiktok";
        }
        int iResolvedTabType = poiUgcSlashTabItem.resolvedTabType();
        return iResolvedTabType != 2 ? iResolvedTabType == 3 ? "tabelog" : "tiktok" : "tripadvisor";
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onDestroy() {
        03G6 r1 = this.LL;
        if (r1 != null) {
            r1.LJIIL(this.LLJLIL);
        }
        C11MG c11mg = this.LLJJJ;
        if (c11mg != null) {
            c11mg.LIZJ("slash_tab_switched", this.LLJL);
        }
        super.onDestroy();
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LL = view.findViewById(2131386990);
        this.LLJJIJI = view.findViewById(2131386991);
        03G6 r1 = this.LL;
        if (r1 != null) {
            r1.LIZ(this.LLJLIL);
        }
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        C11MG c11mgAD0 = c11kiLIZ != null ? c11kiLIZ.AD0() : null;
        this.LLJJJ = c11mgAD0;
        if (c11mgAD0 != null) {
            c11mgAD0.LIZIZ("slash_tab_switched", this.LLJL);
        }
    }
}
