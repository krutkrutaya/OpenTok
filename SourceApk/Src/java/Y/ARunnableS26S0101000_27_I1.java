package Y;

import X.00IL;
import X.00fM;
import X.01ah;
import X.02xm;
import X.02y4;
import X.032S;
import X.032V;
import X.034Y;
import X.050n;
import X.05xg;
import X.09uO;
import X.0JGm;
import X.0cNN;
import X.11bD;
import X.12eJ;
import X.17jc;
import X.C0yYN;
import X.C0ybS;
import X.C0z95;
import X.C0zA4;
import X.C0zAO;
import X.C0zAP;
import X.C0zFY;
import X.C0zXI;
import X.C10UU;
import X.C1TDL;
import X.C204210yVi;
import X.C205940ybz;
import X.C215750z6e;
import X.C216230z8a;
import X.C216260z8d;
import X.C216310z8i;
import X.C216320z8j;
import X.C221330zRq;
import android.content.Context;
import android.graphics.Rect;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.effect.sticker.LivePreviewableEffectSheet;
import com.bytedance.android.livesdk.chatroom.ui.SinglePropsSelectorDialog;
import com.ss.android.ugc.aweme.image.preview.f;
import com.ss.android.ugc.aweme.image.preview.m3;
import com.ss.android.ugc.aweme.shortvideo.image.desc.DescIdeasModule;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import q6g.a;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ARunnableS26S0101000_27_I1 implements Runnable {
    public final int $t;
    public int i1;
    public Object l0;

    public ARunnableS26S0101000_27_I1(int i, Object obj, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final void run$0(ARunnableS26S0101000_27_I1 aRunnableS26S0101000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("LivePreviewableEffectSheet@dba.renderEffectList$3");
        try {
            RecyclerView recyclerView = ((LivePreviewableEffectSheet) aRunnableS26S0101000_27_I1.l0).LLLLLILLIL;
            if (recyclerView != null) {
                recyclerView.smoothScrollToPosition(aRunnableS26S0101000_27_I1.i1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePreviewableEffectSheet@dba.renderEffectList$3");
        }
        02xm.LIZIZ("LivePreviewableEffectSheet@dba.renderEffectList$3");
    }

    public static final void run$1(ARunnableS26S0101000_27_I1 aRunnableS26S0101000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveStickerDialogView@9284.scrollToTargetTab$1");
        try {
            ((C0zA4) aRunnableS26S0101000_27_I1.l0).LLJJJJ.setCurrentItem(aRunnableS26S0101000_27_I1.i1);
            if (050n.LJJ()) {
                ((C0zA4) aRunnableS26S0101000_27_I1.l0).LJIILLIIL();
                int i = aRunnableS26S0101000_27_I1.i1;
                if (i >= 0) {
                    ((C0zA4) aRunnableS26S0101000_27_I1.l0).LLJJJIL.LJIILLIIL(i, 0.0f, false, true);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveStickerDialogView@9284.scrollToTargetTab$1");
        }
        02xm.LIZIZ("LiveStickerDialogView@9284.scrollToTargetTab$1");
    }

    public static final void run$10(ARunnableS26S0101000_27_I1 aRunnableS26S0101000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("ConfigurationChangeHelper@6c65.refreshRecyclerViewLayout$1$1");
        try {
            int i = aRunnableS26S0101000_27_I1.i1;
            if (i > 0) {
                ((RecyclerView) aRunnableS26S0101000_27_I1.l0).scrollToPosition(i);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ConfigurationChangeHelper@6c65.refreshRecyclerViewLayout$1$1");
        }
        02xm.LIZIZ("ConfigurationChangeHelper@6c65.refreshRecyclerViewLayout$1$1");
    }

    public static final void run$11(ARunnableS26S0101000_27_I1 aRunnableS26S0101000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("DescIdeasModule@4c37.initObserve$9$1");
        try {
            if (((DescIdeasModule) aRunnableS26S0101000_27_I1.l0).LLJJJJJIL.getSelectionEnd() != aRunnableS26S0101000_27_I1.i1) {
                DescIdeasModule descIdeasModule = (DescIdeasModule) aRunnableS26S0101000_27_I1.l0;
                C0zXI c0zXI = (C0zXI) descIdeasModule.LLJL.getValue();
                AwS517S0100000_27_I1 awS517S0100000_27_I1 = new AwS517S0100000_27_I1(descIdeasModule, 650);
                c0zXI.getClass();
                awS517S0100000_27_I1.invoke();
                View view = c0zXI.LIZJ;
                if (view != null) {
                    09uO.LIZ(view);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DescIdeasModule@4c37.initObserve$9$1");
        }
        02xm.LIZIZ("DescIdeasModule@4c37.initObserve$9$1");
    }

    public static final void run$12(ARunnableS26S0101000_27_I1 aRunnableS26S0101000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchStickerDialogView@2b0d.onViewShow$1");
        try {
            ((C215750z6e) aRunnableS26S0101000_27_I1.l0).LLJJJJ.smoothScrollToPosition(aRunnableS26S0101000_27_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchStickerDialogView@2b0d.onViewShow$1");
        }
        02xm.LIZIZ("SearchStickerDialogView@2b0d.onViewShow$1");
    }

    public static final void run$13(ARunnableS26S0101000_27_I1 aRunnableS26S0101000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiChips@84aa.scrollToPositionEnd$1");
        try {
            aRunnableS26S0101000_27_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiChips@84aa.scrollToPositionEnd$1");
        }
        02xm.LIZIZ("PoiChips@84aa.scrollToPositionEnd$1");
    }

    public static final void run$14(ARunnableS26S0101000_27_I1 aRunnableS26S0101000_27_I1) {
        boolean zLIZ;
        View viewFindViewById;
        02xm.LIZ("EditEffectPanelView@6a50.requestEffectA11yFocus$1");
        try {
            View view = ((C1TDL) aRunnableS26S0101000_27_I1.l0).LLJL;
            if (view == null) {
                view = null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("position:");
            sbLIZ.append(aRunnableS26S0101000_27_I1.i1);
            ViewGroup viewGroup = (ViewGroup) view.findViewWithTag(02y4.LIZIZ(sbLIZ));
            if (viewGroup != null && (viewFindViewById = viewGroup.findViewById(2131377597)) != null) {
                viewFindViewById.sendAccessibilityEvent(8);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditEffectPanelView@6a50.requestEffectA11yFocus$1");
        }
        02xm.LIZIZ("EditEffectPanelView@6a50.requestEffectA11yFocus$1");
    }

    public static final void run$15(ARunnableS26S0101000_27_I1 aRunnableS26S0101000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("SwitchAccountTouchAreaExtKt@a2a3.expandTouchAreaDp$1");
        try {
            aRunnableS26S0101000_27_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SwitchAccountTouchAreaExtKt@a2a3.expandTouchAreaDp$1");
        }
        02xm.LIZIZ("SwitchAccountTouchAreaExtKt@a2a3.expandTouchAreaDp$1");
    }

    public static final void run$16(ARunnableS26S0101000_27_I1 aRunnableS26S0101000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("ImageEditLivePhotoEngineLifecycleCoordinator$ReleaseCompletion@688f.dispatch$1");
        try {
            aRunnableS26S0101000_27_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImageEditLivePhotoEngineLifecycleCoordinator$ReleaseCompletion@688f.dispatch$1");
        }
        02xm.LIZIZ("ImageEditLivePhotoEngineLifecycleCoordinator$ReleaseCompletion@688f.dispatch$1");
    }

    public static final void run$17(ARunnableS26S0101000_27_I1 aRunnableS26S0101000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveBeautyItemBaseAdapter@604f.beautyDownloadCallback$1$onSuccess$1");
        try {
            ((C0zAO) aRunnableS26S0101000_27_I1.l0).LLJZIJLIL(aRunnableS26S0101000_27_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveBeautyItemBaseAdapter@604f.beautyDownloadCallback$1$onSuccess$1");
        }
        02xm.LIZIZ("LiveBeautyItemBaseAdapter@604f.beautyDownloadCallback$1$onSuccess$1");
    }

    public static final void run$18(ARunnableS26S0101000_27_I1 aRunnableS26S0101000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveBeautySubItemBaseAdapter@6341.beautyDownloadCallback$1$onSuccess$1");
        try {
            ((C0zAP) aRunnableS26S0101000_27_I1.l0).notifyItemChanged(aRunnableS26S0101000_27_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveBeautySubItemBaseAdapter@6341.beautyDownloadCallback$1$onSuccess$1");
        }
        02xm.LIZIZ("LiveBeautySubItemBaseAdapter@6341.beautyDownloadCallback$1$onSuccess$1");
    }

    public static final void run$19(ARunnableS26S0101000_27_I1 aRunnableS26S0101000_27_I1) {
        17jc r0 = (17jc) aRunnableS26S0101000_27_I1.l0;
        int i = aRunnableS26S0101000_27_I1.i1;
        r0.getClass();
        02xm.LIZ("LiveSheetHeaderView@af51.populateTabLayout$1L");
        032V r02 = r0.LL;
        if (r02 == null) {
            02xm.LIZIZ("LiveSheetHeaderView@af51.populateTabLayout$1L");
            return;
        }
        C0zFY c0zFYLJIIJ = r02.LJIIJ(i);
        if (c0zFYLJIIJ == null) {
            02xm.LIZIZ("LiveSheetHeaderView@af51.populateTabLayout$1L");
        } else {
            c0zFYLJIIJ.LIZ();
            02xm.LIZIZ("LiveSheetHeaderView@af51.populateTabLayout$1L");
        }
    }

    public static final void run$2(ARunnableS26S0101000_27_I1 aRunnableS26S0101000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("SinglePropsSelectorDialog@7b93.initData$1$1$1$1$1");
        try {
            034Y r1 = ((SinglePropsSelectorDialog) aRunnableS26S0101000_27_I1.l0).LLJJJ;
            if (r1 != null) {
                r1.scrollToPosition(aRunnableS26S0101000_27_I1.i1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SinglePropsSelectorDialog@7b93.initData$1$1$1$1$1");
        }
        02xm.LIZIZ("SinglePropsSelectorDialog@7b93.initData$1$1$1$1$1");
    }

    public static final void run$20(ARunnableS26S0101000_27_I1 aRunnableS26S0101000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveBeautySubItemListView@3631.syncSelectedEffect$1");
        try {
            ((C216230z8a) aRunnableS26S0101000_27_I1.l0).LJIIL.smoothScrollToPosition(aRunnableS26S0101000_27_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveBeautySubItemListView@3631.syncSelectedEffect$1");
        }
        02xm.LIZIZ("LiveBeautySubItemListView@3631.syncSelectedEffect$1");
    }

    public static final void run$21(ARunnableS26S0101000_27_I1 aRunnableS26S0101000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveBeautyItemAnchorAdapter@a945.selectItemReal$1");
        try {
            C216320z8j c216320z8j = (C216320z8j) aRunnableS26S0101000_27_I1.l0;
            c216320z8j.LLLIIII(c216320z8j.LLJJJIL);
            ((C216320z8j) aRunnableS26S0101000_27_I1.l0).LLLFZ(aRunnableS26S0101000_27_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveBeautyItemAnchorAdapter@a945.selectItemReal$1");
        }
        02xm.LIZIZ("LiveBeautyItemAnchorAdapter@a945.selectItemReal$1");
    }

    public static final void run$22(ARunnableS26S0101000_27_I1 aRunnableS26S0101000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveBeautyItemAnchorAdapter@a945.syncSelectedEffect$1");
        try {
            C216320z8j c216320z8j = (C216320z8j) aRunnableS26S0101000_27_I1.l0;
            int i = c216320z8j.LLJJJIL;
            if (i != aRunnableS26S0101000_27_I1.i1) {
                c216320z8j.LLLIIII(i);
            }
            ((C216320z8j) aRunnableS26S0101000_27_I1.l0).LLLFZ(aRunnableS26S0101000_27_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveBeautyItemAnchorAdapter@a945.syncSelectedEffect$1");
        }
        02xm.LIZIZ("LiveBeautyItemAnchorAdapter@a945.syncSelectedEffect$1");
    }

    public static final void run$23(ARunnableS26S0101000_27_I1 aRunnableS26S0101000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveBeautyItemListView@64cb.processEffectData$2$1");
        try {
            ((C216260z8d) aRunnableS26S0101000_27_I1.l0).LIZIZ.smoothScrollToPosition(aRunnableS26S0101000_27_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveBeautyItemListView@64cb.processEffectData$2$1");
        }
        02xm.LIZIZ("LiveBeautyItemListView@64cb.processEffectData$2$1");
    }

    public static final void run$24(ARunnableS26S0101000_27_I1 aRunnableS26S0101000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveBeautyItemListView@64cb.syncSelectedEffect$1");
        try {
            ((C216260z8d) aRunnableS26S0101000_27_I1.l0).LIZIZ.smoothScrollToPosition(aRunnableS26S0101000_27_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveBeautyItemListView@64cb.syncSelectedEffect$1");
        }
        02xm.LIZIZ("LiveBeautyItemListView@64cb.syncSelectedEffect$1");
    }

    public static final void run$25(ARunnableS26S0101000_27_I1 aRunnableS26S0101000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveBeautySubItemAnchorAdapter@2a1a.syncSelectedEffect$1");
        try {
            C0z95 c0z95 = (C0z95) aRunnableS26S0101000_27_I1.l0;
            int i = c0z95.LLJJJJ;
            if (i != aRunnableS26S0101000_27_I1.i1) {
                c0z95.LLLIIII(i);
            }
            ((C0z95) aRunnableS26S0101000_27_I1.l0).LLLFZ(aRunnableS26S0101000_27_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveBeautySubItemAnchorAdapter@2a1a.syncSelectedEffect$1");
        }
        02xm.LIZIZ("LiveBeautySubItemAnchorAdapter@2a1a.syncSelectedEffect$1");
    }

    public static final void run$3(ARunnableS26S0101000_27_I1 aRunnableS26S0101000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("ImageEditPreviewComponent@fb6c.resolveUnselectedPoolProvisionalAfterPagerCallbacks$1");
        try {
            m3 m3Var = (m3) aRunnableS26S0101000_27_I1.l0;
            int i = m3Var.t0;
            int i2 = aRunnableS26S0101000_27_I1.i1;
            if (i == i2 && m3Var.x0 != i2) {
                m3Var.Sa("pager_idle_without_selection");
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImageEditPreviewComponent@fb6c.resolveUnselectedPoolProvisionalAfterPagerCallbacks$1");
        }
        02xm.LIZIZ("ImageEditPreviewComponent@fb6c.resolveUnselectedPoolProvisionalAfterPagerCallbacks$1");
    }

    public static final void run$4(ARunnableS26S0101000_27_I1 aRunnableS26S0101000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("ImageEditPreviewComponent@fb6c.scheduleAutoNextLivePhotoT0$task$1");
        try {
            m3 m3Var = (m3) aRunnableS26S0101000_27_I1.l0;
            m3Var.n1 = null;
            if (m3Var.l1 == 0 && aRunnableS26S0101000_27_I1.i1 == m3Var.Hb() && aRunnableS26S0101000_27_I1.i1 == ((m3) aRunnableS26S0101000_27_I1.l0).h.getCurrentItem()) {
                ((m3) aRunnableS26S0101000_27_I1.l0).uh(aRunnableS26S0101000_27_I1.i1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImageEditPreviewComponent@fb6c.scheduleAutoNextLivePhotoT0$task$1");
        }
        02xm.LIZIZ("ImageEditPreviewComponent@fb6c.scheduleAutoNextLivePhotoT0$task$1");
    }

    public static final void run$5(ARunnableS26S0101000_27_I1 aRunnableS26S0101000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("ImageEditPreviewComponent@fb6c.scheduleProgrammaticJumpIdleWork$task$1");
        try {
            aRunnableS26S0101000_27_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImageEditPreviewComponent@fb6c.scheduleProgrammaticJumpIdleWork$task$1");
        }
        02xm.LIZIZ("ImageEditPreviewComponent@fb6c.scheduleProgrammaticJumpIdleWork$task$1");
    }

    public static final void run$6(ARunnableS26S0101000_27_I1 aRunnableS26S0101000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("MixStudioIdDropdownView@743b.bindIdTabs$1");
        try {
            LinearLayoutManager layoutManager = ((12eJ) aRunnableS26S0101000_27_I1.l0).LLJZ.getLayoutManager();
            LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? layoutManager : null;
            if (linearLayoutManager != null) {
                linearLayoutManager.scrollToPositionWithOffset(aRunnableS26S0101000_27_I1.i1, 0);
            }
            00fM.LJLLILLLL(0, ((12eJ) aRunnableS26S0101000_27_I1.l0).LLJZ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MixStudioIdDropdownView@743b.bindIdTabs$1");
        }
        02xm.LIZIZ("MixStudioIdDropdownView@743b.bindIdTabs$1");
    }

    public static final void run$7(ARunnableS26S0101000_27_I1 aRunnableS26S0101000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("AigeGameStickerHandler@99e0.switchTo60sTab$1");
        try {
            ((C221330zRq) aRunnableS26S0101000_27_I1.l0).LJJI(aRunnableS26S0101000_27_I1.i1 + 1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AigeGameStickerHandler@99e0.switchTo60sTab$1");
        }
        02xm.LIZIZ("AigeGameStickerHandler@99e0.switchTo60sTab$1");
    }

    public static final void run$8(ARunnableS26S0101000_27_I1 aRunnableS26S0101000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("AigeGameStickerHandler@99e0.startLoading$fallback$1");
        try {
            if (((C221330zRq) aRunnableS26S0101000_27_I1.l0).LLJJJJJIL == aRunnableS26S0101000_27_I1.i1) {
                0cNN r2 = 0cNN.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("loading fallback fired after 15000ms token=");
                sbLIZ.append(aRunnableS26S0101000_27_I1.i1);
                05xg.LJIILL(r2, "AigeGameLoading", 02y4.LIZIZ(sbLIZ));
                ((C221330zRq) aRunnableS26S0101000_27_I1.l0).LJIJJLI();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AigeGameStickerHandler@99e0.startLoading$fallback$1");
        }
        02xm.LIZIZ("AigeGameStickerHandler@99e0.startLoading$fallback$1");
    }

    public static final void run$9(ARunnableS26S0101000_27_I1 aRunnableS26S0101000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveBeautyItemMultiGuestAdapter@c8af.selectItemReal$1");
        try {
            C216310z8i c216310z8i = (C216310z8i) aRunnableS26S0101000_27_I1.l0;
            c216310z8i.LLLIIII(c216310z8i.LLJJJIL);
            ((C216310z8i) aRunnableS26S0101000_27_I1.l0).LLLFZ(aRunnableS26S0101000_27_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveBeautyItemMultiGuestAdapter@c8af.selectItemReal$1");
        }
        02xm.LIZIZ("LiveBeautyItemMultiGuestAdapter@c8af.selectItemReal$1");
    }

    public final void LIZ$0() {
        m3 m3Var = (m3) this.l0;
        m3Var.o1 = null;
        if (m3Var.l1 == 0 && m3Var.h.getCurrentItem() == this.i1) {
            int iHb = ((m3) this.l0).Hb();
            int i = this.i1;
            if (iHb == i) {
                ((m3) this.l0).ai(i);
                m3 m3Var2 = (m3) this.l0;
                C204210yVi c204210yVi = m3Var2.K0;
                if (c204210yVi != null) {
                    a aVar = m3Var2.e0;
                    if (aVar == null) {
                        aVar = null;
                    }
                    0JGm r1 = aVar.LJJIJL(this.i1);
                    c204210yVi.LJFF(r1 instanceof f ? (f) r1 : null);
                }
                m3 m3Var3 = (m3) this.l0;
                int i2 = m3Var3.m1;
                int i3 = this.i1;
                if (i2 == i3) {
                    m3Var3.cj(i3);
                }
            }
        }
    }

    public final void LIZ$1() {
        032S r0 = ((11bD) this.l0).getViewBinding().LLJJIJI;
        RecyclerView.LayoutManager layoutManager = r0 != null ? r0.getLayoutManager() : null;
        if (!(layoutManager instanceof LinearLayoutManager) || layoutManager == null) {
            return;
        }
        11bD r02 = (11bD) this.l0;
        int i = this.i1;
        final Context context = r02.getContext();
        if (context == null || i < 0 || i >= ((ArrayList) r02.getViewBinding().LLJJIJI.getState().LJII()).size()) {
            return;
        }
        01ah r03 = new 01ah(context) { // from class: X.10cU
            public final int LJIIIZ(int i2, View view) {
                return super.LJIIIZ(i2, view);
            }

            public final int LJIILL() {
                return 1;
            }
        };
        ((00IL) r03).LIZ = i;
        layoutManager.startSmoothScroll(r03);
    }

    public final void LIZ$2() {
        View view;
        Object parent = ((View) this.l0).getParent();
        if ((parent instanceof View) && (view = (View) parent) != null && ((View) this.l0).isAttachedToWindow()) {
            Rect rect = new Rect();
            ((View) this.l0).getHitRect(rect);
            int i = -this.i1;
            rect.inset(i, i);
            TouchDelegate touchDelegate = new TouchDelegate(rect, (View) this.l0);
            TouchDelegate touchDelegate2 = view.getTouchDelegate();
            if (touchDelegate2 instanceof C10UU) {
                ((C10UU) touchDelegate2).LIZ.add(touchDelegate);
                return;
            }
            C10UU c10uu = new C10UU(view);
            c10uu.LIZ.add(touchDelegate);
            view.setTouchDelegate(c10uu);
        }
    }

    public final void LIZ$3() {
        boolean z = C205940ybz.LIZ;
        C0yYN c0yYN = (C0yYN) this.l0;
        C0ybS c0ybS = c0yYN.LIZJ;
        int i = this.i1;
        if (C205940ybz.LJII(3, "ENGINE", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("navigation reason=");
            sbLIZ.append(c0yYN.LIZ);
            sbLIZ.append(" result=");
            sbLIZ.append(i);
            sbLIZ.append(" outstanding=");
            sbLIZ.append(c0yYN.LJII);
            C205940ybz.LIZLLL("ENGINE", c0ybS, "release_done", 3, 02y4.LIZIZ(sbLIZ));
        }
        ((C0yYN) this.l0).LJI.invoke(Integer.valueOf(this.i1));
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
            case 20:
                run$20(this);
                break;
            case 21:
                run$21(this);
                break;
            case 22:
                run$22(this);
                break;
            case 23:
                run$23(this);
                break;
            case 24:
                run$24(this);
                break;
            case 25:
                run$25(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
