package X;

import Y.ACListenerS347S0100000_32_I1;
import android.app.Dialog;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import androidx.compose.ui.platform.ComposeView;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleEventObserver;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AEY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AEY {
    public final Fragment LIZ;
    public final C1ADH LIZIZ;
    public ViewGroup LIZJ;
    public ComposeView LIZLLL;
    public C1AEZ LJ;
    public C1AEZ LJFF;
    public View LJI;
    public View LJII;
    public View LJIIIIZZ;
    public C242961AMw LJIIIZ;
    public Integer LJIIJ;
    public Integer LJIIJJI;
    public C170450tqX LJIIL;
    public boolean LJIILIIL;
    public Integer LJIILJJIL;
    public LifecycleEventObserver LJIILL;
    public final ACListenerS347S0100000_32_I1 LJIILLIIL = new ACListenerS347S0100000_32_I1(this, 18);

    public C1AEY(TakoBaseFragment takoBaseFragment, C1ADH c1adh) {
        this.LIZ = takoBaseFragment;
        this.LIZIZ = c1adh;
    }

    public static C1AEZ LJFF(View view, ViewGroup viewGroup, ViewGroup.LayoutParams layoutParams) {
        ViewGroup viewGroup2;
        ViewParent parent = view.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup2 = (ViewGroup) parent) == null) {
            return null;
        }
        int iIndexOfChild = viewGroup2.indexOfChild(view);
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        00fM.LJJJJZ(view, viewGroup2);
        viewGroup.addView(view, layoutParams);
        return new C1AEZ(view, viewGroup2, iIndexOfChild, layoutParams2);
    }

    public static void LJI(C1AEZ c1aez) {
        ViewGroup viewGroup;
        if (c1aez == null) {
            return;
        }
        ViewParent parent = c1aez.LIZ.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(c1aez.LIZ, viewGroup);
        }
        c1aez.LIZIZ.addView(c1aez.LIZ, 03K8.LJFF(c1aez.LIZJ, 0, c1aez.LIZIZ.getChildCount()), c1aez.LIZLLL);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.01AQ r10) {
        /*
            r9 = this;
            X.1ADH r0 = r9.LIZIZ
            boolean r0 = r0 instanceof X.C1ADL
            r8 = 1
            r3 = 0
            r7 = 2
            r6 = 0
            if (r0 == 0) goto Lb2
            androidx.fragment.app.Fragment r0 = r9.LIZ
            android.content.Context r2 = r0.getContext()
            X.01AQ[] r1 = new X.01AQ[r7]
            r1[r6] = r10
            androidx.fragment.app.Fragment r0 = r9.LIZ
            X.02LM r0 = r0.getActivity()
            if (r0 == 0) goto L2c
            android.view.Window r0 = r0.getWindow()
            if (r0 == 0) goto L2c
            android.view.View r0 = r0.getDecorView()
            if (r0 == 0) goto L2c
            X.01AQ r3 = X.01Ac.LIZ(r0)
        L2c:
            r1[r8] = r3
            int r5 = X.12KV.LJII(r2, r1)
        L32:
            r2 = 8
            if (r10 == 0) goto Lb0
            X.00ev r0 = r10.LIZIZ(r2)
            if (r0 == 0) goto Lb0
            int r1 = r0.LIZLLL
        L3e:
            androidx.fragment.app.Fragment r0 = r9.LIZ
            X.02LM r0 = r0.getActivity()
            if (r0 == 0) goto Lae
            android.view.Window r0 = r0.getWindow()
            if (r0 == 0) goto Lae
            android.view.View r0 = r0.getDecorView()
            if (r0 == 0) goto Lae
            X.01AQ r0 = X.01Ac.LIZ(r0)
            if (r0 == 0) goto Lae
            X.00ev r0 = r0.LIZIZ(r2)
            if (r0 == 0) goto Lae
            int r0 = r0.LIZLLL
        L60:
            int r4 = java.lang.Math.max(r1, r0)
            boolean r0 = r9.LJIILIIL
            if (r0 == 0) goto L94
            if (r4 <= 0) goto L94
            android.view.ViewGroup r3 = r9.LIZJ
            if (r3 == 0) goto Lac
            android.view.View r1 = r3.getRootView()
            if (r1 == 0) goto Lac
            int[] r0 = new int[r7]
            r1.getLocationOnScreen(r0)
            r2 = r0[r8]
            int r0 = r1.getHeight()
            int r2 = r2 + r0
            if (r2 <= 0) goto Lac
            int[] r0 = new int[r7]
            r3.getLocationOnScreen(r0)
            r1 = r0[r8]
            int r0 = r3.getHeight()
            int r1 = r1 + r0
            int r2 = r2 - r4
            int r1 = r1 - r2
            int r6 = X.03K8.LJFF(r1, r6, r4)
        L94:
            int r4 = java.lang.Math.max(r5, r6)
            android.view.View r3 = r9.LJI
            if (r3 == 0) goto Lab
            int r2 = r3.getPaddingLeft()
            int r1 = r3.getPaddingTop()
            int r0 = r3.getPaddingRight()
            r3.setPadding(r2, r1, r0, r4)
        Lab:
            return
        Lac:
            r6 = r4
            goto L94
        Lae:
            r0 = 0
            goto L60
        Lb0:
            r1 = 0
            goto L3e
        Lb2:
            r5 = 0
            goto L32
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1AEY.LIZ(X.01AQ):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(android.view.View r7, android.view.View r8, android.view.View r9) {
        /*
            r6 = this;
            boolean r0 = X.C0tU3.LIZ()
            if (r0 != 0) goto L7
            return
        L7:
            X.1AEZ r0 = r6.LJ
            if (r0 == 0) goto Lc
            return
        Lc:
            android.view.ViewGroup r2 = r6.LIZJ
            if (r2 != 0) goto L11
            return
        L11:
            if (r7 != 0) goto L14
            return
        L14:
            r6.LJIIIIZZ = r8
            if (r8 == 0) goto L34
            android.view.ViewGroup$LayoutParams r1 = r8.getLayoutParams()
            if (r1 == 0) goto L34
            int r0 = r7.getHeight()
            if (r0 <= 0) goto Le5
            int r0 = r7.getHeight()
        L28:
            r1.height = r0
            X.00fM.U5(r8, r1)
            r0 = 4
            X.00fM.LJLLILLLL(r0, r8)
            r8.requestLayout()
        L34:
            r6.LJI = r7
            int r0 = r7.getPaddingBottom()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r6.LJIILJJIL = r0
            android.widget.FrameLayout$LayoutParams r0 = new android.widget.FrameLayout$LayoutParams
            r5 = -1
            r4 = -2
            r3 = 80
            r0.<init>(r5, r4, r3)
            X.1AEZ r0 = LJFF(r7, r2, r0)
            r6.LJ = r0
            if (r9 == 0) goto L78
            X.1AEZ r0 = r6.LJFF
            if (r0 != 0) goto L78
            android.view.ViewGroup$LayoutParams r0 = r9.getLayoutParams()
            if (r0 == 0) goto Ld2
            int r0 = r0.height
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto Ld2
            int r4 = r1.intValue()
        L6b:
            r6.LJII = r9
            android.widget.FrameLayout$LayoutParams r0 = new android.widget.FrameLayout$LayoutParams
            r0.<init>(r5, r4, r3)
            X.1AEZ r0 = LJFF(r9, r2, r0)
            r6.LJFF = r0
        L78:
            Y.ACListenerS347S0100000_32_I1 r0 = r6.LJIILLIIL
            r7.addOnLayoutChangeListener(r0)
            X.1ADG r0 = new X.1ADG
            r0.<init>(r6)
            X.01Ab.LJIILIIL(r2, r0)
            X.01AQ r0 = X.01Ac.LIZ(r2)
            r6.LIZ(r0)
            r2.requestApplyInsets()
            r6.LJIIIIZZ()
            androidx.fragment.app.Fragment r0 = r6.LIZ
            android.content.Context r1 = r0.getContext()
            if (r1 == 0) goto Lac
            X.1AMw r0 = r6.LJIIIZ
            if (r0 == 0) goto La1
            r0.releaseListener()
        La1:
            X.1AEa r0 = new X.1AEa
            r0.<init>()
            X.1AMw r0 = X.C242951AMv.LIZJ(r1, r2, r0)
            r6.LJIIIZ = r0
        Lac:
            androidx.lifecycle.LifecycleEventObserver r1 = r6.LJIILL
            if (r1 == 0) goto Lbd
            androidx.fragment.app.Fragment r0 = r6.LIZ
            androidx.lifecycle.LifecycleOwner r0 = r0.getViewLifecycleOwner()
            androidx.lifecycle.Lifecycle r0 = r0.getLifecycle()
            r0.removeObserver(r1)
        Lbd:
            com.ss.android.ugc.aweme.tako.otherpage.sheet.TakoPreviewWindowOverlay$bindLifecycleReapply$observer$1 r1 = new com.ss.android.ugc.aweme.tako.otherpage.sheet.TakoPreviewWindowOverlay$bindLifecycleReapply$observer$1
            r1.<init>()
            r6.LJIILL = r1
            androidx.fragment.app.Fragment r0 = r6.LIZ
            androidx.lifecycle.LifecycleOwner r0 = r0.getViewLifecycleOwner()
            androidx.lifecycle.Lifecycle r0 = r0.getLifecycle()
            r0.addObserver(r1)
            return
        Ld2:
            int r0 = r9.getMeasuredHeight()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L6b
            int r4 = r1.intValue()
            goto L6b
        Le5:
            int r0 = r7.getMeasuredHeight()
            if (r0 <= 0) goto Lf1
            int r0 = r7.getMeasuredHeight()
            goto L28
        Lf1:
            r0 = 0
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1AEY.LIZIZ(android.view.View, android.view.View, android.view.View):void");
    }

    public final void LIZJ() {
        ViewGroup.LayoutParams layoutParams;
        Integer num;
        C242961AMw c242961AMw = this.LJIIIZ;
        if (c242961AMw != null) {
            c242961AMw.releaseListener();
        }
        this.LJIIIZ = null;
        LifecycleEventObserver lifecycleEventObserver = this.LJIILL;
        if (lifecycleEventObserver != null) {
            this.LIZ.getViewLifecycleOwner().getLifecycle().removeObserver(lifecycleEventObserver);
        }
        this.LJIILL = null;
        View view = this.LJI;
        if (view != null) {
            view.removeOnLayoutChangeListener(this.LJIILLIIL);
        }
        View view2 = this.LJI;
        if (view2 != null && (num = this.LJIILJJIL) != null) {
            view2.setPadding(view2.getPaddingLeft(), view2.getPaddingTop(), view2.getPaddingRight(), num.intValue());
            this.LJIILJJIL = null;
        }
        LJI(this.LJFF);
        this.LJFF = null;
        this.LJII = null;
        LJI(this.LJ);
        this.LJ = null;
        this.LJI = null;
        View view3 = this.LJIIIIZZ;
        if (view3 != null && (layoutParams = view3.getLayoutParams()) != null) {
            layoutParams.height = -2;
            00fM.U5(view3, layoutParams);
            00fM.LJLLILLLL(8, view3);
            view3.requestLayout();
        }
        this.LJIIIIZZ = null;
        this.LJIILIIL = false;
        ViewGroup viewGroup = this.LIZJ;
        if (viewGroup != null) {
            01Ab.LJIILIIL(viewGroup, (01Av) null);
        }
    }

    public final void LIZLLL(Window window) {
        Boolean boolValueOf;
        WindowManager.LayoutParams attributes = window.getAttributes();
        if (this.LJIIJ == null) {
            this.LJIIJ = Integer.valueOf(attributes.width);
            this.LJIIJJI = Integer.valueOf(attributes.height);
        }
        window.setLayout(-1, -1);
        01AT r6 = new 01AT(window.getDecorView(), window);
        View view = this.LIZ.getView();
        boolean z = true;
        if (view != null) {
            boolValueOf = Boolean.valueOf((view.getSystemUiVisibility() & 8192) != 0);
        } else {
            boolValueOf = null;
        }
        if (this.LJIIL == null) {
            if (!r6.LIZJ() && !Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                z = false;
            }
            this.LJIIL = new C170450tqX(z, boolValueOf, r6.LIZIZ());
        }
        r6.LJ(false);
        r6.LIZLLL(false);
        if (view != null) {
            view.setSystemUiVisibility(view.getSystemUiVisibility() & (-8193));
        }
    }

    public final void LJ() {
        ViewGroup viewGroup;
        LIZJ();
        C1ADH c1adh = this.LIZIZ;
        if (!Intrinsics.LJI(c1adh, C1ADL.LIZ)) {
            if (!(c1adh instanceof C1ADI)) {
                throw new 09uT();
            }
            this.LIZJ = null;
            return;
        }
        this.LIZLLL = null;
        ViewGroup viewGroup2 = this.LIZJ;
        if (viewGroup2 != null) {
            ViewParent parent = viewGroup2.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(viewGroup2, viewGroup);
            }
        }
        this.LIZJ = null;
        LJII();
    }

    public final void LJII() {
        Boolean bool;
        DialogFragment dialogFragment;
        Dialog dialog;
        DialogFragment parentFragment = this.LIZ.getParentFragment();
        Window window = (!(parentFragment instanceof DialogFragment) || (dialogFragment = parentFragment) == null || (dialog = dialogFragment.getDialog()) == null) ? null : dialog.getWindow();
        Integer num = this.LJIIJ;
        Integer num2 = this.LJIIJJI;
        this.LJIIJ = null;
        this.LJIIJJI = null;
        if (window != null) {
            C170450tqX c170450tqX = this.LJIIL;
            if (c170450tqX != null) {
                01AT r8 = new 01AT(window.getDecorView(), window);
                View view = this.LIZ.getView();
                boolean z = (view == null || (view.getSystemUiVisibility() & 8192) == 0) ? false : true;
                r8.LJ(c170450tqX.LIZIZ || z);
                r8.LIZLLL(c170450tqX.LIZJ);
                if (!z && (bool = c170450tqX.LIZ) != null) {
                    boolean zBooleanValue = bool.booleanValue();
                    if (view != null) {
                        view.setSystemUiVisibility(zBooleanValue ? view.getSystemUiVisibility() | 8192 : view.getSystemUiVisibility() & (-8193));
                    }
                }
                this.LJIIL = null;
            }
            if (num == null || num2 == null) {
                return;
            }
            window.setLayout(num.intValue(), num2.intValue());
        }
    }

    public final void LJIIIIZZ() {
        View view;
        FrameLayout.LayoutParams layoutParams;
        int height;
        View view2 = this.LJII;
        if (view2 == null || (view = this.LJI) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null || layoutParams.bottomMargin == (height = view.getHeight())) {
            return;
        }
        layoutParams.bottomMargin = height;
        00fM.U5(view2, layoutParams);
    }
}
