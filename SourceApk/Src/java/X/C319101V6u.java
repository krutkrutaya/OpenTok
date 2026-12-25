package X;

import Y.ARunnableS2S0601000_41_I1;
import Y.ARunnableS30S0201000_41_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.app.Dialog;
import android.content.Context;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.internalshare.impl.panel.SkeletonSharePanelFragmentV2;
import com.ss.android.ugc.aweme.internalshare.impl.panel.protocol.ISharePanelRegion;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS137S0101000_27_I1;
import kotlin.jvm.internal.AwS16S0501000_41_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS63S0500000_41_I1;
import kotlin.jvm.internal.AwS88S0500000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1V6u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C319101V6u {
    public final SkeletonSharePanelFragmentV2 LIZ;
    public final 12Uf LIZIZ = new 12Uf();
    public int LIZJ;
    public AwS16S0501000_41_I1 LIZLLL;

    public C319101V6u(SkeletonSharePanelFragmentV2 skeletonSharePanelFragmentV2) {
        this.LIZ = skeletonSharePanelFragmentV2;
    }

    public static final void LIZJ(C319101V6u c319101V6u, C289605Kr c289605Kr, C289605Kr c289605Kr2, C289605Kr c289605Kr3, 03KJ r5) {
        if (!c289605Kr.element && c289605Kr2.element && c289605Kr3.element) {
            c289605Kr.element = true;
            c319101V6u.LJFF();
            Function0 function0 = (Function0) r5.element;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    public static final void LJII(C289605Kr c289605Kr, 03KJ<ViewTreeObserver.OnGlobalLayoutListener> r2, 03KJ<Runnable> r3, View view, int i, C319101V6u c319101V6u) {
        if (c289605Kr.element) {
            return;
        }
        c289605Kr.element = true;
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = (ViewTreeObserver.OnGlobalLayoutListener) r2.element;
        if (onGlobalLayoutListener != null && view.getViewTreeObserver().isAlive()) {
            00fM.B3(view.getViewTreeObserver(), onGlobalLayoutListener);
        }
        Runnable runnable = (Runnable) r3.element;
        if (runnable != null) {
            HandlerHook.viewRemoveCallbacks(view, runnable);
        }
        if (i == c319101V6u.LIZJ) {
            c319101V6u.LIZLLL = null;
        }
    }

    public final void LIZ() {
        this.LIZJ++;
        AwS16S0501000_41_I1 awS16S0501000_41_I1 = this.LIZLLL;
        if (awS16S0501000_41_I1 != null) {
            awS16S0501000_41_I1.invoke();
        }
        this.LIZLLL = null;
    }

    public final 0ytX LIZIZ(0OeZ r12) {
        0QHO r0;
        0LYN r1;
        int size;
        C319151V6z c319151V6z;
        0LYN r02;
        SkeletonSharePanelFragmentV2 skeletonSharePanelFragmentV2 = this.LIZ;
        0ytX r5 = skeletonSharePanelFragmentV2.LL;
        if (r5 == null) {
            return null;
        }
        02LM activity = skeletonSharePanelFragmentV2.getActivity();
        if ((Intrinsics.LJI(r12, 0k3U.LIZ) || Intrinsics.LJI(r12, 0ljA.LIZ) || (r12 instanceof C1V72) || (r12 instanceof 0R30)) && activity != null && (r1 = (r0 = r5.LIZIZ).LJJIFFI) != null) {
            r1.LIZJ(r0.LJIJJ, activity);
        }
        TuxSheet tuxSheetLIZLLL = LIZLLL();
        0QHO r7 = r5.LIZIZ;
        BaseSharePackage baseSharePackage = r7.LJIJJ;
        InterfaceC224504yA interfaceC224504yA = C221704xi.LJII;
        if (interfaceC224504yA != null) {
            interfaceC224504yA.LIZIZ();
        }
        00fM.LJJIL("key_dismiss_panel_reason", r12 instanceof 0R2x ? "click_function" : r12 instanceof 0R2y ? "share_video_out" : r12 instanceof 0R2z ? "share_video" : r12 instanceof 0R30 ? "click_outside" : r12 instanceof 0R31 ? "ai_avatar_share_icon" : r12 instanceof 0R32 ? "recommend" : "slide_down", baseSharePackage.extras);
        if (activity != null && (r02 = r7.LJJIFFI) != null) {
            r02.LJ(baseSharePackage, activity);
        }
        ArrayList arrayList = 06H0.LIZ;
        06H0.LJ(tuxSheetLIZLLL, r7);
        InterfaceC224104y6 interfaceC224104y6 = C221704xi.LJI;
        if (interfaceC224104y6 != null) {
            interfaceC224104y6.LIZLLL();
        }
        InterfaceC226804yX interfaceC226804yX = C221704xi.LJIIIIZZ;
        if (interfaceC226804yX != null) {
            interfaceC226804yX.LIZIZ();
        }
        06H0.LJIILIIL(r12, baseSharePackage);
        03cw r13 = C077704aU.LJFF(this.LIZ, null);
        02LM activity2 = this.LIZ.getActivity();
        List listLIZIZ = 05wP.LIZIZ(r13, ISharePanelRegion.class, false);
        if (listLIZIZ == null) {
            size = 0;
        } else {
            ArrayList arrayList2 = (ArrayList) listLIZIZ;
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                ISharePanelRegion iSharePanelRegion = (ISharePanelRegion) it2.next();
                try {
                    iSharePanelRegion.LS2(r12);
                } catch (Throwable unused) {
                    C56090Abj.LIZLLL(true, new AwS530S0100000_40_I1(iSharePanelRegion, 1335));
                    if (activity2 != null && (c319151V6z = C319141V6y.LIZ.get(activity2)) != null) {
                        c319151V6z.LIZLLL = true;
                    }
                }
            }
            size = arrayList2.size();
        }
        C56090Abj.LIZLLL(false, new AwS137S0101000_27_I1(size, r12, 12));
        this.LIZ.LL = null;
        return r5;
    }

    public final TuxSheet LIZLLL() {
        TuxSheet parentFragment = this.LIZ.getParentFragment();
        if (parentFragment instanceof TuxSheet) {
            return parentFragment;
        }
        return null;
    }

    public final void LJ(0OeZ r24) {
        Window window;
        final View decorView;
        01AQ r1;
        Window window2;
        0ytX r2 = LIZIZ(r24);
        if (r2 == null) {
            return;
        }
        C56090Abj.LIZLLL(true, new AwS399S0200000_27_I1(r2, r24, 155));
        TuxSheet tuxSheetLIZLLL = LIZLLL();
        if (tuxSheetLIZLLL == null) {
            LJFF();
            return;
        }
        Dialog dialog = tuxSheetLIZLLL.getDialog();
        if (dialog != null && (window2 = dialog.getWindow()) != null) {
            window2.addFlags(24);
        }
        C289605Kr c289605Kr = new C289605Kr();
        C289605Kr c289605Kr2 = new C289605Kr();
        C289605Kr c289605Kr3 = new C289605Kr();
        03KJ r21 = new 03KJ();
        final AwS63S0500000_41_I1 awS63S0500000_41_I1 = new AwS63S0500000_41_I1(this, c289605Kr, c289605Kr3, c289605Kr2, r21, 0);
        LIZ();
        Dialog dialog2 = tuxSheetLIZLLL.getDialog();
        if (dialog2 == null || (window = dialog2.getWindow()) == null || (r1 = 01Ac.LIZ((decorView = window.getDecorView()))) == null || !r1.LJIIIZ(8)) {
            awS63S0500000_41_I1.invoke();
        } else {
            final int i = this.LIZJ;
            final C289605Kr c289605Kr4 = new C289605Kr();
            final 03KJ r12 = new 03KJ();
            final 03KJ r13 = new 03KJ();
            ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1V6v
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    01AQ r14 = 01Ac.LIZ(decorView);
                    if (r14 == null || !r14.LJIIIZ(8)) {
                        C289605Kr c289605Kr5 = c289605Kr4;
                        View view = decorView;
                        03KJ<ViewTreeObserver.OnGlobalLayoutListener> r4 = r12;
                        03KJ<Runnable> r5 = r13;
                        int i2 = i;
                        C319101V6u c319101V6u = this;
                        Function0<Unit> function0 = awS63S0500000_41_I1;
                        if (c289605Kr5.element) {
                            return;
                        }
                        C319101V6u.LJII(c289605Kr5, r4, r5, view, i2, c319101V6u);
                        HandlerHook.viewPost(view, new ARunnableS30S0201000_41_I1(i2, c319101V6u, function0, 3));
                    }
                }
            };
            r12.element = onGlobalLayoutListener;
            ARunnableS2S0601000_41_I1 aRunnableS2S0601000_41_I1 = new ARunnableS2S0601000_41_I1(i, decorView, this, awS63S0500000_41_I1, c289605Kr4, r12, r13, 0);
            r13.element = aRunnableS2S0601000_41_I1;
            this.LIZLLL = new AwS16S0501000_41_I1(c289605Kr4, (C289605Kr) r12, (03KJ<ViewTreeObserver.OnGlobalLayoutListener>) r13, (03KJ<Runnable>) decorView, (View) i, (int) this, (C319101V6u) 1);
            00fM.w3(decorView.getViewTreeObserver(), onGlobalLayoutListener);
            HandlerHook.viewPostDelay(decorView, aRunnableS2S0601000_41_I1, 500L);
            new 01AT(decorView, window).LIZ(8);
        }
        12Uf r0 = this.LIZIZ;
        final AwS88S0500000_41_I1 awS88S0500000_41_I1 = new AwS88S0500000_41_I1(this, c289605Kr2, c289605Kr3, c289605Kr, r21, 0);
        r0.getClass();
        final View viewLIZ = 12Uf.LIZ(tuxSheetLIZLLL);
        if (viewLIZ == null) {
            awS88S0500000_41_I1.invoke(AFwS174S0000000_41_I1.get$arr$(729));
            return;
        }
        1InQ r02 = 1InQ.LIZ;
        Context context = viewLIZ.getContext();
        r02.getClass();
        1InR r4 = 1InQ.LIZIZ(context, false);
        viewLIZ.animate().cancel();
        viewLIZ.animate().translationY(viewLIZ.getHeight()).setDuration(r4.LIZ).setInterpolator(r4.LIZIZ).setListener(new AnimatorListenerAdapter() { // from class: X.1V70
            public boolean LL;

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                this.LL = true;
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                if (this.LL) {
                    return;
                }
                awS88S0500000_41_I1.invoke(new AwS531S0100000_41_I1(viewLIZ, 903));
            }
        }).start();
    }

    public final void LJFF() {
        Dialog dialog;
        Window window;
        String str = TuxSheet._pnsPageId;
        C04C1.LJIILIIL(this.LIZ);
        TuxSheet tuxSheetLIZLLL = LIZLLL();
        if (tuxSheetLIZLLL == null || (dialog = tuxSheetLIZLLL.getDialog()) == null || (window = dialog.getWindow()) == null) {
            return;
        }
        window.addFlags(24);
    }

    public final void LJI(0OeZ r4) {
        0ytX r0 = this.LIZ.LL;
        if (r0 == null) {
            return;
        }
        if (13VQ.LIZ(r0.LIZIZ)) {
            LJ(r4);
            return;
        }
        0ytX r2 = LIZIZ(r4);
        if (r2 != null) {
            C56090Abj.LIZLLL(true, new AwS399S0200000_27_I1(r2, r4, 156));
            String str = TuxSheet._pnsPageId;
            C04C1.LJFF(this.LIZ, r4);
        }
    }
}
