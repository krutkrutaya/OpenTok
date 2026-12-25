package X;

import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.homepage.api.interaction.BaseScrollSwitchStateManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip;
import com.ss.android.ugc.aweme.main.assems.mainfragment.HomeViewPagerAssem;
import com.ss.android.ugc.aweme.spi.TabSwitchMetricService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.070v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3195070v implements 00KS {
    public final /* synthetic */ HomeViewPagerAssem LL;

    public C3195070v(HomeViewPagerAssem homeViewPagerAssem) {
        this.LL = homeViewPagerAssem;
    }

    public final void onPageScrollStateChanged(int i) {
        0KF5 r5;
        List list = 04RS.LIZ;
        HomeViewPagerAssem homeViewPagerAssem = this.LL;
        TabSwitchMetricService.LIZ.getClass();
        TabSwitchMetricService tabSwitchMetricServiceLIZ = C262606rA.LIZ();
        if (tabSwitchMetricServiceLIZ != null) {
            tabSwitchMetricServiceLIZ.LJI();
            1FCc r0 = 1FCc.LIZ;
            Integer numLJIILL = homeViewPagerAssem.LJIILL();
            String strIq = homeViewPagerAssem.iq(numLJIILL != null ? numLJIILL.intValue() : -1, false);
            if (strIq == null) {
                strIq = "";
            }
            1FCc.LIZ(i, strIq);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scene_tab_top_fragment_page_scroll_state_");
        sbLIZ.append(i);
        04RS.LJ(02y4.LIZIZ(sbLIZ));
        ScrollSwitchStateManager scrollSwitchStateManager = this.LL.LLJLL;
        if (scrollSwitchStateManager != null) {
            ((BaseScrollSwitchStateManager) scrollSwitchStateManager).LLLFZ.setValue(Integer.valueOf(i));
        }
        ITabStrip iTabStripCt = this.LL.ct();
        if (iTabStripCt != null) {
            iTabStripCt.onPageScrollStateChanged(i);
        }
        Iterator it = ((ArrayList) this.LL.LLJJL).iterator();
        while (it.hasNext()) {
            ((00KS) it.next()).onPageScrollStateChanged(i);
        }
        List list2 = 04RS.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("scene_tab_top_fragment_page_scroll_state_");
        sbLIZ2.append(i);
        04RS.LIZLLL(02y4.LIZIZ(sbLIZ2));
        if (!C07HE.LIZ() || (r5 = (0KF5) this.LL.LLJJJJJIL.getValue()) == null) {
            return;
        }
        0coa r4 = new 0coa(this.LL);
        if (i == 0) {
            String strIq2 = r5.LIZJ.iq(((Number) r4.invoke()).intValue(), false);
            r5.LJ.LIZ(strIq2.length() > 0 ? strIq2 : null);
        } else if (i == 1) {
            r5.LJ.LIZ(null);
            r5.LJFF = false;
        }
        0GMN r1 = r5.LIZLLL;
        r1.LIZ = i;
        if (i == 0) {
            r1.LIZIZ = -1;
        } else if (i == 1) {
            r1.LIZIZ = ((Number) r4.invoke()).intValue();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPageScrolled(int r7, float r8, int r9) {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.main.assems.mainfragment.HomeViewPagerAssem r0 = r6.LL
            com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager r0 = r0.LLJLL
            if (r0 == 0) goto L1c
            androidx.lifecycle.MutableLiveData r4 = r0.LLLI
            X.05PE r3 = new X.05PE
            java.lang.Integer r2 = java.lang.Integer.valueOf(r7)
            java.lang.Float r1 = java.lang.Float.valueOf(r8)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r9)
            r3.<init>(r2, r1, r0)
            r4.setValue(r3)
        L1c:
            com.ss.android.ugc.aweme.main.assems.mainfragment.HomeViewPagerAssem r0 = r6.LL
            com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip r0 = r0.ct()
            if (r0 == 0) goto L27
            r0.onPageScrolled(r7, r8, r9)
        L27:
            com.ss.android.ugc.aweme.main.assems.mainfragment.HomeViewPagerAssem r0 = r6.LL
            java.util.List r0 = r0.LLJJL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r1 = r0.iterator()
        L31:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L41
            java.lang.Object r0 = r1.next()
            X.00KS r0 = (X.00KS) r0
            r0.onPageScrolled(r7, r8, r9)
            goto L31
        L41:
            boolean r0 = X.C07HE.LIZ()
            if (r0 == 0) goto L87
            com.ss.android.ugc.aweme.main.assems.mainfragment.HomeViewPagerAssem r0 = r6.LL
            X.02zH r0 = r0.LLJJJJJIL
            java.lang.Object r4 = r0.getValue()
            X.0KF5 r4 = (X.0KF5) r4
            if (r4 == 0) goto L87
            X.0GMN r3 = r4.LIZLLL
            int r2 = r3.LIZ
            r5 = 1
            if (r2 == 0) goto L87
            int r1 = r3.LIZIZ
            r0 = -1
            if (r1 == r0) goto L87
            boolean r0 = r4.LJFF
            if (r0 != 0) goto L87
            if (r2 != r5) goto L87
            int r1 = r3.LIZIZ
            r3 = 0
            if (r7 < r1) goto L93
            int r0 = (r8 > r3 ? 1 : (r8 == r3 ? 0 : -1))
            if (r7 <= r1) goto L8f
            if (r0 <= 0) goto L93
        L70:
            int r2 = r7 + 1
        L72:
            if (r2 == r1) goto L87
            com.ss.android.ugc.aweme.experiment.TopTabSlideAttachConfig r0 = r4.LIZ
            float r1 = r0.pageScrollThreshold
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto L87
            if (r2 <= r7) goto L88
            int r0 = (r8 > r1 ? 1 : (r8 == r1 ? 0 : -1))
            if (r0 < 0) goto L87
        L82:
            X.1EgQ r0 = X.1EgQ.DRAG
            r4.LIZ(r2, r0)
        L87:
            return
        L88:
            float r0 = (float) r5
            float r0 = r0 - r1
            int r0 = (r8 > r0 ? 1 : (r8 == r0 ? 0 : -1))
            if (r0 > 0) goto L87
            goto L82
        L8f:
            if (r0 > 0) goto L70
            r2 = r1
            goto L72
        L93:
            r2 = r7
            goto L72
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3195070v.onPageScrolled(int, float, int):void");
    }

    public final void onPageSelected(int i) {
        0KF5 r3;
        1FCn r1;
        if (C07HE.LIZ() && (r3 = (0KF5) this.LL.LLJJJJJIL.getValue()) != null) {
            String strIq = r3.LIZJ.iq(i, false);
            if (strIq.length() > 0) {
                C0OOI c0ooi = r3.LJ;
                if (c0ooi.LIZ && (r1 = c0ooi.LIZJ) != null && Intrinsics.LJI(r1.LIZIZ, strIq)) {
                    r1.LJ = true;
                }
            }
            0GMN r2 = r3.LIZLLL;
            if (r2.LIZ != 0 && r2.LIZIZ != -1 && !r3.LJFF && i != r2.LIZIZ) {
                r3.LIZ(i, 1EgQ.SETTLE);
            }
        }
        04RS.LJ("scene_tab_top_fragment_page_selected");
        HomeTabAbility homeTabAbilityXs = this.LL.Xs();
        String strJS1 = homeTabAbilityXs != null ? homeTabAbilityXs.JS1() : null;
        ITabStrip iTabStripCt = this.LL.ct();
        String strIq2 = iTabStripCt != null ? iTabStripCt.iq(i, false) : null;
        TabSwitchMetricService.LIZ.getClass();
        TabSwitchMetricService tabSwitchMetricServiceLIZ = C262606rA.LIZ();
        if (tabSwitchMetricServiceLIZ != null) {
            tabSwitchMetricServiceLIZ.LJIIIZ(strIq2, 1EqM.PRELOAD);
        }
        this.LL.gt(i);
        04RS.LIZLLL("scene_tab_top_fragment_page_selected");
        TabSwitchMetricService tabSwitchMetricServiceLIZ2 = C262606rA.LIZ();
        if (tabSwitchMetricServiceLIZ2 != null) {
            tabSwitchMetricServiceLIZ2.LJI();
            1FCc r0 = 1FCc.LIZ;
            1FCc.LIZIZ(this.LL.Xs(), strJS1, strIq2);
        }
    }
}
