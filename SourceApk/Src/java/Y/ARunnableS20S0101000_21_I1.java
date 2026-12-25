package Y;

import X.02LM;
import X.02xm;
import X.02y4;
import X.05XK;
import X.05h4;
import X.05hD;
import X.06SG;
import X.0OH5;
import X.1P0O;
import X.1R7o;
import X.C033T;
import X.C08Q8;
import X.C346707ln;
import X.C7096097s;
import X.C86920lVv;
import X.InterfaceC86950lVy;
import android.content.res.Resources;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.viewpager2.widget.ViewPager2;
import com.ss.android.ugc.aweme.favorites.business.FavoritesFragmentV2;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionContentFragment;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.grid.DramaGridListAssem;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.trending.TrendingListAssem;
import com.ss.android.ugc.aweme.topic.ui.TopicFloatingActionAssem;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import ni.shikatu.okhttp3.internal.http2.Http2;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ARunnableS20S0101000_21_I1 implements Runnable {
    public final int $t;
    public int i1;
    public Object l0;

    public ARunnableS20S0101000_21_I1(int i, Object obj, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final void run$0(ARunnableS20S0101000_21_I1 aRunnableS20S0101000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("ReportFeedUIUtils@7608.handleAutoAdDisclaimer$1$onPreDraw$1$1");
        try {
            05hD r2 = 05h4.LIZLLL("draw_ad", "othershow", (AwemeRawAd) aRunnableS20S0101000_21_I1.l0);
            r2.LIZJ("auto_disclaimer", "refer");
            r2.LIZIZ(Integer.valueOf(aRunnableS20S0101000_21_I1.i1), "DisclaimerType");
            r2.LJIIIIZZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ReportFeedUIUtils@7608.handleAutoAdDisclaimer$1$onPreDraw$1$1");
        }
        02xm.LIZIZ("ReportFeedUIUtils@7608.handleAutoAdDisclaimer$1$onPreDraw$1$1");
    }

    public static final void run$1(ARunnableS20S0101000_21_I1 aRunnableS20S0101000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("CollectionContentFragment@3f31.onResume$4$1");
        try {
            aRunnableS20S0101000_21_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CollectionContentFragment@3f31.onResume$4$1");
        }
        02xm.LIZIZ("CollectionContentFragment@3f31.onResume$4$1");
    }

    public static final void run$10(ARunnableS20S0101000_21_I1 aRunnableS20S0101000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("StoreViewPagerAssemV2@1a70.updateTabsWithLegacyLogic$2");
        try {
            ((ViewPager2) aRunnableS20S0101000_21_I1.l0).LJIIIIZZ(aRunnableS20S0101000_21_I1.i1, false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StoreViewPagerAssemV2@1a70.updateTabsWithLegacyLogic$2");
        }
        02xm.LIZIZ("StoreViewPagerAssemV2@1a70.updateTabsWithLegacyLogic$2");
    }

    public static final void run$2(ARunnableS20S0101000_21_I1 aRunnableS20S0101000_21_I1) {
        boolean zLIZ;
        InterfaceC86950lVy interfaceC86950lVy;
        02xm.LIZ("DramaCategoryPagerAdapter@d3b1.setPrimaryItem$2");
        try {
            C86920lVv c86920lVv = (C86920lVv) aRunnableS20S0101000_21_I1.l0;
            InterfaceC86950lVy interfaceC86950lVy2 = (Fragment) ((ConcurrentHashMap) c86920lVv.LLJJLIIIJLLLLLLLZ).get(c86920lVv.LJJIJL(aRunnableS20S0101000_21_I1.i1));
            if (interfaceC86950lVy2 != null && (interfaceC86950lVy2 instanceof InterfaceC86950lVy) && (interfaceC86950lVy = interfaceC86950lVy2) != null) {
                interfaceC86950lVy.gX();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DramaCategoryPagerAdapter@d3b1.setPrimaryItem$2");
        }
        02xm.LIZIZ("DramaCategoryPagerAdapter@d3b1.setPrimaryItem$2");
    }

    public static final void run$3(ARunnableS20S0101000_21_I1 aRunnableS20S0101000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("TopicFloatingActionAssem@bcb7.onPageSelected$1");
        try {
            TopicFloatingActionAssem topicFloatingActionAssem = (TopicFloatingActionAssem) aRunnableS20S0101000_21_I1.l0;
            topicFloatingActionAssem.LLJJJJLIIL = aRunnableS20S0101000_21_I1.i1;
            topicFloatingActionAssem.ft();
            ((TopicFloatingActionAssem) aRunnableS20S0101000_21_I1.l0).Ys().animate().scaleX(1.0f).scaleY(1.0f).setDuration(200L).start();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TopicFloatingActionAssem@bcb7.onPageSelected$1");
        }
        02xm.LIZIZ("TopicFloatingActionAssem@bcb7.onPageSelected$1");
    }

    public static final void run$4(ARunnableS20S0101000_21_I1 aRunnableS20S0101000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("AdDisclaimerStandardBannerFactory@7655.autoBlock$1");
        try {
            05hD r2 = 05h4.LIZLLL("draw_ad", "othershow", (AwemeRawAd) aRunnableS20S0101000_21_I1.l0);
            r2.LIZJ("auto_disclaimer", "refer");
            r2.LIZIZ(Integer.valueOf(aRunnableS20S0101000_21_I1.i1), "DisclaimerType");
            r2.LJIIIIZZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AdDisclaimerStandardBannerFactory@7655.autoBlock$1");
        }
        02xm.LIZIZ("AdDisclaimerStandardBannerFactory@7655.autoBlock$1");
    }

    public static final void run$5(ARunnableS20S0101000_21_I1 aRunnableS20S0101000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("FavoritesFragmentV2@3256.observeScrollTabToSelectedRequest$1$1");
        try {
            C033T c033t = ((FavoritesFragmentV2) aRunnableS20S0101000_21_I1.l0).LLJJIJIL;
            if (c033t == null) {
                c033t = null;
            }
            1P0O r0 = c033t.LJIIIZ(aRunnableS20S0101000_21_I1.i1);
            if (r0 != null) {
                r0.LIZ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FavoritesFragmentV2@3256.observeScrollTabToSelectedRequest$1$1");
        }
        02xm.LIZIZ("FavoritesFragmentV2@3256.observeScrollTabToSelectedRequest$1$1");
    }

    public static final void run$6(ARunnableS20S0101000_21_I1 aRunnableS20S0101000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("FavoritesFragmentV2@3256.initTabLiveData$3$1");
        try {
            FavoritesFragmentV2 favoritesFragmentV2 = (FavoritesFragmentV2) aRunnableS20S0101000_21_I1.l0;
            favoritesFragmentV2.LLJZ = false;
            C08Q8 c08q8 = favoritesFragmentV2.LLLF;
            if (c08q8 == null) {
                c08q8 = null;
            }
            c08q8.setCurrentItem(aRunnableS20S0101000_21_I1.i1 - 1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FavoritesFragmentV2@3256.initTabLiveData$3$1");
        }
        02xm.LIZIZ("FavoritesFragmentV2@3256.initTabLiveData$3$1");
    }

    public static final void run$7(ARunnableS20S0101000_21_I1 aRunnableS20S0101000_21_I1) {
        boolean zLIZ;
        LinearLayoutManager linearLayoutManager;
        02xm.LIZ("DramaGridListAssem@40a9.restoreCachedScroll$1");
        try {
            LinearLayoutManager layoutManager = ((DramaGridListAssem) aRunnableS20S0101000_21_I1.l0).Ts().getLayoutManager();
            if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null) {
                linearLayoutManager.scrollToPositionWithOffset(aRunnableS20S0101000_21_I1.i1, 0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DramaGridListAssem@40a9.restoreCachedScroll$1");
        }
        02xm.LIZIZ("DramaGridListAssem@40a9.restoreCachedScroll$1");
    }

    public static final void run$8(ARunnableS20S0101000_21_I1 aRunnableS20S0101000_21_I1) {
        boolean zLIZ;
        LinearLayoutManager linearLayoutManager;
        02xm.LIZ("TrendingListAssem@b602.restoreCachedScroll$1");
        try {
            LinearLayoutManager layoutManager = ((TrendingListAssem) aRunnableS20S0101000_21_I1.l0).Ts().getLayoutManager();
            if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null) {
                linearLayoutManager.scrollToPositionWithOffset(aRunnableS20S0101000_21_I1.i1, 0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TrendingListAssem@b602.restoreCachedScroll$1");
        }
        02xm.LIZIZ("TrendingListAssem@b602.restoreCachedScroll$1");
    }

    public static final void run$9(ARunnableS20S0101000_21_I1 aRunnableS20S0101000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("AnoleNativeProgressBarComponent@218d.registerPlayback$1$1");
        try {
            aRunnableS20S0101000_21_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnoleNativeProgressBarComponent@218d.registerPlayback$1$1");
        }
        02xm.LIZIZ("AnoleNativeProgressBarComponent@218d.registerPlayback$1$1");
    }

    public final void LIZ$0() {
        List list;
        CollectionContentFragment collectionContentFragment = (CollectionContentFragment) this.l0;
        if (collectionContentFragment.LLL != null && (list = collectionContentFragment.vZ().collaborativeUserList) != null && !list.isEmpty()) {
            02LM activity = ((CollectionContentFragment) this.l0).getActivity();
            if (activity != null) {
                ((CollectionContentFragment) this.l0).g00(activity, null);
                return;
            }
            return;
        }
        05XK r4 = new 05XK(((CollectionContentFragment) this.l0).requireActivity());
        Resources resources = ((CollectionContentFragment) this.l0).getResources();
        int i = this.i1;
        r4.LJIIL(resources.getQuantityString(2131755423, i, String.valueOf(i)));
        r4.LJII(2130775162);
        r4.LJIIIZ(2131100621);
        r4.LJIILIIL();
    }

    public final void LIZ$1() {
        1R7o r1 = (1R7o) this.l0;
        int i = this.i1;
        r1.getClass();
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("index", i);
            r1.LLLIIL.LJIILIIL(new 0OH5(jSONObject));
            if (!06SG.LIZIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("sendIndexSwitch index=");
                sbLIZ.append(i);
                C346707ln.LIZIZ("AnoleNativeProgressBarComponent", 02y4.LIZIZ(sbLIZ));
                return;
            }
            boolean zLIZJ = 06SG.LIZJ("AnoleNativeProgressBarComponent");
            if (C7096097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("sendIndexSwitch index=");
                sbLIZ2.append(i);
                C7096097s.LIZ(6, "AnoleNativeProgressBarComponent", 02y4.LIZIZ(sbLIZ2), zLIZJ);
            }
        } catch (Throwable unused) {
        }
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
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
