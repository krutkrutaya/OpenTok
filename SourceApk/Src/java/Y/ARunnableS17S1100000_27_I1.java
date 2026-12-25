package Y;

import X.00I3;
import X.00fM;
import X.010p;
import X.02xm;
import X.02y4;
import X.030D;
import X.030F;
import X.04nN;
import X.06Q7;
import X.0EI3;
import X.0EI4;
import X.0O7h;
import X.0PJ9;
import X.C0ybS;
import X.C0yp1;
import X.C10GD;
import X.C10GN;
import X.C10HN;
import X.C10TO;
import X.C10TR;
import X.C205940ybz;
import X.C217300zCd;
import X.C217770zDy;
import X.C217780zDz;
import X.C2438210Gd;
import X.C266941NQk;
import X.InterfaceC210320ysv;
import Y.AUListenerS207S0200000_27_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.os.SystemClock;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.animation.LinearInterpolator;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import bj7.u;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.BasePdpSheetFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.nimblecard.tako.api.INimbleContainerAbility;
import com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI;
import com.ss.android.ugc.aweme.pns.universalpopup.core.ui.default.UniversalPopupBlocksUI;
import com.ss.android.ugc.aweme.pns.universalpopup.core.ui.default.UniversalPopupComplianceDialogUI;
import com.ss.android.ugc.aweme.pns.universalpopup.core.ui.default.UniversalPopupPanelUI;
import com.ss.android.ugc.aweme.search.lynx.xsearch.nativecontainer.core.ui.SearchNativeContainer;
import com.ss.android.ugc.aweme.tako.botpage.components.videogeneration.TakoVideoGenProgressAssem;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ARunnableS17S1100000_27_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS17S1100000_27_I1(C0yp1 c0yp1, C0yp1 c0yp12, String str, Function0<Unit> function0) {
        this.$t = function0;
        this.s0 = c0yp12;
        this.l1 = str;
    }

    public ARunnableS17S1100000_27_I1(UniversalPopupBlocksUI universalPopupBlocksUI, int i) {
        this.$t = i;
        this.l1 = universalPopupBlocksUI;
        this.s0 = "close_button";
    }

    public ARunnableS17S1100000_27_I1(UniversalPopupComplianceDialogUI universalPopupComplianceDialogUI, int i) {
        this.$t = i;
        this.l1 = universalPopupComplianceDialogUI;
        this.s0 = "close_button";
    }

    public ARunnableS17S1100000_27_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS17S1100000_27_I1 aRunnableS17S1100000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("PdpRepositoryOptimized@68d5.fetchProductInfo$3$1");
        try {
            C266941NQk c266941NQk = C266941NQk.LIZJ;
            Map map = ((IPdpStarter.PdpEnterParam) aRunnableS17S1100000_27_I1.l1).pdpPreParam;
            String str = aRunnableS17S1100000_27_I1.s0;
            c266941NQk.getClass();
            C266941NQk.LJJJJIZL(str, map);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PdpRepositoryOptimized@68d5.fetchProductInfo$3$1");
        }
        02xm.LIZIZ("PdpRepositoryOptimized@68d5.fetchProductInfo$3$1");
    }

    public static final void run$1(ARunnableS17S1100000_27_I1 aRunnableS17S1100000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("PdpRepositoryOptimized@68d5.fetchProductInfoV2$5$1");
        try {
            C266941NQk c266941NQk = C266941NQk.LIZJ;
            Map map = ((IPdpStarter.PdpEnterParam) aRunnableS17S1100000_27_I1.l1).pdpPreParam;
            String str = aRunnableS17S1100000_27_I1.s0;
            c266941NQk.getClass();
            C266941NQk.LJJJJIZL(str, map);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PdpRepositoryOptimized@68d5.fetchProductInfoV2$5$1");
        }
        02xm.LIZIZ("PdpRepositoryOptimized@68d5.fetchProductInfoV2$5$1");
    }

    public static final void run$10(ARunnableS17S1100000_27_I1 aRunnableS17S1100000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("EcpInteractionGuard@7f56.scheduleTimeout$timeoutRunnable$1");
        try {
            aRunnableS17S1100000_27_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcpInteractionGuard@7f56.scheduleTimeout$timeoutRunnable$1");
        }
        02xm.LIZIZ("EcpInteractionGuard@7f56.scheduleTimeout$timeoutRunnable$1");
    }

    public static final void run$11(ARunnableS17S1100000_27_I1 aRunnableS17S1100000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoVideoGenProgressAssem@c279.scheduleTimeout$r$1");
        try {
            if (Intrinsics.LJI(((TakoVideoGenProgressAssem) aRunnableS17S1100000_27_I1.l1).LLJLIL, aRunnableS17S1100000_27_I1.s0)) {
                ((TakoVideoGenProgressAssem) aRunnableS17S1100000_27_I1.l1).mt();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoVideoGenProgressAssem@c279.scheduleTimeout$r$1");
        }
        02xm.LIZIZ("TakoVideoGenProgressAssem@c279.scheduleTimeout$r$1");
    }

    public static final void run$12(ARunnableS17S1100000_27_I1 aRunnableS17S1100000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("GiftMessageScheduling@370d.postToWorkerYield$1");
        try {
            aRunnableS17S1100000_27_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftMessageScheduling@370d.postToWorkerYield$1");
        }
        02xm.LIZIZ("GiftMessageScheduling@370d.postToWorkerYield$1");
    }

    public static final void run$13(ARunnableS17S1100000_27_I1 aRunnableS17S1100000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveComposerManagerB@e202.removeCurrentPanelSticker$1");
        try {
            ((C217770zDy) aRunnableS17S1100000_27_I1.l1).LIZLLL(aRunnableS17S1100000_27_I1.s0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveComposerManagerB@e202.removeCurrentPanelSticker$1");
        }
        02xm.LIZIZ("LiveComposerManagerB@e202.removeCurrentPanelSticker$1");
    }

    public static final void run$14(ARunnableS17S1100000_27_I1 aRunnableS17S1100000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveComposerManagerOPT@a709.removeCurrentPanelSticker$1");
        try {
            ((C217780zDz) aRunnableS17S1100000_27_I1.l1).LIZLLL(aRunnableS17S1100000_27_I1.s0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveComposerManagerOPT@a709.removeCurrentPanelSticker$1");
        }
        02xm.LIZIZ("LiveComposerManagerOPT@a709.removeCurrentPanelSticker$1");
    }

    public static final void run$15(ARunnableS17S1100000_27_I1 aRunnableS17S1100000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveEnhanceDialogView@b7ae.applyBeautySchemaEffect$1");
        try {
            aRunnableS17S1100000_27_I1.LIZ$5();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveEnhanceDialogView@b7ae.applyBeautySchemaEffect$1");
        }
        02xm.LIZIZ("LiveEnhanceDialogView@b7ae.applyBeautySchemaEffect$1");
    }

    public static final void run$16(ARunnableS17S1100000_27_I1 aRunnableS17S1100000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("UniversalPopupBlocksUI@db40.dismissBottomSheetOrDialog$1");
        try {
            InterfaceC210320ysv interfaceC210320ysv = ((UniversalPopupUI) ((UniversalPopupBlocksUI) aRunnableS17S1100000_27_I1.l1)).LLJJIJIIJIL;
            if (interfaceC210320ysv != null) {
                interfaceC210320ysv.hS2(aRunnableS17S1100000_27_I1.s0, null);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UniversalPopupBlocksUI@db40.dismissBottomSheetOrDialog$1");
        }
        02xm.LIZIZ("UniversalPopupBlocksUI@db40.dismissBottomSheetOrDialog$1");
    }

    public static final void run$17(ARunnableS17S1100000_27_I1 aRunnableS17S1100000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("UniversalPopupComplianceDialogUI@fc36.dismissDialog$1");
        try {
            InterfaceC210320ysv interfaceC210320ysv = ((UniversalPopupUI) ((UniversalPopupComplianceDialogUI) aRunnableS17S1100000_27_I1.l1)).LLJJIJIIJIL;
            if (interfaceC210320ysv != null) {
                interfaceC210320ysv.hS2(aRunnableS17S1100000_27_I1.s0, null);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UniversalPopupComplianceDialogUI@fc36.dismissDialog$1");
        }
        02xm.LIZIZ("UniversalPopupComplianceDialogUI@fc36.dismissDialog$1");
    }

    public static final void run$18(ARunnableS17S1100000_27_I1 aRunnableS17S1100000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchNativeContainer@e0b7.registerDestroyClientIfNeeded$client$1$onModuleMethodInvoked$1");
        try {
            aRunnableS17S1100000_27_I1.LIZ$6();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchNativeContainer@e0b7.registerDestroyClientIfNeeded$client$1$onModuleMethodInvoked$1");
        }
        02xm.LIZIZ("SearchNativeContainer@e0b7.registerDestroyClientIfNeeded$client$1$onModuleMethodInvoked$1");
    }

    public static final void run$19(ARunnableS17S1100000_27_I1 aRunnableS17S1100000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("PreviewComposerManager@9716.removeCurrentPanelSticker$1");
        try {
            ((C217300zCd) aRunnableS17S1100000_27_I1.l1).LIZLLL(aRunnableS17S1100000_27_I1.s0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewComposerManager@9716.removeCurrentPanelSticker$1");
        }
        02xm.LIZIZ("PreviewComposerManager@9716.removeCurrentPanelSticker$1");
    }

    public static final void run$2(ARunnableS17S1100000_27_I1 aRunnableS17S1100000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("CartNativeCheckoutResultListener@1da9.onCheckoutError$$inlined$runOnMain$1");
        try {
            ((C10HN) aRunnableS17S1100000_27_I1.l1).LIZJ.invoke(aRunnableS17S1100000_27_I1.s0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CartNativeCheckoutResultListener@1da9.onCheckoutError$$inlined$runOnMain$1");
        }
        02xm.LIZIZ("CartNativeCheckoutResultListener@1da9.onCheckoutError$$inlined$runOnMain$1");
    }

    public static final void run$20(ARunnableS17S1100000_27_I1 aRunnableS17S1100000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoRefreshAction@34c2.processEvent$1$1");
        try {
            INimbleContainerAbility iNimbleContainerAbility = (INimbleContainerAbility) 04nN.LIZ(((0O7h) aRunnableS17S1100000_27_I1.l1).LIZIZ(), INimbleContainerAbility.class, (String) null);
            if (iNimbleContainerAbility != null) {
                iNimbleContainerAbility.sI0(aRunnableS17S1100000_27_I1.s0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoRefreshAction@34c2.processEvent$1$1");
        }
        02xm.LIZIZ("TakoRefreshAction@34c2.processEvent$1$1");
    }

    public static final void run$3(ARunnableS17S1100000_27_I1 aRunnableS17S1100000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("CartNativeCheckoutResultListener@1da9.onCheckoutFallBack$$inlined$runOnMain$1");
        try {
            ((C10HN) aRunnableS17S1100000_27_I1.l1).LIZJ.invoke(aRunnableS17S1100000_27_I1.s0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CartNativeCheckoutResultListener@1da9.onCheckoutFallBack$$inlined$runOnMain$1");
        }
        02xm.LIZIZ("CartNativeCheckoutResultListener@1da9.onCheckoutFallBack$$inlined$runOnMain$1");
    }

    public static final void run$4(ARunnableS17S1100000_27_I1 aRunnableS17S1100000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("TakeStageMarqueeTextView@c5d1.scheduleTryStartMarquee$1$onGlobalLayout$1");
        try {
            aRunnableS17S1100000_27_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakeStageMarqueeTextView@c5d1.scheduleTryStartMarquee$1$onGlobalLayout$1");
        }
        02xm.LIZIZ("TakeStageMarqueeTextView@c5d1.scheduleTryStartMarquee$1$onGlobalLayout$1");
    }

    public static final void run$5(ARunnableS17S1100000_27_I1 aRunnableS17S1100000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("TakeStageMarqueeTextView@c5d1.tryStartMarquee$1");
        try {
            aRunnableS17S1100000_27_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakeStageMarqueeTextView@c5d1.tryStartMarquee$1");
        }
        02xm.LIZIZ("TakeStageMarqueeTextView@c5d1.tryStartMarquee$1");
    }

    public static final void run$6(ARunnableS17S1100000_27_I1 aRunnableS17S1100000_27_I1) {
        boolean zLIZ;
        View view;
        02xm.LIZ("BasePdpSheetFragment@eed5.acquireExpandedPlaybackBlocker$1");
        try {
            BasePdpSheetFragment basePdpSheetFragment = (BasePdpSheetFragment) aRunnableS17S1100000_27_I1.l1;
            if (basePdpSheetFragment.LLJJJIL && (view = basePdpSheetFragment.getView()) != null && view.getParent() != null) {
                BasePdpSheetFragment basePdpSheetFragment2 = (BasePdpSheetFragment) aRunnableS17S1100000_27_I1.l1;
                if (basePdpSheetFragment2.LLJJIJIL == null) {
                    basePdpSheetFragment2.LLJJIJIL = 0EI4.LIZ(aRunnableS17S1100000_27_I1.s0, (String) basePdpSheetFragment2.LLJJIJI.getValue(), 0EI3.EXPANDED_PDP_SHEET, ((BasePdpSheetFragment) aRunnableS17S1100000_27_I1.l1).getActivity());
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BasePdpSheetFragment@eed5.acquireExpandedPlaybackBlocker$1");
        }
        02xm.LIZIZ("BasePdpSheetFragment@eed5.acquireExpandedPlaybackBlocker$1");
    }

    public static final void run$7(ARunnableS17S1100000_27_I1 aRunnableS17S1100000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("ImageEditItemScene@e4f8.logPoolHandoff$1");
        try {
            boolean z = C205940ybz.LIZ;
            C205940ybz.LJIIIIZZ("SWITCH", (C0ybS) aRunnableS17S1100000_27_I1.l1, "pool_handoff", aRunnableS17S1100000_27_I1.s0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImageEditItemScene@e4f8.logPoolHandoff$1");
        }
        02xm.LIZIZ("ImageEditItemScene@e4f8.logPoolHandoff$1");
    }

    public static final void run$8(ARunnableS17S1100000_27_I1 aRunnableS17S1100000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("UniversalPopupPanelUI@daee.showIntroPanel$1$1");
        try {
            InterfaceC210320ysv interfaceC210320ysv = ((UniversalPopupUI) ((UniversalPopupPanelUI) aRunnableS17S1100000_27_I1.l1)).LLJJIJIIJIL;
            if (interfaceC210320ysv != null) {
                interfaceC210320ysv.hS2(aRunnableS17S1100000_27_I1.s0, null);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UniversalPopupPanelUI@daee.showIntroPanel$1$1");
        }
        02xm.LIZIZ("UniversalPopupPanelUI@daee.showIntroPanel$1$1");
    }

    public static final void run$9(ARunnableS17S1100000_27_I1 aRunnableS17S1100000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("ConfigurationChangeHelper@6c65.refreshRecyclerViewLayout$1");
        try {
            aRunnableS17S1100000_27_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ConfigurationChangeHelper@6c65.refreshRecyclerViewLayout$1");
        }
        02xm.LIZIZ("ConfigurationChangeHelper@6c65.refreshRecyclerViewLayout$1");
    }

    public final void LIZ$0() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onGlobalLayout. width=");
        sbLIZ.append(((C10TO) this.l1).getWidth());
        sbLIZ.append(", visibility=");
        sbLIZ.append(((C10TO) this.l1).getVisibility());
        sbLIZ.append(", invoke ");
        sbLIZ.append(this.s0);
        06Q7.LIZIZ("TakeStageMarquee", 02y4.LIZIZ(sbLIZ));
        ((C10TO) this.l1).LJJL();
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [X.10TO, android.view.View] */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.10TO, android.view.View, android.widget.TextView] */
    public final void LIZ$1() {
        ((C10TO) this.l1).LLL = null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[TakeStageMarqueeDiag] delayed runnable uptime=");
        sbLIZ.append(SystemClock.uptimeMillis());
        sbLIZ.append(" -> doStartMarquee");
        06Q7.LJIIIZ("TakeStageMarquee", 02y4.LIZIZ(sbLIZ));
        ?? r2 = (C10TO) this.l1;
        if (r2.LLJLL == C10TR.LL && r2.getVisibility() == 0) {
            final ?? r5 = (C10TO) this.l1;
            final String str = this.s0;
            r5.setScrollX(r5.LJJJLZIJ());
            r5.LLJLL = C10TR.LLJJIJI;
            r5.setPadding(r5.LLLFF, r5.getPaddingTop(), r5.LLLFZ, r5.getPaddingBottom());
            r5.setEllipsize(null);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((CharSequence) str);
            spannableStringBuilder.append((CharSequence) r5.LLLII);
            spannableStringBuilder.append((CharSequence) str);
            r5.setText(spannableStringBuilder);
            r5.setScrollX(r5.LJJJLZIJ());
            00fM.x3(r5.getViewTreeObserver(), new ViewTreeObserver.OnPreDrawListener() { // from class: X.10TN
                /* JADX WARN: Type inference failed for: r2v0, types: [X.10TO, android.view.View] */
                /* JADX WARN: Type inference failed for: r5v0, types: [X.10TO, android.view.View, java.lang.Object] */
                @Override // android.view.ViewTreeObserver.OnPreDrawListener
                public final boolean onPreDraw() {
                    00fM.C3(r5.getViewTreeObserver(), this);
                    ?? r22 = r5;
                    if (r22.LLJLL == C10TR.LLJJIJI && r22.getVisibility() == 0) {
                        TextPaint paint = r5.getPaint();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(str);
                        sbLIZ2.append(r5.LLLII);
                        int iCeil = (int) Math.ceil(paint.measureText(02y4.LIZIZ(sbLIZ2)));
                        if (iCeil < 1) {
                            iCeil = 1;
                        }
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("[TakeStageMarqueeDiag] onPreDraw scrollDistance=");
                        sbLIZ3.append(iCeil);
                        sbLIZ3.append(" viewW=");
                        sbLIZ3.append(r5.getWidth());
                        sbLIZ3.append(" scrollX=");
                        sbLIZ3.append(r5.getScrollX());
                        06Q7.LJIIIZ("TakeStageMarquee", 02y4.LIZIZ(sbLIZ3));
                        final ?? r52 = r5;
                        final String str2 = str;
                        r52.setScrollX(r52.LJJJLZIJ());
                        int scrollX = r52.getScrollX();
                        int i = 050n.LJJ() ? scrollX - iCeil : scrollX + iCeil;
                        long j = (long) ((iCeil / r52.LLLI) * 1000);
                        if (j < 1) {
                            j = 1;
                        }
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("[TakeStageMarqueeDiag] startMarquee startX=");
                        sbLIZ4.append(scrollX);
                        sbLIZ4.append(" target=");
                        sbLIZ4.append(i);
                        sbLIZ4.append(" dist=");
                        sbLIZ4.append(iCeil);
                        sbLIZ4.append(" durationMs=");
                        sbLIZ4.append(j);
                        sbLIZ4.append(" speedPx=");
                        sbLIZ4.append(r52.LLLI);
                        06Q7.LJIIIZ("TakeStageMarquee", 02y4.LIZIZ(sbLIZ4));
                        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(scrollX, i);
                        valueAnimatorOfInt.setInterpolator(new LinearInterpolator());
                        valueAnimatorOfInt.setDuration(j);
                        valueAnimatorOfInt.addUpdateListener(new AUListenerS207S0200000_27_I1(r52, new 07k3(), 1));
                        valueAnimatorOfInt.addListener(new Animator.AnimatorListener() { // from class: X.10TP
                            @Override // android.animation.Animator.AnimatorListener
                            public final void onAnimationCancel(Animator animator) {
                                06Q7.LJIIIZ("TakeStageMarquee", "[TakeStageMarqueeDiag] onAnimationCancel");
                            }

                            /* JADX WARN: Type inference failed for: r1v2, types: [X.10TO, android.widget.TextView] */
                            /* JADX WARN: Type inference failed for: r1v4, types: [X.10TO, android.view.View] */
                            @Override // android.animation.Animator.AnimatorListener
                            public final void onAnimationEnd(Animator animator) {
                                StringBuilder sbLIZ5 = 02y4.LIZ();
                                sbLIZ5.append("[TakeStageMarqueeDiag] onAnimationEnd len=");
                                sbLIZ5.append(str2.length());
                                06Q7.LJIIIZ("TakeStageMarquee", 02y4.LIZIZ(sbLIZ5));
                                ?? r1 = r52;
                                r1.LLJLL = C10TR.LLJJIJIIJIL;
                                r1.setEllipsize(TextUtils.TruncateAt.END);
                                r52.LJJJLIIL();
                                r52.setText(str2);
                                ?? r12 = r52;
                                r12.setScrollX(r12.LJJJLZIJ());
                                r52.LLJLLIL = null;
                            }

                            @Override // android.animation.Animator.AnimatorListener
                            public final void onAnimationRepeat(Animator animator) {
                            }

                            @Override // android.animation.Animator.AnimatorListener
                            public final void onAnimationStart(Animator animator) {
                                06Q7.LJIIIZ("TakeStageMarquee", "[TakeStageMarqueeDiag] onAnimationStart");
                            }
                        });
                        valueAnimatorOfInt.start();
                        r52.LLJLLIL = valueAnimatorOfInt;
                    }
                    return true;
                }
            });
        }
    }

    public final void LIZ$2() {
        if (((RecyclerView) this.l1).getParent() == null) {
            return;
        }
        try {
            GridLayoutManager layoutManager = ((RecyclerView) this.l1).getLayoutManager();
            if (layoutManager == null) {
                06Q7.LJIIL(this.s0, "refreshRecyclerViewLayout: layoutManager is null");
                return;
            }
            int iFindFirstVisibleItemPosition = layoutManager instanceof GridLayoutManager ? layoutManager.findFirstVisibleItemPosition() : layoutManager instanceof LinearLayoutManager ? ((LinearLayoutManager) layoutManager).findFirstVisibleItemPosition() : 0;
            String str = this.s0;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("refreshRecyclerViewLayout: saving position=");
            sbLIZ.append(iFindFirstVisibleItemPosition);
            06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
            ((RecyclerView) this.l1).getRecycledViewPool().clear();
            00I3 adapter = ((RecyclerView) this.l1).getAdapter();
            ((RecyclerView) this.l1).setAdapter((00I3) null);
            ((RecyclerView) this.l1).setAdapter(adapter);
            ((RecyclerView) this.l1).requestLayout();
            RecyclerView recyclerView = (RecyclerView) this.l1;
            HandlerHook.viewPost(recyclerView, new ARunnableS26S0101000_27_I1(iFindFirstVisibleItemPosition, recyclerView, 10));
            06Q7.LIZIZ(this.s0, "refreshRecyclerViewLayout: layout refreshed");
        } catch (Exception e) {
            06Q7.LJFF(this.s0, "refreshRecyclerViewLayout error", e);
        }
    }

    public final void LIZ$3() {
        if (C2438210Gd.LIZ.LIZIZ(this.s0)) {
            HashMap<String, Runnable> map = C10GN.LIZIZ;
            String str = this.s0;
            synchronized (map) {
                map.remove(str);
            }
            C10GN.LIZJ.LIZ((C10GD) this.l1);
        }
    }

    public final void LIZ$4() {
        Object objInvoke;
        String str = this.s0;
        try {
            objInvoke = ((Function0) this.l1).invoke();
            030D.constructor-impl(objInvoke);
        } catch (Throwable th) {
            objInvoke = new 030F(th);
            030D.constructor-impl(objInvoke);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(objInvoke);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("task failed: ");
            sbLIZ.append(str);
            0PJ9.LIZLLL("GiftMessageScheduling", 02y4.LIZIZ(sbLIZ), th2);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004b A[PHI: r3
  0x004b: PHI (r3v8 X.0z9T) = (r3v3 X.0z9T), (r3v9 X.0z9T) binds: [B:16:0x0049, B:5:0x0018] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:87:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$5() throws X.09uT {
        /*
            Method dump skipped, instructions count: 292
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS17S1100000_27_I1.LIZ$5():void");
    }

    public final void LIZ$6() {
        u uVar = ((LynxBaseUI) ((SearchNativeContainer) this.l1)).mContext;
        Boolean boolValueOf = Boolean.valueOf(Intrinsics.LJI(this.s0, "resumeExposure"));
        if (uVar.LLJZIJLIL == null) {
            uVar.LLJZIJLIL = new HashMap();
        }
        ((HashMap) uVar.LLJZIJLIL).put("search_native_container_exposure_resumed", boolValueOf);
        010p.LIZLLL(010p.LJIIIIZZ(), false);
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
