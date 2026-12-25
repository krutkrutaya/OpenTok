package Y;

import X.00fM;
import X.02xm;
import X.02zH;
import X.030D;
import X.030F;
import X.032S;
import X.033c;
import X.035X;
import X.03KJ;
import X.04aU;
import X.04nN;
import X.060E;
import X.0DU9;
import X.0QGB;
import X.0bCw;
import X.C11EM;
import X.C1203911Cz;
import X.C1303811gS;
import X.C1399311vr;
import X.C1476912Jz;
import X.C1509812Wq;
import X.C1628012re;
import android.view.View;
import android.widget.HorizontalScrollView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.emoji.common.emojipagev2.optimizeemojirebinding.SystemSmallEmojiGridAdapterWithoutViewPager;
import com.ss.android.ugc.aweme.emoji.common.sysemoji.SystemSmallEmojiGridAdapter;
import com.ss.android.ugc.aweme.poi.albummix.assem.PoiAlbumMixPageListAssem;
import com.ss.android.ugc.aweme.poi.detail.dishes.gallery.PoiRecommendDishesGalleryAssem;
import com.ss.android.ugc.aweme.poi.detail.gallery.PoiGalleryAbility;
import com.ss.android.ugc.aweme.poi.detail.gallery.PoiGalleryCell;
import com.ss.android.ugc.aweme.poi.detail.gallery.PoiRecommendDishesGalleryAbility;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem;
import com.ss.android.ugc.aweme.poi.mapdetail.assem.PoiMapDetailErrorAssem;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.section.PoiUgcSlashSectionAssem;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.nearby.settings.NearbyCoverVideoSlidePreloadConfig;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ARunnableS17S0201000_28_I1 implements Runnable {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public ARunnableS17S0201000_28_I1(int i, Object obj, Object obj2, int i2) {
        this.$t = i2;
        this.i2 = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS17S0201000_28_I1(03KJ r2, 03KJ<C1476912Jz> r3, Integer num, int i, String str, int i2) {
        this.$t = i2;
        this.l0 = r2;
        this.l1 = r3;
        this.i2 = num;
    }

    public static final void run$0(ARunnableS17S0201000_28_I1 aRunnableS17S0201000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("SystemSmallEmojiGridAdapterWithoutViewPager@dc39.setup$3");
        try {
            aRunnableS17S0201000_28_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SystemSmallEmojiGridAdapterWithoutViewPager@dc39.setup$3");
        }
        02xm.LIZIZ("SystemSmallEmojiGridAdapterWithoutViewPager@dc39.setup$3");
    }

    public static final void run$1(ARunnableS17S0201000_28_I1 aRunnableS17S0201000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("SystemSmallEmojiGridAdapter@742d.setup$3");
        try {
            aRunnableS17S0201000_28_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SystemSmallEmojiGridAdapter@742d.setup$3");
        }
        02xm.LIZIZ("SystemSmallEmojiGridAdapter@742d.setup$3");
    }

    public static final void run$10(ARunnableS17S0201000_28_I1 aRunnableS17S0201000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiUgcPowerListBinder@a091.tryApply$2");
        try {
            int i = aRunnableS17S0201000_28_I1.i2;
            C1399311vr c1399311vr = (C1399311vr) aRunnableS17S0201000_28_I1.l0;
            if (i == c1399311vr.LIZ) {
                c1399311vr.LIZJ = null;
                c1399311vr.LIZLLL = null;
                c1399311vr.LJ = null;
                c1399311vr.LIZIZ = 0;
                Function0 function0 = (Function0) aRunnableS17S0201000_28_I1.l1;
                if (function0 != null) {
                    function0.invoke();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiUgcPowerListBinder@a091.tryApply$2");
        }
        02xm.LIZIZ("PoiUgcPowerListBinder@a091.tryApply$2");
    }

    public static final void run$11(ARunnableS17S0201000_28_I1 aRunnableS17S0201000_28_I1) {
        boolean zLIZ;
        PoiUgcItem poiUgcItem;
        02xm.LIZ("PoiUgcImageBinder@ca8d.restoreScrollX$1");
        try {
            if (((HorizontalScrollView) aRunnableS17S0201000_28_I1.l0).getParent() != null && (poiUgcItem = ((C1303811gS) aRunnableS17S0201000_28_I1.l1).LLJJIJIL) != null && poiUgcItem.getImageScrollX() == aRunnableS17S0201000_28_I1.i2) {
                ((HorizontalScrollView) aRunnableS17S0201000_28_I1.l0).scrollTo(aRunnableS17S0201000_28_I1.i2, 0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiUgcImageBinder@ca8d.restoreScrollX$1");
        }
        02xm.LIZIZ("PoiUgcImageBinder@ca8d.restoreScrollX$1");
    }

    public static final void run$12(ARunnableS17S0201000_28_I1 aRunnableS17S0201000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("HeaderSlotFeatureTagsKt@878b.revealFeatureTags$1");
        try {
            if (((View) aRunnableS17S0201000_28_I1.l0).getParent() != null) {
                C1203911Cz.LIZ((View) aRunnableS17S0201000_28_I1.l0, (C11EM) aRunnableS17S0201000_28_I1.l1, aRunnableS17S0201000_28_I1.i2 + 1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HeaderSlotFeatureTagsKt@878b.revealFeatureTags$1");
        }
        02xm.LIZIZ("HeaderSlotFeatureTagsKt@878b.revealFeatureTags$1");
    }

    public static final void run$2(ARunnableS17S0201000_28_I1 aRunnableS17S0201000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("LSAsyncInflater@681e.preload$3$1");
        try {
            aRunnableS17S0201000_28_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LSAsyncInflater@681e.preload$3$1");
        }
        02xm.LIZIZ("LSAsyncInflater@681e.preload$3$1");
    }

    public static final void run$3(ARunnableS17S0201000_28_I1 aRunnableS17S0201000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiMapDetailErrorAssem@62e0.subscribe$3$onSlide$$inlined$doOnPreDraw$1");
        try {
            View view = ((PoiMapDetailErrorAssem) aRunnableS17S0201000_28_I1.l1).LLJJIJIIJIL;
            if (view != null) {
                0QGB.LJIIIZ((aRunnableS17S0201000_28_I1.i2 - view.getTop()) - ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(((PoiMapDetailErrorAssem) aRunnableS17S0201000_28_I1.l1).getContext()), view);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiMapDetailErrorAssem@62e0.subscribe$3$onSlide$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("PoiMapDetailErrorAssem@62e0.subscribe$3$onSlide$$inlined$doOnPreDraw$1");
    }

    public static final void run$4(ARunnableS17S0201000_28_I1 aRunnableS17S0201000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiUgcSlashSectionAssem@a1b7.scrollNestedListToTop$timeoutRunnable$1$1");
        try {
            int i = aRunnableS17S0201000_28_I1.i2;
            PoiUgcSlashSectionAssem poiUgcSlashSectionAssem = (PoiUgcSlashSectionAssem) aRunnableS17S0201000_28_I1.l0;
            if (i == poiUgcSlashSectionAssem.LLLIIII) {
                PoiUgcSlashSectionAssem.xu(i, (033c) aRunnableS17S0201000_28_I1.l1, poiUgcSlashSectionAssem);
                ((PoiUgcSlashSectionAssem) aRunnableS17S0201000_28_I1.l0).nu();
                ((PoiUgcSlashSectionAssem) aRunnableS17S0201000_28_I1.l0).gt(false, Integer.valueOf(aRunnableS17S0201000_28_I1.i2));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiUgcSlashSectionAssem@a1b7.scrollNestedListToTop$timeoutRunnable$1$1");
        }
        02xm.LIZIZ("PoiUgcSlashSectionAssem@a1b7.scrollNestedListToTop$timeoutRunnable$1$1");
    }

    public static final void run$5(ARunnableS17S0201000_28_I1 aRunnableS17S0201000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiUgcSlashSectionAssem@a1b7.scrollNestedListToTop$timeoutRunnable$1");
        try {
            if (aRunnableS17S0201000_28_I1.i2 == ((PoiUgcSlashSectionAssem) aRunnableS17S0201000_28_I1.l0).LLLIIII) {
                PoiUgcSlashSectionAssem.wu(aRunnableS17S0201000_28_I1.i2, (033c) aRunnableS17S0201000_28_I1.l1, (PoiUgcSlashSectionAssem) aRunnableS17S0201000_28_I1.l0, "timeout");
                033c r4 = (033c) aRunnableS17S0201000_28_I1.l1;
                HandlerHook.viewPost(r4, new ARunnableS17S0201000_28_I1(aRunnableS17S0201000_28_I1.i2, (PoiUgcSlashSectionAssem) aRunnableS17S0201000_28_I1.l0, r4, 4));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiUgcSlashSectionAssem@a1b7.scrollNestedListToTop$timeoutRunnable$1");
        }
        02xm.LIZIZ("PoiUgcSlashSectionAssem@a1b7.scrollNestedListToTop$timeoutRunnable$1");
    }

    public static final void run$6(ARunnableS17S0201000_28_I1 aRunnableS17S0201000_28_I1) {
        boolean zLIZ;
        View viewTt;
        PoiRecommendDishesGalleryAbility poiRecommendDishesGalleryAbility;
        02xm.LIZ("PoiRecommendDishesGalleryAssem@8472.realLoadImg$2");
        try {
            if (((PoiRecommendDishesGalleryAssem) aRunnableS17S0201000_28_I1.l0).ot() && (viewTt = ((PoiRecommendDishesGalleryAssem) aRunnableS17S0201000_28_I1.l0).tt()) != null && (poiRecommendDishesGalleryAbility = (PoiRecommendDishesGalleryAbility) 04nN.LIZ(04aU.LJ(viewTt, (String) null), PoiRecommendDishesGalleryAbility.class, (String) null)) != null) {
                poiRecommendDishesGalleryAbility.Qh(aRunnableS17S0201000_28_I1.i2, (035X) aRunnableS17S0201000_28_I1.l1, false);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiRecommendDishesGalleryAssem@8472.realLoadImg$2");
        }
        02xm.LIZIZ("PoiRecommendDishesGalleryAssem@8472.realLoadImg$2");
    }

    public static final void run$7(ARunnableS17S0201000_28_I1 aRunnableS17S0201000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiGalleryCell@fbd4.realLoadImg$2");
        try {
            aRunnableS17S0201000_28_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiGalleryCell@fbd4.realLoadImg$2");
        }
        02xm.LIZIZ("PoiGalleryCell@fbd4.realLoadImg$2");
    }

    public static final void run$8(ARunnableS17S0201000_28_I1 aRunnableS17S0201000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiAlbumMixPageListAssem@5f29.scrollToTarget$1$scroller$1$onStop$1");
        try {
            int i = aRunnableS17S0201000_28_I1.i2;
            PoiAlbumMixPageListAssem poiAlbumMixPageListAssem = (PoiAlbumMixPageListAssem) aRunnableS17S0201000_28_I1.l0;
            if (i == poiAlbumMixPageListAssem.LLLFF && poiAlbumMixPageListAssem.LLL && ((032S) aRunnableS17S0201000_28_I1.l1).getScrollState() == 0) {
                ((PoiAlbumMixPageListAssem) aRunnableS17S0201000_28_I1.l0).lt();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiAlbumMixPageListAssem@5f29.scrollToTarget$1$scroller$1$onStop$1");
        }
        02xm.LIZIZ("PoiAlbumMixPageListAssem@5f29.scrollToTarget$1$scroller$1$onStop$1");
    }

    public static final void run$9(ARunnableS17S0201000_28_I1 aRunnableS17S0201000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("NearbyContentAssem@bf9f.scheduleScrollVideoPreload$1$1");
        try {
            C1509812Wq c1509812Wq = C1509812Wq.LIZ;
            List list = (List) aRunnableS17S0201000_28_I1.l0;
            int i = aRunnableS17S0201000_28_I1.i2;
            ((NearbyCoverVideoSlidePreloadConfig) aRunnableS17S0201000_28_I1.l1).getClass();
            02zH r3 = NearbyCoverVideoSlidePreloadConfig.LIZJ;
            int i2 = ((NearbyCoverVideoSlidePreloadConfig.Config) r3.getValue()).preloadVideoCount;
            if (i2 < 0) {
                i2 = 0;
            }
            ((NearbyCoverVideoSlidePreloadConfig) aRunnableS17S0201000_28_I1.l1).getClass();
            int i3 = ((NearbyCoverVideoSlidePreloadConfig.Config) r3.getValue()).preloadVideoSizeKBs;
            int i4 = i3 >= 0 ? i3 : 0;
            c1509812Wq.getClass();
            C1509812Wq.LIZ(i, i2, i4 * 1024, list);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NearbyContentAssem@bf9f.scheduleScrollVideoPreload$1$1");
        }
        02xm.LIZIZ("NearbyContentAssem@bf9f.scheduleScrollVideoPreload$1$1");
    }

    public final void LIZ$0() {
        if (((RecyclerView) this.l0).getParent() != null) {
            SystemSmallEmojiGridAdapterWithoutViewPager systemSmallEmojiGridAdapterWithoutViewPager = (SystemSmallEmojiGridAdapterWithoutViewPager) this.l1;
            RecyclerView recyclerView = (RecyclerView) this.l0;
            int i = this.i2;
            C1628012re c1628012re = systemSmallEmojiGridAdapterWithoutViewPager.LLJJJJJIL;
            if (c1628012re == null || !c1628012re.LIZ) {
                recyclerView.addItemDecoration(new 0bCw(systemSmallEmojiGridAdapterWithoutViewPager.LLJJIJI, systemSmallEmojiGridAdapterWithoutViewPager.LLJZIJLIL()));
            } else {
                recyclerView.addItemDecoration(new 0bCw(i, (int) (((060E.LJIIJ(systemSmallEmojiGridAdapterWithoutViewPager.LL) - (systemSmallEmojiGridAdapterWithoutViewPager.LLJJL * 2.0d)) - (systemSmallEmojiGridAdapterWithoutViewPager.LLJJLIIIJLLLLLLLZ * i)) / (i - 1))));
            }
            00fM.LLILZIL((RecyclerView) this.l0, 0);
        }
    }

    public final void LIZ$1() {
        SystemSmallEmojiGridAdapter systemSmallEmojiGridAdapter = (SystemSmallEmojiGridAdapter) this.l0;
        RecyclerView recyclerView = (RecyclerView) this.l1;
        int i = this.i2;
        C1628012re c1628012re = systemSmallEmojiGridAdapter.LLJJJJJIL;
        if (c1628012re == null || !c1628012re.LIZ) {
            recyclerView.addItemDecoration(new 0bCw(systemSmallEmojiGridAdapter.LLJJIJI, systemSmallEmojiGridAdapter.LLJZIJLIL()));
        } else {
            recyclerView.addItemDecoration(new 0bCw(i, (int) (((060E.LJIIJ(systemSmallEmojiGridAdapter.LL) - (systemSmallEmojiGridAdapter.LLJJL * 2.0d)) - (systemSmallEmojiGridAdapter.LLJJLIIIJLLLLLLLZ * i)) / (i - 1))));
        }
        00fM.LLILZIL((RecyclerView) this.l1, 0);
    }

    public final void LIZ$2() {
        Unit unit;
        03KJ r0 = (03KJ) this.l0;
        Integer num = (Integer) this.l1;
        int i = this.i2;
        try {
            C1476912Jz c1476912Jz = (C1476912Jz) r0.element;
            if (c1476912Jz != null) {
                0DU9 r1 = new 0DU9(c1476912Jz);
                r1.LIZ(num.intValue(), i);
                0DU9.LIZIZ(r1);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LIZ$3() {
        PoiGalleryCell poiGalleryCell = (PoiGalleryCell) this.l0;
        035X r4 = (035X) this.l1;
        int i = this.i2;
        try {
            Unit unit = null;
            PoiGalleryAbility poiGalleryAbility = (PoiGalleryAbility) 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) poiGalleryCell).itemView, (String) null), PoiGalleryAbility.class, (String) null);
            if (poiGalleryAbility != null) {
                poiGalleryAbility.Qh(i, r4, false);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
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
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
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
            case 11:
                run$11(this);
                break;
            case 12:
                run$12(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
