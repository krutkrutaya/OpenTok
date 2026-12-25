package Y;

import X.00I3;
import X.00fM;
import X.01aI;
import X.02LM;
import X.02xm;
import X.02y4;
import X.030D;
import X.030F;
import X.032S;
import X.03C4;
import X.03Ki;
import X.047M;
import X.08Y2;
import X.0q9l;
import X.0yAG;
import X.0yAJ;
import X.1ZRK;
import X.AbstractC043504Oa;
import X.AbstractC135380aZO;
import X.C04FG;
import X.C0bT4;
import X.C0c2D;
import X.C0cFQ;
import X.C0dJM;
import X.C133280aW0;
import X.C139230afb;
import X.C180460bpW;
import X.C267805Ch;
import X.EnumC156100b6o;
import X.EnumC206520cqS;
import X.EnumC206530cqT;
import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.image.widget.DotIndicatorView;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.MaterialSelectPagingScene;
import dag.b;
import java.util.HashMap;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ARunnableS16S0101000_17_I1 implements Runnable {
    public final int $t;
    public int i1;
    public Object l0;

    public ARunnableS16S0101000_17_I1(int i, Object obj, int i2) {
        this.$t = i2;
        this.i1 = i;
        this.l0 = obj;
    }

    public static final void run$0(ARunnableS16S0101000_17_I1 aRunnableS16S0101000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("TabBarBlock@5ce4.applyTabBarVisibility$1");
        try {
            if (((RecyclerView) aRunnableS16S0101000_17_I1.l0).getParent() != null) {
                ((RecyclerView) aRunnableS16S0101000_17_I1.l0).scrollToPosition(aRunnableS16S0101000_17_I1.i1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TabBarBlock@5ce4.applyTabBarVisibility$1");
        }
        02xm.LIZIZ("TabBarBlock@5ce4.applyTabBarVisibility$1");
    }

    public static final void run$1(ARunnableS16S0101000_17_I1 aRunnableS16S0101000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("ImagePreviewDotIndicator@25fd.shrinkDot$1");
        try {
            aRunnableS16S0101000_17_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImagePreviewDotIndicator@25fd.shrinkDot$1");
        }
        02xm.LIZIZ("ImagePreviewDotIndicator@25fd.shrinkDot$1");
    }

    public static final void run$10(ARunnableS16S0101000_17_I1 aRunnableS16S0101000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("TTEPAbilityServiceImpl@9eb0.downloadEffectAndJumpShootPage$4$onFail$1");
        try {
            02LM r2 = (02LM) aRunnableS16S0101000_17_I1.l0;
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(aRunnableS16S0101000_17_I1.i1);
            creativeToastBuilder.isTuxToastLegacy(true);
            1ZRK.LIZ(r2, 5009, creativeToastBuilder);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTEPAbilityServiceImpl@9eb0.downloadEffectAndJumpShootPage$4$onFail$1");
        }
        02xm.LIZIZ("TTEPAbilityServiceImpl@9eb0.downloadEffectAndJumpShootPage$4$onFail$1");
    }

    public static final void run$11(ARunnableS16S0101000_17_I1 aRunnableS16S0101000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("DotIndicatorView@30b4.hideDotAt$1");
        try {
            ((C180460bpW) aRunnableS16S0101000_17_I1.l0).setSmallDot(aRunnableS16S0101000_17_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DotIndicatorView@30b4.hideDotAt$1");
        }
        02xm.LIZIZ("DotIndicatorView@30b4.hideDotAt$1");
    }

    public static final void run$12(ARunnableS16S0101000_17_I1 aRunnableS16S0101000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("DotIndicatorView@3ad5.disappearAnimation$1");
        try {
            ((DotIndicatorView) aRunnableS16S0101000_17_I1.l0).setSmallDot(aRunnableS16S0101000_17_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DotIndicatorView@3ad5.disappearAnimation$1");
        }
        02xm.LIZIZ("DotIndicatorView@3ad5.disappearAnimation$1");
    }

    public static final void run$13(ARunnableS16S0101000_17_I1 aRunnableS16S0101000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("DotIndicatorViewV2@30c4.shrinkDot$1");
        try {
            aRunnableS16S0101000_17_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DotIndicatorViewV2@30c4.shrinkDot$1");
        }
        02xm.LIZIZ("DotIndicatorViewV2@30c4.shrinkDot$1");
    }

    public static final void run$14(ARunnableS16S0101000_17_I1 aRunnableS16S0101000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("MaterialPageKeyedDataSource@e4d1.notifyPagingSuccess$1");
        try {
            if (!((C0dJM) aRunnableS16S0101000_17_I1.l0).LIZLLL() && ((C0dJM) aRunnableS16S0101000_17_I1.l0).LJIILJJIL.get() == aRunnableS16S0101000_17_I1.i1) {
                ((C0dJM) aRunnableS16S0101000_17_I1.l0).LJII.invoke(EnumC156100b6o.SUCCESS);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MaterialPageKeyedDataSource@e4d1.notifyPagingSuccess$1");
        }
        02xm.LIZIZ("MaterialPageKeyedDataSource@e4d1.notifyPagingSuccess$1");
    }

    public static final void run$15(ARunnableS16S0101000_17_I1 aRunnableS16S0101000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("ChatRoomMentionPanelAssem@b67d.updatePanelPosition$1$1");
        try {
            if (((ViewGroup) aRunnableS16S0101000_17_I1.l0).getHeight() == 0) {
                ViewGroup viewGroup = (ViewGroup) aRunnableS16S0101000_17_I1.l0;
                ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams.height = -1;
                00fM.U5(viewGroup, layoutParams);
            }
            C267805Ch.LJIIL((ViewGroup) aRunnableS16S0101000_17_I1.l0, null, null, null, Integer.valueOf(aRunnableS16S0101000_17_I1.i1), 23);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ChatRoomMentionPanelAssem@b67d.updatePanelPosition$1$1");
        }
        02xm.LIZIZ("ChatRoomMentionPanelAssem@b67d.updatePanelPosition$1$1");
    }

    public static final void run$16(ARunnableS16S0101000_17_I1 aRunnableS16S0101000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiSearchMultiSelectScrollBinder@d404.onListLaidOut$1");
        try {
            ((LinearLayoutManager) aRunnableS16S0101000_17_I1.l0).scrollToPositionWithOffset(aRunnableS16S0101000_17_I1.i1, 0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiSearchMultiSelectScrollBinder@d404.onListLaidOut$1");
        }
        02xm.LIZIZ("PoiSearchMultiSelectScrollBinder@d404.onListLaidOut$1");
    }

    public static final void run$17(ARunnableS16S0101000_17_I1 aRunnableS16S0101000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("LocationSystemPermissionAnimationView@cd22.startAnimating$1");
        try {
            C0cFQ c0cFQ = (C0cFQ) aRunnableS16S0101000_17_I1.l0;
            if (c0cFQ.LLLFF == aRunnableS16S0101000_17_I1.i1 && c0cFQ.isAttachedToWindow()) {
                ((C0cFQ) aRunnableS16S0101000_17_I1.l0).LJIILIIL(aRunnableS16S0101000_17_I1.i1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LocationSystemPermissionAnimationView@cd22.startAnimating$1");
        }
        02xm.LIZIZ("LocationSystemPermissionAnimationView@cd22.startAnimating$1");
    }

    public static final void run$18(ARunnableS16S0101000_17_I1 aRunnableS16S0101000_17_I1) {
        Object obj;
        0q9l r0 = (0q9l) aRunnableS16S0101000_17_I1.l0;
        int i = aRunnableS16S0101000_17_I1.i1;
        r0.getClass();
        02xm.LIZ("ActivityCallback@52b2.postMobActivityRelaunchEvent$1L");
        HashMap map = new HashMap();
        AbstractC043504Oa abstractC043504OaLIZIZ = 03C4.LIZIZ();
        String str = (abstractC043504OaLIZIZ == null || (obj = abstractC043504OaLIZIZ.LIZ) == null) ? "null" : obj instanceof C04FG ? "homepage" : "others";
        map.put("enter_from", str);
        map.put("event_type", String.valueOf(i));
        047M.LJIIZILJ("activity_relaunch", map);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("activity relaunch ");
        sbLIZ.append(str);
        sbLIZ.append(",");
        sbLIZ.append(i);
        03Ki.LIZLLL(4, "ActivityCallback", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("ActivityCallback@52b2.postMobActivityRelaunchEvent$1L");
    }

    public static final void run$19(ARunnableS16S0101000_17_I1 aRunnableS16S0101000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("NearbyToolZoneCellAssem@7cdf.onToolZoneWidthChanged$1");
        try {
            00I3 adapter = ((032S) aRunnableS16S0101000_17_I1.l0).getAdapter();
            if (adapter != null) {
                adapter.notifyItemRangeChanged(0, aRunnableS16S0101000_17_I1.i1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NearbyToolZoneCellAssem@7cdf.onToolZoneWidthChanged$1");
        }
        02xm.LIZIZ("NearbyToolZoneCellAssem@7cdf.onToolZoneWidthChanged$1");
    }

    public static final void run$2(ARunnableS16S0101000_17_I1 aRunnableS16S0101000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("AutoCutThemeViewHolder@3254.playPendingInsertShineAnimationIfReady$1$1");
        try {
            aRunnableS16S0101000_17_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AutoCutThemeViewHolder@3254.playPendingInsertShineAnimationIfReady$1$1");
        }
        02xm.LIZIZ("AutoCutThemeViewHolder@3254.playPendingInsertShineAnimationIfReady$1$1");
    }

    public static final void run$20(ARunnableS16S0101000_17_I1 aRunnableS16S0101000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("PreviewRootScene@2e13.expandTouchDelegate$1");
        try {
            aRunnableS16S0101000_17_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewRootScene@2e13.expandTouchDelegate$1");
        }
        02xm.LIZIZ("PreviewRootScene@2e13.expandTouchDelegate$1");
    }

    public static final void run$21(ARunnableS16S0101000_17_I1 aRunnableS16S0101000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("AmberAlertViewManager@3628.updateTitleMaxLines$1");
        try {
            ((TuxTextView) aRunnableS16S0101000_17_I1.l0).setMaxLines(aRunnableS16S0101000_17_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AmberAlertViewManager@3628.updateTitleMaxLines$1");
        }
        02xm.LIZIZ("AmberAlertViewManager@3628.updateTitleMaxLines$1");
    }

    public static final void run$22(ARunnableS16S0101000_17_I1 aRunnableS16S0101000_17_I1) {
        boolean zLIZ;
        LinearLayoutManager linearLayoutManager;
        View viewFindViewByPosition;
        02xm.LIZ("BankInstallmentAssem@3551.scrollToCenter$1$1");
        try {
            LinearLayoutManager layoutManager = ((032S) aRunnableS16S0101000_17_I1.l0).getLayoutManager();
            if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null && (viewFindViewByPosition = linearLayoutManager.findViewByPosition(aRunnableS16S0101000_17_I1.i1)) != null) {
                032S r2 = (032S) aRunnableS16S0101000_17_I1.l0;
                r2.smoothScrollBy(0, viewFindViewByPosition.getTop() - (r2.getHeight() / 3));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BankInstallmentAssem@3551.scrollToCenter$1$1");
        }
        02xm.LIZIZ("BankInstallmentAssem@3551.scrollToCenter$1$1");
    }

    public static final void run$3(ARunnableS16S0101000_17_I1 aRunnableS16S0101000_17_I1) {
        AbstractC135380aZO abstractC135380aZO = (AbstractC135380aZO) aRunnableS16S0101000_17_I1.l0;
        int i = aRunnableS16S0101000_17_I1.i1;
        abstractC135380aZO.getClass();
        02xm.LIZ("AVMediaChooseBaseFragment@6534.showLoading$1L");
        if (abstractC135380aZO.LLLIIL) {
            abstractC135380aZO.LLLZLZ();
            View view = abstractC135380aZO.LLLIIIIL;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
                0yAG.LIZ.LIZJ(i, 0yAJ.SHOW, EnumC206520cqS.DUAL_BALL, EnumC206530cqT.CLOSE_GONE, abstractC135380aZO.LLLLLLJ());
            }
        }
        02xm.LIZIZ("AVMediaChooseBaseFragment@6534.showLoading$1L");
    }

    public static final void run$4(ARunnableS16S0101000_17_I1 aRunnableS16S0101000_17_I1) {
        C139230afb c139230afb = (C139230afb) aRunnableS16S0101000_17_I1.l0;
        int i = aRunnableS16S0101000_17_I1.i1;
        02xm.LIZ("MvImageChooseAdapter@f1cb.refreshSelectedState$1L");
        00fM.LJLLILLLL(i, c139230afb.LLJJLIIIJLLLLLLLZ);
        02xm.LIZIZ("MvImageChooseAdapter@f1cb.refreshSelectedState$1L");
    }

    public static final void run$5(ARunnableS16S0101000_17_I1 aRunnableS16S0101000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("ChooseMediaViewHolderCacheManager@25c8.clearAndRefill$1");
        try {
            aRunnableS16S0101000_17_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ChooseMediaViewHolderCacheManager@25c8.clearAndRefill$1");
        }
        02xm.LIZIZ("ChooseMediaViewHolderCacheManager@25c8.clearAndRefill$1");
    }

    public static final void run$6(ARunnableS16S0101000_17_I1 aRunnableS16S0101000_17_I1) {
        boolean zLIZ;
        01aI r0;
        02xm.LIZ("MaterialSelectPagingScene@7b25.setAlbumData$3");
        try {
            RecyclerView recyclerView = ((MaterialSelectPagingScene) aRunnableS16S0101000_17_I1.l0).LLLIIIIL;
            if (recyclerView != null && recyclerView.isAttachedToWindow() && (r0 = ((MaterialSelectPagingScene) aRunnableS16S0101000_17_I1.l0).LLLLIL) != null) {
                int itemCount = r0.getItemCount();
                int i = aRunnableS16S0101000_17_I1.i1;
                if (i >= 0 && i < itemCount) {
                    recyclerView.smoothScrollToPosition(i);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MaterialSelectPagingScene@7b25.setAlbumData$3");
        }
        02xm.LIZIZ("MaterialSelectPagingScene@7b25.setAlbumData$3");
    }

    public static final void run$7(ARunnableS16S0101000_17_I1 aRunnableS16S0101000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("MaterialSelectPagingScene@7b25.setAlbumData$6");
        try {
            RecyclerView recyclerView = ((MaterialSelectPagingScene) aRunnableS16S0101000_17_I1.l0).LLLIIIIL;
            if (recyclerView != null) {
                recyclerView.smoothScrollToPosition(aRunnableS16S0101000_17_I1.i1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MaterialSelectPagingScene@7b25.setAlbumData$6");
        }
        02xm.LIZIZ("MaterialSelectPagingScene@7b25.setAlbumData$6");
    }

    public static final void run$8(ARunnableS16S0101000_17_I1 aRunnableS16S0101000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("VideoTemplateSlotMixedView@693d.autoScrollToCenter$1");
        try {
            RecyclerView recyclerView = ((C0bT4) aRunnableS16S0101000_17_I1.l0).LLJJIJI;
            if (recyclerView != null) {
                recyclerView.smoothScrollToPosition(aRunnableS16S0101000_17_I1.i1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoTemplateSlotMixedView@693d.autoScrollToCenter$1");
        }
        02xm.LIZIZ("VideoTemplateSlotMixedView@693d.autoScrollToCenter$1");
    }

    public static final void run$9(ARunnableS16S0101000_17_I1 aRunnableS16S0101000_17_I1) {
        boolean zLIZ;
        GridLayoutManager gridLayoutManager;
        02xm.LIZ("AutoScrollMediaUtilKt@59ec.autoScrollToSelected$1");
        try {
            GridLayoutManager layoutManager = ((RecyclerView) aRunnableS16S0101000_17_I1.l0).getLayoutManager();
            if ((layoutManager instanceof GridLayoutManager) && (gridLayoutManager = layoutManager) != null) {
                gridLayoutManager.scrollToPositionWithOffset(aRunnableS16S0101000_17_I1.i1, 8);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AutoScrollMediaUtilKt@59ec.autoScrollToSelected$1");
        }
        02xm.LIZIZ("AutoScrollMediaUtilKt@59ec.autoScrollToSelected$1");
    }

    public final void LIZ$0() {
        if (this.i1 < ((C0c2D) this.l0).LLJJJJ.size()) {
            00fM.T4((ImageView) ListProtector.get(((C0c2D) this.l0).LLJJJJ, this.i1), 1.0f);
            ((ImageView) ListProtector.get(((C0c2D) this.l0).LLJJJJ, this.i1)).setImageResource(((C0c2D) this.l0).getDotIndicatorBackground());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0153  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$1() {
        /*
            Method dump skipped, instructions count: 390
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS16S0101000_17_I1.LIZ$1():void");
    }

    public final void LIZ$2() {
        Activity activityLIZ;
        int i = this.i1;
        Context context = (Context) this.l0;
        try {
            if (i == C133280aW0.LJFF.get() && ((activityLIZ = 08Y2.LIZ(context)) == null || (!activityLIZ.isFinishing() && !activityLIZ.isDestroyed()))) {
                C133280aW0.LIZ(C133280aW0.LIZLLL, C133280aW0.LJ, context);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LIZ$3() {
        if (this.i1 < ((b) this.l0).LLJJJJ.size()) {
            00fM.T4((ImageView) ListProtector.get(((b) this.l0).LLJJJJ, this.i1), 1.0f);
            ((ImageView) ListProtector.get(((b) this.l0).LLJJJJ, this.i1)).setImageResource(((b) this.l0).getDotIndicatorBackground());
        }
    }

    public final void LIZ$4() {
        View view;
        Rect rect = new Rect();
        ((View) this.l0).setEnabled(true);
        ((View) this.l0).getHitRect(rect);
        int i = rect.top;
        int i2 = this.i1;
        rect.top = i - i2;
        rect.bottom += i2;
        rect.left -= i2;
        rect.right += i2;
        Object parent = ((View) this.l0).getParent();
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            return;
        }
        view.setTouchDelegate(new TouchDelegate(rect, (View) this.l0));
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
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case 7:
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
            case 13:
                run$13(this);
                break;
            case 14:
                run$14(this);
                break;
            case 15:
                run$15(this);
                break;
            case 16:
                run$16(this);
                break;
            case 17:
                run$17(this);
                break;
            case 18:
                run$18(this);
                break;
            case 19:
                run$19(this);
                break;
            case d.c.a /* 20 */:
                run$20(this);
                break;
            case 21:
                run$21(this);
                break;
            case 22:
                run$22(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
