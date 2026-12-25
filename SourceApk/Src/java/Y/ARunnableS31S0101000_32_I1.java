package Y;

import X.00I8;
import X.00IB;
import X.00IL;
import X.02xm;
import X.02y4;
import X.032S;
import X.08Q8;
import X.0K5o;
import X.10rM;
import X.AbstractC276031Bgj;
import X.C19pS;
import X.C1AKE;
import X.C1BNE;
import X.C253771Alv;
import X.C268241BMc;
import X.C268251BMd;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.search.detail.keyframe.ui.SearchDetailKeyFrameBottomAssemAssem;
import com.ss.android.ugc.aweme.search.pages.result.autoplay.core.viewmodel.Taco;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.SearchImageLandingFragment;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.dislike.core.ability.SearchDislikeAbilityImpl;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.recommendation.SkillRecommendationAssem;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.shortcuts.ImageShortcutsAssem;
import com.ss.android.ugc.aweme.tako.detail.keyframe.ui.TakoDetailKeyFrameBottomAssemAssem;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TakoMediaChooseView;
import com.ss.android.ugc.aweme.tako.multipletemplate.previewphoto.PreviewPhotoFragment;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class ARunnableS31S0101000_32_I1 implements Runnable {
    public final int $t;
    public int i1;
    public Object l0;

    public ARunnableS31S0101000_32_I1(int i, Object obj, int i2) {
        this.$t = i2;
        this.i1 = i;
        this.l0 = obj;
    }

    public static final void run$0(ARunnableS31S0101000_32_I1 aRunnableS31S0101000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("EcSearchSugViewHolderAsyncPool@242a.prepare$runnable$1");
        try {
            int i = aRunnableS31S0101000_32_I1.i1 - ((AbstractC276031Bgj) aRunnableS31S0101000_32_I1.l0).LIZIZ;
            for (int i2 = 0; i2 < i; i2++) {
                AbstractC276031Bgj abstractC276031Bgj = (AbstractC276031Bgj) aRunnableS31S0101000_32_I1.l0;
                ((ConcurrentLinkedQueue) abstractC276031Bgj.LIZ).offer(abstractC276031Bgj.LIZ());
                ((AbstractC276031Bgj) aRunnableS31S0101000_32_I1.l0).LIZIZ++;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcSearchSugViewHolderAsyncPool@242a.prepare$runnable$1");
        }
        02xm.LIZIZ("EcSearchSugViewHolderAsyncPool@242a.prepare$runnable$1");
    }

    public static final void run$1(ARunnableS31S0101000_32_I1 aRunnableS31S0101000_32_I1) {
        boolean zLIZ;
        LinearLayoutManager linearLayoutManager;
        02xm.LIZ("SearchDetailKeyFrameBottomAssemAssem@3c42.onViewCreated$6$1");
        try {
            SearchDetailKeyFrameBottomAssemAssem searchDetailKeyFrameBottomAssemAssem = (SearchDetailKeyFrameBottomAssemAssem) aRunnableS31S0101000_32_I1.l0;
            C268251BMd c268251BMd = searchDetailKeyFrameBottomAssemAssem.LLLFFI;
            if (c268251BMd != null) {
                ((00IL) c268251BMd).LIZ = aRunnableS31S0101000_32_I1.i1;
            }
            032S r0 = searchDetailKeyFrameBottomAssemAssem.LLJLILLLLZIIL;
            RecyclerView.LayoutManager layoutManager = r0 != null ? r0.getLayoutManager() : null;
            if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = (LinearLayoutManager) layoutManager) != null) {
                linearLayoutManager.startSmoothScroll(((SearchDetailKeyFrameBottomAssemAssem) aRunnableS31S0101000_32_I1.l0).LLLFFI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchDetailKeyFrameBottomAssemAssem@3c42.onViewCreated$6$1");
        }
        02xm.LIZIZ("SearchDetailKeyFrameBottomAssemAssem@3c42.onViewCreated$6$1");
    }

    public static final void run$10(ARunnableS31S0101000_32_I1 aRunnableS31S0101000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchImageLandingFragment@1947.updateCenterNarBar$1");
        try {
            aRunnableS31S0101000_32_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchImageLandingFragment@1947.updateCenterNarBar$1");
        }
        02xm.LIZIZ("SearchImageLandingFragment@1947.updateCenterNarBar$1");
    }

    public static final void run$2(ARunnableS31S0101000_32_I1 aRunnableS31S0101000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchDislikeAbilityImpl@9c2a.dislikeOuterStreamItemByAdapterPosition$1$1$1");
        try {
            00IB itemAnimator = ((SearchDislikeAbilityImpl) aRunnableS31S0101000_32_I1.l0).LLJJIJIIJIL.getItemAnimator();
            if (itemAnimator != null) {
                final SearchDislikeAbilityImpl searchDislikeAbilityImpl = (SearchDislikeAbilityImpl) aRunnableS31S0101000_32_I1.l0;
                final int i = aRunnableS31S0101000_32_I1.i1;
                itemAnimator.LJIL(new 00I8() { // from class: X.1Aiq
                    public final void LIZ() {
                        035b r6;
                        Taco tacoLIZ;
                        035b r62 = searchDislikeAbilityImpl.LLJJIJIIJIL.findViewHolderForAdapterPosition(i);
                        if (r62 != null) {
                            SearchDislikeAbilityImpl searchDislikeAbilityImpl2 = searchDislikeAbilityImpl;
                            if (!(r62 instanceof 035b) || (r6 = r62) == null || (tacoLIZ = 0Gan.LIZ(searchDislikeAbilityImpl2.LLJJIJIIJIL, false)) == null) {
                                return;
                            }
                            tacoLIZ.LIZJ().LIZ(new 0GZs(C251871Air.LIZ(searchDislikeAbilityImpl2.LLJJIJIIJIL, r6), false, (0RL9) null, 6));
                        }
                    }
                });
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchDislikeAbilityImpl@9c2a.dislikeOuterStreamItemByAdapterPosition$1$1$1");
        }
        02xm.LIZIZ("SearchDislikeAbilityImpl@9c2a.dislikeOuterStreamItemByAdapterPosition$1$1$1");
    }

    public static final void run$3(ARunnableS31S0101000_32_I1 aRunnableS31S0101000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("SkillRecommendationAssem@10ff.scheduleSkillRowAfterImeClosed$1");
        try {
            aRunnableS31S0101000_32_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SkillRecommendationAssem@10ff.scheduleSkillRowAfterImeClosed$1");
        }
        02xm.LIZIZ("SkillRecommendationAssem@10ff.scheduleSkillRowAfterImeClosed$1");
    }

    public static final void run$4(ARunnableS31S0101000_32_I1 aRunnableS31S0101000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("ImageShortcutsAssem@5cda.updateSugItem$1");
        try {
            aRunnableS31S0101000_32_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImageShortcutsAssem@5cda.updateSugItem$1");
        }
        02xm.LIZIZ("ImageShortcutsAssem@5cda.updateSugItem$1");
    }

    public static final void run$5(ARunnableS31S0101000_32_I1 aRunnableS31S0101000_32_I1) {
        boolean zLIZ;
        LinearLayoutManager linearLayoutManager;
        02xm.LIZ("TakoDetailKeyFrameBottomAssemAssem@9ac5.onViewCreated$5$2");
        try {
            TakoDetailKeyFrameBottomAssemAssem takoDetailKeyFrameBottomAssemAssem = (TakoDetailKeyFrameBottomAssemAssem) aRunnableS31S0101000_32_I1.l0;
            C268241BMc c268241BMc = takoDetailKeyFrameBottomAssemAssem.LLLF;
            if (c268241BMc != null) {
                ((00IL) c268241BMc).LIZ = aRunnableS31S0101000_32_I1.i1;
            }
            032S r0 = takoDetailKeyFrameBottomAssemAssem.LLJLILLLLZIIL;
            RecyclerView.LayoutManager layoutManager = r0 != null ? r0.getLayoutManager() : null;
            if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = (LinearLayoutManager) layoutManager) != null) {
                linearLayoutManager.startSmoothScroll(((TakoDetailKeyFrameBottomAssemAssem) aRunnableS31S0101000_32_I1.l0).LLLF);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoDetailKeyFrameBottomAssemAssem@9ac5.onViewCreated$5$2");
        }
        02xm.LIZIZ("TakoDetailKeyFrameBottomAssemAssem@9ac5.onViewCreated$5$2");
    }

    public static final void run$6(ARunnableS31S0101000_32_I1 aRunnableS31S0101000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoMediaChooseView@829c.locateToPositionWithSnapBottom$1$1");
        try {
            ((TakoMediaChooseView) aRunnableS31S0101000_32_I1.l0).bt(aRunnableS31S0101000_32_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoMediaChooseView@829c.locateToPositionWithSnapBottom$1$1");
        }
        02xm.LIZIZ("TakoMediaChooseView@829c.locateToPositionWithSnapBottom$1$1");
    }

    public static final void run$7(ARunnableS31S0101000_32_I1 aRunnableS31S0101000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("PreviewPhotoFragment@6965.onViewCreated$9$1");
        try {
            08Q8 r2 = ((PreviewPhotoFragment) aRunnableS31S0101000_32_I1.l0).LLJLILLLLZIIL;
            if (r2 != null) {
                r2.setCurrentItem(aRunnableS31S0101000_32_I1.i1, false);
            }
            ((PreviewPhotoFragment) aRunnableS31S0101000_32_I1.l0).LLJLLIL = true;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewPhotoFragment@6965.onViewCreated$9$1");
        }
        02xm.LIZIZ("PreviewPhotoFragment@6965.onViewCreated$9$1");
    }

    public static final void run$8(ARunnableS31S0101000_32_I1 aRunnableS31S0101000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchAdMixedCreativeCenterController@1969.recenterCircularBoundaries$1$1");
        try {
            C1BNE c1bne = (C1BNE) aRunnableS31S0101000_32_I1.l0;
            if (c1bne.LJ && c1bne.LJFF == aRunnableS31S0101000_32_I1.i1) {
                c1bne.LJFF();
                ((C1BNE) aRunnableS31S0101000_32_I1.l0).LIZIZ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchAdMixedCreativeCenterController@1969.recenterCircularBoundaries$1$1");
        }
        02xm.LIZIZ("SearchAdMixedCreativeCenterController@1969.recenterCircularBoundaries$1$1");
    }

    public static final void run$9(ARunnableS31S0101000_32_I1 aRunnableS31S0101000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoImageEditSelectAndPreviewView@a20f.onKeyBoardShowOrHide$1");
        try {
            ((C1AKE) aRunnableS31S0101000_32_I1.l0).LJ(aRunnableS31S0101000_32_I1.i1, true);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoImageEditSelectAndPreviewView@a20f.onKeyBoardShowOrHide$1");
        }
        02xm.LIZIZ("TakoImageEditSelectAndPreviewView@a20f.onKeyBoardShowOrHide$1");
    }

    public final void LIZ$0() {
        int i = this.i1;
        SkillRecommendationAssem skillRecommendationAssem = (SkillRecommendationAssem) this.l0;
        if (i != skillRecommendationAssem.LLJLLIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("token=");
            sbLIZ.append(this.i1);
            skillRecommendationAssem.kt(02y4.LIZIZ(sbLIZ));
            return;
        }
        boolean zBooleanValue = ((Boolean) ((C19pS) skillRecommendationAssem.Ys().getState()).LLJJIJI.LIZ).booleanValue();
        if (zBooleanValue || ((SkillRecommendationAssem) this.l0).ft()) {
            SkillRecommendationAssem skillRecommendationAssem2 = (SkillRecommendationAssem) this.l0;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("listener=");
            sbLIZ2.append(zBooleanValue);
            skillRecommendationAssem2.kt(02y4.LIZIZ(sbLIZ2));
            ((SkillRecommendationAssem) this.l0).Lt(-1L);
            return;
        }
        ((SkillRecommendationAssem) this.l0).kt("");
        SkillRecommendationAssem skillRecommendationAssem3 = (SkillRecommendationAssem) this.l0;
        skillRecommendationAssem3.LLJLL = false;
        skillRecommendationAssem3.LLJLILLLLZIIL = false;
        skillRecommendationAssem3.LLJLIL = false;
        skillRecommendationAssem3.st();
    }

    public final void LIZ$1() {
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition;
        View view;
        ImageShortcutsAssem imageShortcutsAssem = (ImageShortcutsAssem) this.l0;
        int i = this.i1;
        032S r0 = imageShortcutsAssem.LLJJIJIL;
        if (r0 == null || (viewHolderFindViewHolderForAdapterPosition = r0.findViewHolderForAdapterPosition(i)) == null || (view = viewHolderFindViewHolderForAdapterPosition.itemView) == null) {
            return;
        }
        for (Object parent = view.getParent(); parent instanceof View; parent = ((View) parent).getParent()) {
            if (parent instanceof 10rM) {
                ViewGroup viewGroup = (ViewGroup) parent;
                if (viewGroup != null) {
                    Rect rect = new Rect();
                    view.getDrawingRect(rect);
                    viewGroup.offsetDescendantRectToMyCoords(view, rect);
                    int i2 = rect.left;
                    if (i2 < 0) {
                        viewGroup.scrollBy(i2, 0);
                        return;
                    } else {
                        if (rect.right > viewGroup.getWidth()) {
                            viewGroup.scrollBy(rect.right - viewGroup.getWidth(), 0);
                            return;
                        }
                        return;
                    }
                }
                return;
            }
        }
    }

    public final void LIZ$2() {
        SearchImageLandingFragment searchImageLandingFragment = (SearchImageLandingFragment) this.l0;
        int i = this.i1;
        if (Intrinsics.LJI(searchImageLandingFragment.SY().getSceneType(), "top1_aigc")) {
            TuxNavBar tuxNavBar = searchImageLandingFragment.LLJJJJJIL;
            if (tuxNavBar != null) {
                0K5o r1 = new 0K5o();
                r1.LIZJ = "";
                tuxNavBar.LJIJJ(r1);
                return;
            }
            return;
        }
        Integer numValueOf = Integer.valueOf(((C253771Alv) searchImageLandingFragment.VY().getState()).LLJJIJI);
        if (!(numValueOf.intValue() >= searchImageLandingFragment.XY().size())) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            int iIntValue = numValueOf.intValue();
            String strValueOf = iIntValue > 999 ? "999+" : String.valueOf(iIntValue);
            TuxNavBar tuxNavBar2 = searchImageLandingFragment.LLJJJJJIL;
            if (tuxNavBar2 != null) {
                0K5o r12 = new 0K5o();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(i);
                sbLIZ.append(" / ");
                sbLIZ.append(strValueOf);
                r12.LIZJ = 02y4.LIZIZ(sbLIZ);
                tuxNavBar2.LJIJJ(r12);
                if (Unit.LIZ != null) {
                    return;
                }
            }
        }
        TuxNavBar tuxNavBar3 = searchImageLandingFragment.LLJJJJJIL;
        if (tuxNavBar3 != null) {
            0K5o r2 = new 0K5o();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(i);
            sbLIZ2.append(" / ");
            sbLIZ2.append(searchImageLandingFragment.XY().size());
            r2.LIZJ = 02y4.LIZIZ(sbLIZ2);
            tuxNavBar3.LJIJJ(r2);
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
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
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
