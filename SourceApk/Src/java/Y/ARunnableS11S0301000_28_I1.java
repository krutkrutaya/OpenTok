package Y;

import X.02xm;
import X.033c;
import X.03G6;
import X.03KK;
import X.05XK;
import X.08Q8;
import X.0GOa;
import X.C11MG;
import X.C1281211co;
import X.C1282011cw;
import X.C1290511eJ;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.poi.detail.dishes.PoiRecommendDishesDetailFragment;
import com.ss.android.ugc.aweme.poi.leaderboard.map.loading.LeaderboardMapLoadingAssem;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.section.PoiUgcSlashSectionAssem;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.tabbar.PoiUgcSlashTabBarAssem;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.tabbar.PoiUgcSlashTabBarModule;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.dishes.PoiDishesGalleryFragment;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ARunnableS11S0301000_28_I1 implements Runnable {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    public ARunnableS11S0301000_28_I1(int i, Object obj, Object obj2, Object obj3, int i2) {
        this.$t = i2;
        this.i3 = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void run$0(ARunnableS11S0301000_28_I1 aRunnableS11S0301000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiUgcSlashSectionAssem@a1b7.scrollNestedListToTop$settleRunnable$1");
        try {
            aRunnableS11S0301000_28_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiUgcSlashSectionAssem@a1b7.scrollNestedListToTop$settleRunnable$1");
        }
        02xm.LIZIZ("PoiUgcSlashSectionAssem@a1b7.scrollNestedListToTop$settleRunnable$1");
    }

    public static final void run$1(ARunnableS11S0301000_28_I1 aRunnableS11S0301000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiRecommendDishesDetailFragment@4c1a.initPager$1$2");
        try {
            if (((08Q8) aRunnableS11S0301000_28_I1.l0).getParent() != null) {
                08Q8 r3 = (08Q8) aRunnableS11S0301000_28_I1.l0;
                PoiRecommendDishesDetailFragment poiRecommendDishesDetailFragment = (PoiRecommendDishesDetailFragment) aRunnableS11S0301000_28_I1.l1;
                int i = aRunnableS11S0301000_28_I1.i3;
                List list = (List) aRunnableS11S0301000_28_I1.l2;
                poiRecommendDishesDetailFragment.getClass();
                if (i < 0 || i >= list.size()) {
                    i = 0;
                }
                r3.setCurrentItem(i, false);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiRecommendDishesDetailFragment@4c1a.initPager$1$2");
        }
        02xm.LIZIZ("PoiRecommendDishesDetailFragment@4c1a.initPager$1$2");
    }

    public static final void run$2(ARunnableS11S0301000_28_I1 aRunnableS11S0301000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiDishesGalleryFragment@e7c5.initPager$1$2");
        try {
            if (((08Q8) aRunnableS11S0301000_28_I1.l0).getParent() != null) {
                08Q8 r3 = (08Q8) aRunnableS11S0301000_28_I1.l0;
                PoiDishesGalleryFragment poiDishesGalleryFragment = (PoiDishesGalleryFragment) aRunnableS11S0301000_28_I1.l1;
                int i = aRunnableS11S0301000_28_I1.i3;
                List list = (List) aRunnableS11S0301000_28_I1.l2;
                poiDishesGalleryFragment.getClass();
                if (i < 0 || i >= list.size()) {
                    i = 0;
                }
                r3.setCurrentItem(i, false);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiDishesGalleryFragment@e7c5.initPager$1$2");
        }
        02xm.LIZIZ("PoiDishesGalleryFragment@e7c5.initPager$1$2");
    }

    public static final void run$3(ARunnableS11S0301000_28_I1 aRunnableS11S0301000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("LeaderboardMapLoadingAssem@68b1.subscribeRequestResult$2$1");
        try {
            aRunnableS11S0301000_28_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LeaderboardMapLoadingAssem@68b1.subscribeRequestResult$2$1");
        }
        02xm.LIZIZ("LeaderboardMapLoadingAssem@68b1.subscribeRequestResult$2$1");
    }

    public static final void run$4(ARunnableS11S0301000_28_I1 aRunnableS11S0301000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiUgcSlashTabBarAssem@ce8.buildTabs$5");
        try {
            aRunnableS11S0301000_28_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiUgcSlashTabBarAssem@ce8.buildTabs$5");
        }
        02xm.LIZIZ("PoiUgcSlashTabBarAssem@ce8.buildTabs$5");
    }

    public final void LIZ$0() {
        if (this.i3 != ((PoiUgcSlashSectionAssem) this.l0).LLLIIII) {
            return;
        }
        if (!((033c) this.l1).isLaidOut() || ((033c) this.l1).getWidth() <= 0 || ((033c) this.l1).getHeight() <= 0) {
            HandlerHook.viewPostDelay((033c) this.l1, this, 48L);
            return;
        }
        PoiUgcSlashSectionAssem.wu(this.i3, (033c) this.l1, (PoiUgcSlashSectionAssem) this.l0, "settle");
        final int i = this.i3;
        final PoiUgcSlashSectionAssem poiUgcSlashSectionAssem = (PoiUgcSlashSectionAssem) this.l0;
        final 033c r2 = (033c) this.l1;
        final 03KK r1 = (03KK) this.l2;
        if (i == poiUgcSlashSectionAssem.LLLIIII) {
            HandlerHook.viewPost(r2, new Runnable() { // from class: X.0NcL
                public final /* synthetic */ String LLJJIJIIJIL = "settle";

                public final void LIZ() {
                    LinearLayoutManager linearLayoutManager;
                    View viewFindViewByPosition;
                    int i2 = i;
                    PoiUgcSlashSectionAssem poiUgcSlashSectionAssem2 = poiUgcSlashSectionAssem;
                    if (i2 != poiUgcSlashSectionAssem2.LLLIIII) {
                        return;
                    }
                    033c r22 = r2;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(this.LLJJIJIIJIL);
                    sbLIZ.append(".confirm");
                    02y4.LIZIZ(sbLIZ);
                    PoiUgcSlashSectionAssem.xu(i2, r22, poiUgcSlashSectionAssem2);
                    033c r4 = poiUgcSlashSectionAssem.LLJJIJIL;
                    if (r4 != null) {
                        LinearLayoutManager layoutManager = r4.getLayoutManager();
                        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null || linearLayoutManager.findFirstVisibleItemPosition() != 0 || (viewFindViewByPosition = linearLayoutManager.findViewByPosition(0)) == null || viewFindViewByPosition.getTop() < r4.getPaddingTop() - 2 || r4.computeVerticalScrollOffset() > 2) {
                            r1.element = 0;
                            return;
                        }
                    }
                    03KK r12 = r1;
                    int i3 = r12.element + 1;
                    r12.element = i3;
                    if (i3 < 2) {
                        return;
                    }
                    PoiUgcSlashSectionAssem poiUgcSlashSectionAssem3 = poiUgcSlashSectionAssem;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("scrollTop:");
                    sbLIZ2.append(this.LLJJIJIIJIL);
                    02y4.LIZIZ(sbLIZ2);
                    poiUgcSlashSectionAssem3.nu();
                    poiUgcSlashSectionAssem.gt(false, Integer.valueOf(i));
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("PoiUgcSlashSectionAssem@a1b7.scrollNestedListToTop$tryRevealAtTop$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("PoiUgcSlashSectionAssem@a1b7.scrollNestedListToTop$tryRevealAtTop$1");
                    }
                    02xm.LIZIZ("PoiUgcSlashSectionAssem@a1b7.scrollNestedListToTop$tryRevealAtTop$1");
                }
            });
        }
    }

    public final void LIZ$1() {
        C1281211co c1281211co = (C1281211co) ((LeaderboardMapLoadingAssem) this.l0).Ts().getState();
        C1282011cw c1282011cw = c1281211co.LLL;
        if (c1282011cw == null || ((LeaderboardMapLoadingAssem) this.l0).LLJJIJI == null || !((View) this.l1).isAttachedToWindow()) {
            return;
        }
        long j = c1282011cw.generation;
        long j2 = ((C1282011cw) this.l2).generation;
        if (j == j2 && c1281211co.LLJZ == j2) {
            ((LeaderboardMapLoadingAssem) this.l0).getClass();
            Integer numXs = LeaderboardMapLoadingAssem.Xs(c1281211co, c1282011cw);
            int i = this.i3;
            if (numXs == null || numXs.intValue() != i) {
                return;
            }
            05XK r1 = new 05XK((View) this.l1);
            r1.LJIIJJI(this.i3);
            r1.LJIILIIL();
        }
    }

    public final void LIZ$2() {
        0GOa r0;
        int selectedTabPosition = ((03G6) this.l0).getSelectedTabPosition();
        int i = this.i3;
        if (selectedTabPosition != i && (r0 = ((03G6) this.l0).LJII(i)) != null) {
            r0.LIZ();
        }
        PoiUgcSlashTabBarAssem poiUgcSlashTabBarAssem = (PoiUgcSlashTabBarAssem) this.l1;
        poiUgcSlashTabBarAssem.LLJJJIL = false;
        String str = poiUgcSlashTabBarAssem.LLJJJJLIIL;
        if (str != null) {
            PoiUgcSlashTabBarModule poiUgcSlashTabBarModule = (PoiUgcSlashTabBarModule) this.l2;
            poiUgcSlashTabBarAssem.LLJJL = str;
            C11MG c11mg = poiUgcSlashTabBarAssem.LLJJJ;
            if (c11mg != null) {
                c11mg.LIZ(new C1290511eJ(poiUgcSlashTabBarModule.getTabContainerNodeId(), str));
            }
        }
        PoiUgcSlashTabBarAssem poiUgcSlashTabBarAssem2 = (PoiUgcSlashTabBarAssem) this.l1;
        int selectedTabPosition2 = ((03G6) this.l0).getSelectedTabPosition();
        int i2 = this.i3;
        if (selectedTabPosition2 < i2) {
            selectedTabPosition2 = i2;
        }
        poiUgcSlashTabBarAssem2.Ys(selectedTabPosition2);
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
