package X;

import Y.ALAdapterS9S0100000_27_I1;
import Y.AUListenerS74S0101000_27_I1;
import android.animation.ValueAnimator;
import android.app.Dialog;
import android.os.SystemClock;
import android.view.Choreographer;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.fragment.app.DialogFragment;
import androidx.lifecycle.Lifecycle;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpDealsSheetFragment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpViewModel;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.renders.PdpDealsRender;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.renders.PdpShopHeaderRender;
import com.ss.android.ugc.aweme.image.preview.f;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10yz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ViewTreeObserverOnPreDrawListenerC2644810yz implements ViewTreeObserver.OnPreDrawListener {
    public final int $t;
    public Object l0;

    public ViewTreeObserverOnPreDrawListenerC2644810yz(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final boolean onPreDraw$0(ViewTreeObserverOnPreDrawListenerC2644810yz viewTreeObserverOnPreDrawListenerC2644810yz) {
        if (((C10LA) viewTreeObserverOnPreDrawListenerC2644810yz.l0).LIZJ.get()) {
            ((C10LA) viewTreeObserverOnPreDrawListenerC2644810yz.l0).LIZ();
            return true;
        }
        ((C10LA) viewTreeObserverOnPreDrawListenerC2644810yz.l0).LIZ();
        Choreographer choreographerP2 = 00fM.p2();
        final C10LA c10la = (C10LA) viewTreeObserverOnPreDrawListenerC2644810yz.l0;
        choreographerP2.postFrameCallback(new Choreographer.FrameCallback() { // from class: X.10LB
            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j) {
                View view;
                if (c10la.LIZJ.get() || (view = c10la.LIZ.get()) == null || !view.isAttachedToWindow()) {
                    return;
                }
                try {
                    c10la.LIZIZ.invoke(Long.valueOf(SystemClock.elapsedRealtime()));
                } catch (Exception unused) {
                }
            }
        });
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00f0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean onPreDraw$1(X.ViewTreeObserverOnPreDrawListenerC2644810yz r12) {
        /*
            Method dump skipped, instructions count: 248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewTreeObserverOnPreDrawListenerC2644810yz.onPreDraw$1(X.10yz):boolean");
    }

    public static final boolean onPreDraw$10(ViewTreeObserverOnPreDrawListenerC2644810yz viewTreeObserverOnPreDrawListenerC2644810yz) {
        C2563210lp c2563210lp = (C2563210lp) viewTreeObserverOnPreDrawListenerC2644810yz.l0;
        Function1<? super Boolean, Unit> function1 = c2563210lp.LLJZIJLIL;
        if (!c2563210lp.LLJZ && function1 != null && (!c2563210lp.LLJJIJI.isEmpty()) && ((C2563210lp) viewTreeObserverOnPreDrawListenerC2644810yz.l0).isShown()) {
            C2563210lp c2563210lp2 = (C2563210lp) viewTreeObserverOnPreDrawListenerC2644810yz.l0;
            if (c2563210lp2.getGlobalVisibleRect(c2563210lp2.LLL) && !((C2563210lp) viewTreeObserverOnPreDrawListenerC2644810yz.l0).LLL.isEmpty()) {
                C2563210lp c2563210lp3 = (C2563210lp) viewTreeObserverOnPreDrawListenerC2644810yz.l0;
                c2563210lp3.LLJZ = true;
                00fM.C3(c2563210lp3.getViewTreeObserver(), viewTreeObserverOnPreDrawListenerC2644810yz);
                function1.invoke(Boolean.valueOf(((C2563210lp) viewTreeObserverOnPreDrawListenerC2644810yz.l0).LLJLILLLLZIIL));
            }
        }
        return true;
    }

    public static final boolean onPreDraw$11(ViewTreeObserverOnPreDrawListenerC2644810yz viewTreeObserverOnPreDrawListenerC2644810yz) {
        00fM.C3(((C2523910fU) viewTreeObserverOnPreDrawListenerC2644810yz.l0).getViewTreeObserver(), viewTreeObserverOnPreDrawListenerC2644810yz);
        ((C2523910fU) viewTreeObserverOnPreDrawListenerC2644810yz.l0).LJJLIIIIJ();
        return true;
    }

    public static final boolean onPreDraw$12(ViewTreeObserverOnPreDrawListenerC2644810yz viewTreeObserverOnPreDrawListenerC2644810yz) {
        C233980zqt c233980zqt = (C233980zqt) viewTreeObserverOnPreDrawListenerC2644810yz.l0;
        if (c233980zqt.LJFF || !c233980zqt.LJ) {
            return true;
        }
        if (!C233970zqs.LIZ(c233980zqt.LIZLLL, c233980zqt.LIZ) || !((Boolean) ((C233980zqt) viewTreeObserverOnPreDrawListenerC2644810yz.l0).LIZIZ.invoke()).booleanValue()) {
            return true;
        }
        ((C233980zqt) viewTreeObserverOnPreDrawListenerC2644810yz.l0).LIZ();
        ((C233980zqt) viewTreeObserverOnPreDrawListenerC2644810yz.l0).LIZJ.invoke();
        return true;
    }

    public static final boolean onPreDraw$13(ViewTreeObserverOnPreDrawListenerC2644810yz viewTreeObserverOnPreDrawListenerC2644810yz) {
        Function0<Unit> function0;
        C2423910Aq c2423910Aq = (C2423910Aq) viewTreeObserverOnPreDrawListenerC2644810yz.l0;
        C108N c108n = c2423910Aq.LLJJIJI;
        if (c108n != null && c108n.LIZ && (function0 = c2423910Aq.LLJJJJ) != null && c2423910Aq.isShown() && c2423910Aq.getGlobalVisibleRect(c2423910Aq.LLJJIJIL) && !c2423910Aq.LLJJIJIL.isEmpty() && !c2423910Aq.LLJJIJIIJIL) {
            c2423910Aq.LLJJIJIIJIL = true;
            function0.invoke();
        }
        return true;
    }

    public static final boolean onPreDraw$14(ViewTreeObserverOnPreDrawListenerC2644810yz viewTreeObserverOnPreDrawListenerC2644810yz) {
        ((C100O) viewTreeObserverOnPreDrawListenerC2644810yz.l0).LIZLLL();
        return true;
    }

    public static final boolean onPreDraw$2(ViewTreeObserverOnPreDrawListenerC2644810yz viewTreeObserverOnPreDrawListenerC2644810yz) {
        RecyclerView recyclerView;
        C235320zt3 c235320zt3;
        PdpViewModel pdpViewModel;
        C235330zt4 c235330zt4;
        C234400zrZ c234400zrZ;
        ((PdpDealsSheetFragment) viewTreeObserverOnPreDrawListenerC2644810yz.l0).NY();
        PdpDealsSheetFragment pdpDealsSheetFragment = (PdpDealsSheetFragment) viewTreeObserverOnPreDrawListenerC2644810yz.l0;
        if (!pdpDealsSheetFragment.getViewLifecycleOwner().getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED) || (recyclerView = pdpDealsSheetFragment.LLJJIJI) == null || (c235320zt3 = pdpDealsSheetFragment.LLJJIJIIJIL) == null || (pdpViewModel = pdpDealsSheetFragment.LL) == null) {
            return true;
        }
        int childCount = recyclerView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = recyclerView.getChildAt(i);
            Object objLJJLIIIJ = 03SI.LJJLIIIJ(recyclerView.getChildAdapterPosition(childAt), ((01aj) c235320zt3).LL.LJFF);
            if ((objLJJLIIIJ instanceof C235330zt4) && (c235330zt4 = (C235330zt4) objLJJLIIIJ) != null && (c234400zrZ = c235330zt4.LIZ) != null && childAt.isShown() && childAt.getGlobalVisibleRect(pdpDealsSheetFragment.LLJJJIL) && !pdpDealsSheetFragment.LLJJJIL.isEmpty() && pdpDealsSheetFragment.LLJJJ.add(new Pair<>(c234400zrZ.id, c234400zrZ.source))) {
                pdpDealsSheetFragment.LY().LJJJJZI(pdpDealsSheetFragment.MY(), pdpViewModel.LLJLIL, "product_detail", pdpViewModel.Xa3(), c234400zrZ.source == EnumC233680zqP.PLATFORM ? "2" : "1", "2");
            }
        }
        return true;
    }

    public static final boolean onPreDraw$3(ViewTreeObserverOnPreDrawListenerC2644810yz viewTreeObserverOnPreDrawListenerC2644810yz) {
        if (((C236680zvF) viewTreeObserverOnPreDrawListenerC2644810yz.l0).LIZ.getViewTreeObserver().isAlive()) {
            00fM.C3(((C236680zvF) viewTreeObserverOnPreDrawListenerC2644810yz.l0).LIZ.getViewTreeObserver(), viewTreeObserverOnPreDrawListenerC2644810yz);
        }
        C236680zvF c236680zvF = (C236680zvF) viewTreeObserverOnPreDrawListenerC2644810yz.l0;
        c236680zvF.LJFF = null;
        if (c236680zvF.LIZLLL != EnumC236880zvZ.LLJJIJIIJIL) {
            return true;
        }
        c236680zvF.LIZ.fling(0);
        Integer numLIZIZ = c236680zvF.LIZIZ();
        if (numLIZIZ == null) {
            c236680zvF.LIZ();
            return true;
        }
        c236680zvF.LIZLLL = EnumC236880zvZ.LLJJIJIL;
        int scrollY = c236680zvF.LIZ.getScrollY();
        if (scrollY == numLIZIZ.intValue()) {
            c236680zvF.LIZLLL = EnumC236880zvZ.LL;
            return true;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        c236680zvF.LJ = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.setInterpolator(new 01q6());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS74S0101000_27_I1(c236680zvF, scrollY, 0));
        valueAnimatorOfFloat.addListener(new ALAdapterS9S0100000_27_I1(c236680zvF, 5));
        valueAnimatorOfFloat.start();
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean onPreDraw$4(X.ViewTreeObserverOnPreDrawListenerC2644810yz r9) {
        /*
            java.lang.Object r6 = r9.l0
            X.0zvQ r6 = (X.C236790zvQ) r6
            X.0NiN r0 = r6.LIZ
            com.bytedance.tux.icon.TuxIconView r5 = r0.LLJJL
            android.widget.LinearLayout r0 = r0.LLJJIJI
            float r0 = r0.getTranslationY()
            X.00fM.Yd(r5, r0)
            X.0NiN r1 = r6.LIZ
            X.10LI r9 = r1.LLJJIJIL
            android.view.View r0 = r6.LJ
            if (r0 != 0) goto L24
            androidx.constraintlayout.widget.ConstraintLayout r1 = r1.LL
            r0 = 2131379185(0x7f0a43f1, float:1.8378624E38)
            android.view.View r0 = r1.findViewById(r0)
            r6.LJ = r0
        L24:
            android.view.View r0 = r6.LJFF
            if (r0 != 0) goto L35
            X.0NiN r0 = r6.LIZ
            androidx.constraintlayout.widget.ConstraintLayout r1 = r0.LL
            r0 = 2131390493(0x7f0a701d, float:1.8401559E38)
            android.view.View r0 = r1.findViewById(r0)
            r6.LJFF = r0
        L35:
            android.view.View r7 = r6.LJ
            android.view.View r8 = r6.LJFF
            boolean r0 = r9.isShown()
            r4 = 1
            r3 = 0
            if (r0 == 0) goto Lb8
            android.graphics.Rect r0 = r6.LIZIZ
            boolean r0 = r9.getGlobalVisibleRect(r0)
            if (r0 == 0) goto Lb8
            X.0NiN r0 = r6.LIZ
            android.widget.LinearLayout r0 = r0.LLJJIJI
            boolean r0 = r0.isShown()
            if (r0 == 0) goto L6d
            X.0NiN r0 = r6.LIZ
            android.widget.LinearLayout r1 = r0.LLJJIJI
            android.graphics.Rect r0 = r6.LIZLLL
            boolean r0 = r1.getGlobalVisibleRect(r0)
            if (r0 == 0) goto L6d
            android.graphics.Rect r2 = r6.LIZIZ
            int r1 = r2.bottom
            android.graphics.Rect r0 = r6.LIZLLL
            int r0 = r0.top
            int r0 = java.lang.Math.min(r1, r0)
            r2.bottom = r0
        L6d:
            android.graphics.Rect r0 = r6.LIZIZ
            int r1 = r0.height()
            int r0 = r9.getPaddingTop()
            int r1 = r1 - r0
            int r0 = r9.getPaddingBottom()
            int r1 = r1 - r0
            if (r1 <= 0) goto Lb8
            int r0 = r9.getScrollY()
            float r2 = (float) r0
            float r1 = (float) r1
            r0 = 1069547520(0x3fc00000, float:1.5)
            float r1 = r1 * r0
            int r0 = (r2 > r1 ? 1 : (r2 == r1 ? 0 : -1))
            if (r0 < 0) goto Lb8
            if (r8 == 0) goto Lb8
            boolean r0 = r8.isShown()
            if (r0 != r4) goto Lb8
            int r0 = r8.getHeight()
            if (r0 <= 0) goto Lb8
            if (r7 == 0) goto Lb8
            android.graphics.Rect r0 = r6.LIZJ
            boolean r0 = r7.getGlobalVisibleRect(r0)
            if (r0 != r4) goto Lb8
            android.graphics.Rect r1 = r6.LIZIZ
            android.graphics.Rect r0 = r6.LIZJ
            boolean r0 = android.graphics.Rect.intersects(r1, r0)
            if (r0 == 0) goto Lb8
        Lae:
            int r0 = r5.getVisibility()
            if (r0 == r3) goto Lb7
            X.00fM.LLLLLLL(r5, r3)
        Lb7:
            return r4
        Lb8:
            r3 = 8
            goto Lae
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewTreeObserverOnPreDrawListenerC2644810yz.onPreDraw$4(X.10yz):boolean");
    }

    public static final boolean onPreDraw$5(ViewTreeObserverOnPreDrawListenerC2644810yz viewTreeObserverOnPreDrawListenerC2644810yz) {
        PdpDealsRender pdpDealsRender = (PdpDealsRender) viewTreeObserverOnPreDrawListenerC2644810yz.l0;
        ViewGroup viewGroup = (ViewGroup) pdpDealsRender.LIZIZ.LL.findViewById(2131380836);
        if (viewGroup != null) {
            List<C234400zrZ> list = pdpDealsRender.LIZLLL;
            ArrayList arrayList = new ArrayList();
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                View childAt = viewGroup.getChildAt(i);
                if (childAt != null && childAt.isShown() && childAt.getGlobalVisibleRect(pdpDealsRender.LJFF) && !pdpDealsRender.LJFF.isEmpty()) {
                    arrayList.add(obj);
                }
                i = i2;
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                C234400zrZ c234400zrZ = (C234400zrZ) next;
                if (pdpDealsRender.LJ.add(new Pair<>(c234400zrZ.id, c234400zrZ.source))) {
                    arrayList2.add(next);
                }
            }
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                C234400zrZ c234400zrZ2 = (C234400zrZ) it2.next();
                C10RY c10ryLIZJ = pdpDealsRender.LIZJ();
                CommonAdData commonAdDataLIZIZ = pdpDealsRender.LIZIZ();
                PdpViewModel pdpViewModel = pdpDealsRender.LIZJ;
                c10ryLIZJ.LJJJJZI(commonAdDataLIZIZ, pdpViewModel.LLJLIL, "product_detail", pdpViewModel.Xa3(), c234400zrZ2.source == EnumC233680zqP.PLATFORM ? "2" : "1", "1");
            }
        }
        return true;
    }

    public static final boolean onPreDraw$6(ViewTreeObserverOnPreDrawListenerC2644810yz viewTreeObserverOnPreDrawListenerC2644810yz) {
        PdpDealsRender pdpDealsRender = (PdpDealsRender) viewTreeObserverOnPreDrawListenerC2644810yz.l0;
        pdpDealsRender.LIZLLL(pdpDealsRender.LJIIIZ);
        return true;
    }

    public static final boolean onPreDraw$7(ViewTreeObserverOnPreDrawListenerC2644810yz viewTreeObserverOnPreDrawListenerC2644810yz) {
        C235150zsm c235150zsm;
        View view;
        Dialog dialog;
        InterfaceC234790zsC interfaceC234790zsC;
        PdpShopHeaderRender pdpShopHeaderRender = (PdpShopHeaderRender) viewTreeObserverOnPreDrawListenerC2644810yz.l0;
        if (!pdpShopHeaderRender.LJIIIIZZ && (c235150zsm = pdpShopHeaderRender.LJII) != null && (view = (View) pdpShopHeaderRender.LJFF.getValue()) != null && view.getVisibility() == 0 && view.isShown() && view.getWindowVisibility() == 0 && view.getAlpha() > 0.0f && view.hasWindowFocus()) {
            List<DialogFragment> listLJJLIIIJLJLI = pdpShopHeaderRender.LIZ.getChildFragmentManager().LJJLIIIJLJLI();
            if (!(listLJJLIIIJLJLI instanceof Collection) || !listLJJLIIIJLJLI.isEmpty()) {
                for (DialogFragment dialogFragment : listLJJLIIIJLJLI) {
                    if ((dialogFragment instanceof DialogFragment) && (dialog = dialogFragment.getDialog()) != null && dialog.isShowing()) {
                        return true;
                    }
                }
            }
            if (view.getGlobalVisibleRect(pdpShopHeaderRender.LJIIIZ) && !pdpShopHeaderRender.LJIIIZ.isEmpty()) {
                pdpShopHeaderRender.LJIIIIZZ = true;
                InterfaceC234790zsC interfaceC234790zsC2 = pdpShopHeaderRender.LIZIZ;
                C10RY c10ry = null;
                if ((interfaceC234790zsC2 instanceof InterfaceC234790zsC) && (interfaceC234790zsC = interfaceC234790zsC2) != null) {
                    c10ry = interfaceC234790zsC.M3();
                }
                if (!(c10ry instanceof C10RY) || c10ry == null) {
                    c10ry = new C10RY(c235150zsm.LIZ, new Object[0]);
                }
                c10ry.LJLL(c235150zsm.LIZIZ, c235150zsm.LIZ, "product_detail", Integer.valueOf(c235150zsm.LIZJ));
            }
        }
        return true;
    }

    public static final boolean onPreDraw$8(ViewTreeObserverOnPreDrawListenerC2644810yz viewTreeObserverOnPreDrawListenerC2644810yz) {
        View view = ((f) viewTreeObserverOnPreDrawListenerC2644810yz.l0).LLLJIL;
        if (view == null) {
            view = null;
        }
        00fM.C3(view.getViewTreeObserver(), viewTreeObserverOnPreDrawListenerC2644810yz);
        f fVar = (f) viewTreeObserverOnPreDrawListenerC2644810yz.l0;
        View view2 = fVar.LLLJIL;
        if (view2 == null) {
            view2 = null;
        }
        fVar.LLLL = view2.getWidth();
        f fVar2 = (f) viewTreeObserverOnPreDrawListenerC2644810yz.l0;
        View view3 = fVar2.LLLJIL;
        fVar2.LLLLII = (view3 != null ? view3 : null).getHeight();
        ((f) viewTreeObserverOnPreDrawListenerC2644810yz.l0).LLJJLIIIJLLLLLLLZ();
        ((f) viewTreeObserverOnPreDrawListenerC2644810yz.l0).LLJLIL();
        ((f) viewTreeObserverOnPreDrawListenerC2644810yz.l0).d0();
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean onPreDraw$9(X.ViewTreeObserverOnPreDrawListenerC2644810yz r8) {
        /*
            java.lang.Object r8 = r8.l0
            com.ss.android.ugc.aweme.inbox.bulletin.share.BulletinShareComposerFragment r8 = (com.ss.android.ugc.aweme.inbox.bulletin.share.BulletinShareComposerFragment) r8
            boolean r0 = r8.LLJJJJLIIL
            r6 = 1
            if (r0 == 0) goto L13
            int r1 = r8.LLJJJJJIL
            r5 = 0
            if (r1 == r6) goto L14
            r0 = 2
            if (r1 == r0) goto L14
            r8.LLJJJJLIIL = r5
        L13:
            return r6
        L14:
            android.view.View r2 = r8.LLJJL
            r7 = 0
            if (r2 == 0) goto L52
            boolean r0 = r2.isAttachedToWindow()
            if (r0 == 0) goto L52
        L1f:
            android.view.ViewParent r1 = r2.getParent()
            boolean r0 = r1 instanceof android.view.View
            if (r0 == 0) goto L13
            android.view.View r1 = (android.view.View) r1
            if (r1 == 0) goto L13
            int r0 = r1.getHeight()
            if (r0 <= 0) goto L13
            int r0 = r2.getHeight()
            if (r0 <= 0) goto L13
            int r1 = r1.getHeight()
            int r0 = r2.getHeight()
            int r1 = r1 - r0
            if (r1 < 0) goto L43
            r5 = r1
        L43:
            int r0 = r2.getTop()
            if (r0 >= r5) goto L13
            int r0 = r2.getTop()
            int r5 = r5 - r0
            r2.offsetTopAndBottom(r5)
            return r6
        L52:
            androidx.fragment.app.Fragment r1 = r8.getParentFragment()
            boolean r0 = r1 instanceof com.bytedance.tux.sheet.sheet.TuxSheet
            if (r0 == 0) goto L13
            androidx.fragment.app.DialogFragment r1 = (androidx.fragment.app.DialogFragment) r1
            if (r1 == 0) goto L13
            android.app.Dialog r4 = r1.getDialog()
            if (r4 == 0) goto L13
            android.content.res.Resources r3 = r8.getResources()
            android.content.Context r0 = r8.requireContext()
            java.lang.String r2 = r0.getPackageName()
            java.lang.String r1 = "design_bottom_sheet"
            java.lang.String r0 = "id"
            int r0 = X.00fM.l3(r3, r1, r0, r2)
            if (r0 == 0) goto L83
            android.view.View r2 = r4.findViewById(r0)
        L7e:
            r8.LLJJL = r2
            if (r2 != 0) goto L1f
            return r6
        L83:
            r2 = r7
            goto L7e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewTreeObserverOnPreDrawListenerC2644810yz.onPreDraw$9(X.10yz):boolean");
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        switch (this.$t) {
            case 0:
                return onPreDraw$0(this);
            case 1:
                return onPreDraw$1(this);
            case 2:
                return onPreDraw$2(this);
            case 3:
                return onPreDraw$3(this);
            case 4:
                return onPreDraw$4(this);
            case 5:
                return onPreDraw$5(this);
            case 6:
                return onPreDraw$6(this);
            case 7:
                return onPreDraw$7(this);
            case 8:
                return onPreDraw$8(this);
            case 9:
                return onPreDraw$9(this);
            case 10:
                return onPreDraw$10(this);
            case 11:
                return onPreDraw$11(this);
            case 12:
                return onPreDraw$12(this);
            case 13:
                return onPreDraw$13(this);
            case 14:
                return onPreDraw$14(this);
            default:
                return false;
        }
    }
}
