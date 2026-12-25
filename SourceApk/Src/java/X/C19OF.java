package X;

import Y.ACListenerS347S0100000_32_I1;
import Y.ARunnableS21S0201000_32_I1;
import Y.ARunnableS81S0100000_32_I1;
import Y.AUListenerS229S0100000_19_I1;
import Y.AUListenerS241S0100000_32_I1;
import Y.AsS41S0100000_32_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.19oF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19oF {
    public ViewGroup LIZ;
    public ValueAnimator LIZIZ;
    public FrameLayout LIZJ;
    public Function0<Boolean> LIZLLL;
    public int LJ;
    public RecyclerView LJI;
    public boolean LJII;
    public ValueAnimator LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public int LJIIJJI;
    public int LJIIL;
    public boolean LJIILJJIL;
    public int LJIILL;
    public boolean LJIILLIIL;
    public Function0<Unit> LJIIZILJ;
    public Function1<? super Integer, Message> LJIJ;
    public Function0<Boolean> LJIJI;
    public Rect LJIJJ;
    public boolean LJIJJLI;
    public ARunnableS81S0100000_32_I1 LJIL;
    public ARunnableS81S0100000_32_I1 LJJ;
    public ARunnableS81S0100000_32_I1 LJJI;
    public int LJJIFFI;
    public long LJJII;
    public long LJJIIJZLJL;
    public ViewGroup LJJIIZI;
    public boolean LJJIJ;
    public int LJJIJIIJI;
    public long LJJIL;
    public boolean LJJIZ;
    public final 02zH LJFF = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(900));
    public int LJIILIIL = 1;
    public final int[] LJJIII = new int[2];
    public final int[] LJJIIJ = new int[2];
    public int LJJIIZ = -1;
    public final C19o5 LJJIJIIJIL = new ViewGroup.OnHierarchyChangeListener() { // from class: X.19o5
        @Override // android.view.ViewGroup.OnHierarchyChangeListener
        public final void onChildViewAdded(View view, View view2) {
            C19oF c19oF = this.LL;
            ViewGroup viewGroup = c19oF.LJJIIZI;
            if (viewGroup == null || c19oF.LJJIJ) {
                return;
            }
            viewGroup.addOnLayoutChangeListener(c19oF.LJJIJIL);
            c19oF.LJJIJ = true;
        }

        @Override // android.view.ViewGroup.OnHierarchyChangeListener
        public final void onChildViewRemoved(View view, View view2) {
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                boolean z = true;
                if (viewGroup == null || viewGroup.getChildCount() != 0) {
                    return;
                }
                C19oF c19oF = this.LL;
                if (c19oF.LJJIJ) {
                    ViewGroup viewGroup2 = c19oF.LJJIIZI;
                    if (viewGroup2 != null) {
                        viewGroup2.removeOnLayoutChangeListener(c19oF.LJJIJIL);
                    }
                    c19oF.LJJIJ = false;
                }
                C19oF c19oF2 = this.LL;
                ViewGroup viewGroup3 = c19oF2.LIZ;
                if (c19oF2.LJJIJIIJI == 0 && (viewGroup3 == null || viewGroup3.getTranslationY() == 0.0f)) {
                    z = false;
                }
                c19oF2.LJJIJIIJI = 0;
                if (viewGroup3 != null) {
                    00fM.Ed(0.0f, viewGroup3);
                }
                if (z) {
                    c19oF2.LJIILJJIL(50L);
                }
            }
        }
    };
    public final ACListenerS347S0100000_32_I1 LJJIJIL = new ACListenerS347S0100000_32_I1(this, 33);
    public final ACListenerS347S0100000_32_I1 LJJIJL = new ACListenerS347S0100000_32_I1(this, 34);
    public final AsS41S0100000_32_I1 LJJIJLIJ = new AsS41S0100000_32_I1(this, 35);

    public static void LIZJ(ViewGroup viewGroup) {
        00fM.LJLLJ(C19pM.LIZJ() ? 4 : 8, viewGroup);
        LJ(viewGroup);
    }

    public static void LJ(ViewGroup viewGroup) {
        if (C19pM.LIZJ()) {
            viewGroup.setClickable(false);
            viewGroup.setFocusable(false);
            viewGroup.setImportantForAccessibility(4);
        }
    }

    public static void LJI(ViewGroup viewGroup) {
        if (C19pM.LIZJ()) {
            viewGroup.setClickable(true);
            viewGroup.setFocusable(true);
            viewGroup.setImportantForAccessibility(1);
        }
    }

    public static Drawable LJIIIZ(int i, Context context) {
        08hw r2 = new 08hw();
        r2.LIZJ = Float.valueOf(04BV.LIZIZ(20));
        r2.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
        r2.LJFF = 2131100605;
        r2.LIZIZ = Integer.valueOf(i);
        return r2.LIZ(context);
    }

    public final void LIZ(final ViewGroup viewGroup, final boolean z) {
        LJII();
        final float f = 0.0f;
        if (z) {
            LJI(viewGroup);
            if (viewGroup.getVisibility() != 0) {
                00fM.N4(0.0f, viewGroup);
                00fM.LJLLJ(0, viewGroup);
            }
            f = 1.0f;
        } else {
            LJ(viewGroup);
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(viewGroup.getAlpha(), f);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS241S0100000_32_I1(viewGroup, 21));
        valueAnimatorOfFloat.addListener(new Animator.AnimatorListener() { // from class: X.19oH
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                C19oF c19oF = this.LL;
                if (c19oF.LJIIIIZZ == animator) {
                    ViewGroup viewGroup2 = c19oF.LIZ;
                    ViewGroup viewGroup3 = viewGroup;
                    if (viewGroup2 == viewGroup3) {
                        c19oF.LJIIIIZZ = null;
                        00fM.N4(f, viewGroup3);
                        if (!z) {
                            C19oF c19oF2 = this.LL;
                            ViewGroup viewGroup4 = viewGroup;
                            c19oF2.getClass();
                            C19oF.LIZJ(viewGroup4);
                            return;
                        }
                        C19oF c19oF3 = this.LL;
                        ViewGroup viewGroup5 = viewGroup;
                        c19oF3.getClass();
                        C19oF.LJI(viewGroup5);
                        00fM.LJLLJ(0, viewGroup);
                    }
                }
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
            }
        });
        this.LJIIIIZZ = valueAnimatorOfFloat;
        valueAnimatorOfFloat.start();
    }

    public final void LIZIZ(final ViewGroup viewGroup, final boolean z) {
        LJII();
        final float f = z ? 1.0f : 0.0f;
        final int i = this.LJJIFFI + 1;
        this.LJJIFFI = i;
        viewGroup.animate().setListener(null).cancel();
        if (z) {
            LJI(viewGroup);
            if (viewGroup.getVisibility() != 0) {
                00fM.N4(0.0f, viewGroup);
                00fM.LJLLJ(0, viewGroup);
            } else if (viewGroup.getAlpha() >= 1.0f) {
                return;
            }
        } else {
            LJ(viewGroup);
            if (viewGroup.getVisibility() != 0) {
                00fM.N4(0.0f, viewGroup);
                LIZJ(viewGroup);
                return;
            } else if (viewGroup.getAlpha() <= 0.0f) {
                LIZJ(viewGroup);
                return;
            }
        }
        viewGroup.animate().alpha(f).setDuration(300L).setListener(new AnimatorListenerAdapter() { // from class: X.19oG
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                int i2 = i;
                C19oF c19oF = this;
                if (i2 == c19oF.LJJIFFI) {
                    ViewGroup viewGroup2 = c19oF.LIZ;
                    ViewGroup viewGroup3 = viewGroup;
                    if (viewGroup2 == viewGroup3) {
                        viewGroup3.animate().setListener(null);
                        00fM.N4(f, viewGroup);
                        if (!z) {
                            C19oF c19oF2 = this;
                            ViewGroup viewGroup4 = viewGroup;
                            c19oF2.getClass();
                            C19oF.LIZJ(viewGroup4);
                            return;
                        }
                        C19oF c19oF3 = this;
                        ViewGroup viewGroup5 = viewGroup;
                        c19oF3.getClass();
                        C19oF.LJI(viewGroup5);
                        00fM.LJLLJ(0, viewGroup);
                    }
                }
            }
        }).start();
    }

    public final void LIZLLL(ViewGroup viewGroup, boolean z) {
        LJII();
        this.LJJIFFI++;
        viewGroup.animate().setListener(null).cancel();
        if (!z) {
            00fM.N4(0.0f, viewGroup);
            LIZJ(viewGroup);
        } else {
            LJI(viewGroup);
            00fM.N4(1.0f, viewGroup);
            00fM.LJLLJ(0, viewGroup);
        }
    }

    public final void LJFF() {
        View view;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup viewGroup = this.LIZ;
        if (viewGroup == null) {
            return;
        }
        View viewLJIIL = LJIIL();
        if (viewLJIIL == null || viewLJIIL.getHeight() <= 0) {
            if (C19oR.LIZIZ() && viewGroup.getTranslationY() == 0.0f) {
                return;
            }
            00fM.Ed(0.0f, viewGroup);
            return;
        }
        Object parent = viewGroup.getParent();
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            return;
        }
        int[] iArr = C19oR.LIZIZ() ? this.LJJIII : new int[2];
        int[] iArr2 = C19oR.LIZIZ() ? this.LJJIIJ : new int[2];
        viewLJIIL.getLocationOnScreen(iArr);
        view.getLocationOnScreen(iArr2);
        int translationY = iArr[1] - ((int) viewLJIIL.getTranslationY());
        ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
        int height = (((iArr2[1] + view.getHeight()) - ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.bottomMargin)) + 05Bb.LIZJ(04BV.LIZIZ(8))) - translationY;
        float f = height > 0 ? -height : 0.0f;
        if (C19oR.LIZIZ() && viewGroup.getTranslationY() == f) {
            return;
        }
        00fM.Ed(f, viewGroup);
    }

    public final void LJII() {
        ValueAnimator valueAnimator = this.LJIIIIZZ;
        if (valueAnimator == null) {
            return;
        }
        this.LJIIIIZZ = null;
        valueAnimator.removeAllListeners();
        valueAnimator.removeAllUpdateListeners();
        valueAnimator.cancel();
    }

    public final void LJIIIIZZ() {
        LinearLayoutManager linearLayoutManager;
        00I3 adapter;
        ViewGroup viewGroup;
        if (C19oR.LIZIZ()) {
            if (this.LJJIZ) {
                ARunnableS81S0100000_32_I1 aRunnableS81S0100000_32_I1 = this.LJIL;
                if (aRunnableS81S0100000_32_I1 != null && (viewGroup = this.LIZ) != null) {
                    HandlerHook.viewRemoveCallbacks(viewGroup, aRunnableS81S0100000_32_I1);
                }
                this.LJJIZ = false;
            }
            this.LJJII = SystemClock.uptimeMillis();
        }
        RecyclerView recyclerView = this.LJI;
        if (recyclerView == null) {
            return;
        }
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null || (adapter = recyclerView.getAdapter()) == null) {
            return;
        }
        int itemCount = adapter.getItemCount();
        if (itemCount == 0) {
            LJIIJ();
            return;
        }
        if (this.LJIJJLI) {
            Function0<Boolean> function0 = this.LJIJI;
            if (function0 != null && !((Boolean) function0.invoke()).booleanValue()) {
                LJIIJ();
                return;
            }
            LJIILLIIL();
            int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
            int i = (itemCount - 1) - this.LJIILIIL;
            if (i < 0) {
                i = 0;
            }
            EnumC2344119pz enumC2344119pzLIZ = C19oD.LIZ(recyclerView, this.LJIJJ, this.LJJIJIIJI, (!C19oR.LIZIZ() || !this.LJIILLIIL || this.LJIIIZ || this.LJIILJJIL || this.LJII) ? 0 : 05Bb.LIZJ(04BV.LIZIZ(16)), 1);
            boolean z = enumC2344119pzLIZ == EnumC2344119pz.FULLY_VISIBLE || enumC2344119pzLIZ == EnumC2344119pz.ABOVE_BOTTOM;
            boolean z2 = enumC2344119pzLIZ == EnumC2344119pz.PARTIAL_BOTTOM;
            int i2 = itemCount - this.LJIILIIL;
            if (i2 < 0) {
                i2 = 0;
            }
            int i3 = this.LJIIL;
            boolean z3 = i3 != 0 && i2 > i3;
            this.LJIIL = i2;
            boolean z4 = !z && iFindLastVisibleItemPosition == i;
            if (this.LJIILJJIL && !z) {
                recyclerView.postOnAnimation(new ARunnableS21S0201000_32_I1(recyclerView, itemCount, this, 4));
            }
            boolean z5 = System.currentTimeMillis() < this.LJJIIJZLJL;
            C19oR.LIZIZ();
            if (z5) {
                return;
            }
            if (this.LJIIJ) {
                LJIIJ();
                return;
            }
            boolean z6 = this.LJIIIZ;
            if (z6 && this.LJIILL < 0 && iFindLastVisibleItemPosition < i) {
                LJIILL();
                return;
            }
            if (z3 && !z && !this.LJIILJJIL && !this.LJIILLIIL) {
                LJIILL();
                return;
            }
            boolean z7 = this.LJIILLIIL;
            if (z7 && ((z4 || enumC2344119pzLIZ == EnumC2344119pz.BELOW_BOTTOM) && !this.LJIILJJIL)) {
                LJIILL();
                return;
            }
            if (z6 && this.LJIILL < 0 && z2 && !this.LJIILJJIL) {
                LJIILL();
                return;
            }
            if (z) {
                LJIIJ();
                return;
            }
            if (this.LJIILJJIL || z7) {
                if (this.LJII) {
                    LJIIJ();
                }
            } else {
                if (z6 || i2 <= 0) {
                    return;
                }
                LJIILL();
            }
        }
    }

    public final void LJIIJ() {
        if (this.LJII) {
            this.LJII = false;
            ValueAnimator valueAnimator = this.LIZIZ;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            final ViewGroup viewGroup = this.LIZ;
            if (viewGroup != null) {
                if (C19pM.LIZJ()) {
                    LIZLLL(viewGroup, false);
                    return;
                }
                if (C19oR.LIZIZ()) {
                    LIZIZ(viewGroup, false);
                    return;
                }
                if (C19oL.LIZJ()) {
                    LIZ(viewGroup, false);
                    return;
                }
                LJ(viewGroup);
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(viewGroup.getAlpha(), 0.0f);
                valueAnimatorOfFloat.setDuration(300L);
                valueAnimatorOfFloat.addUpdateListener(new AUListenerS229S0100000_19_I1(viewGroup, 29));
                valueAnimatorOfFloat.addListener(new Animator.AnimatorListener() { // from class: X.19oI
                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationCancel(Animator animator) {
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator) {
                        if (this.LL.LJII) {
                            return;
                        }
                        C19oF.LIZJ(viewGroup);
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationRepeat(Animator animator) {
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationStart(Animator animator) {
                    }
                });
                valueAnimatorOfFloat.start();
                this.LIZIZ = valueAnimatorOfFloat;
            }
        }
    }

    public final void LJIIJJI() {
        ViewGroup viewGroup;
        int i = this.LJJIJIIJI;
        ViewGroup viewGroup2 = this.LIZ;
        float translationY = viewGroup2 != null ? viewGroup2.getTranslationY() : 0.0f;
        LJFF();
        RecyclerView recyclerView = this.LJI;
        View viewLJIIL = LJIIL();
        if (recyclerView == null || viewLJIIL == null || viewLJIIL.getHeight() <= 0) {
            this.LJJIJIIJI = 0;
        } else {
            int[] iArr = C19oR.LIZIZ() ? this.LJJIII : new int[2];
            viewLJIIL.getLocationOnScreen(iArr);
            int translationY2 = iArr[1] - ((int) viewLJIIL.getTranslationY());
            int[] iArr2 = C19oR.LIZIZ() ? this.LJJIIJ : new int[2];
            recyclerView.getLocationOnScreen(iArr2);
            this.LJJIJIIJI = Math.max(0, ((iArr2[1] + recyclerView.getHeight()) - recyclerView.getPaddingBottom()) - translationY2);
        }
        View viewLJIIL2 = LJIIL();
        if ((viewLJIIL2 == null || viewLJIIL2.getHeight() <= 0) && i == 0 && this.LJJIJIIJI == 0 && translationY == 0.0f && ((viewGroup = this.LIZ) == null || viewGroup.getTranslationY() == 0.0f)) {
            return;
        }
        LJIILJJIL(50L);
    }

    public final View LJIIL() {
        ViewGroup viewGroup = this.LJJIIZI;
        if (viewGroup != null && viewGroup.getVisibility() == 0) {
            return viewGroup.getChildAt(0);
        }
        return null;
    }

    public final void LJIILIIL() {
        Function0<Boolean> function0;
        FrameLayout frameLayout = this.LIZJ;
        if (frameLayout == null) {
            return;
        }
        C2361819wu.LIZ.getClass();
        int i = (!C2361819wu.LIZIZ() || ((function0 = this.LIZLLL) != null && ((Boolean) function0.invoke()).booleanValue())) ? 2131100655 : 2131100590;
        if (i == this.LJ) {
            return;
        }
        this.LJ = i;
        frameLayout.setBackground(LJIIIZ(i, frameLayout.getContext()));
    }

    public final void LJIILJJIL(long j) {
        ViewGroup viewGroup;
        if (C19oR.LIZIZ()) {
            if (!this.LJIJJLI || this.LJJIZ || (viewGroup = this.LIZ) == null) {
                return;
            }
            long jUptimeMillis = j - (SystemClock.uptimeMillis() - this.LJJII);
            if (jUptimeMillis < 0) {
                jUptimeMillis = 0;
            }
            ARunnableS81S0100000_32_I1 aRunnableS81S0100000_32_I1 = this.LJIL;
            if (aRunnableS81S0100000_32_I1 == null) {
                aRunnableS81S0100000_32_I1 = new ARunnableS81S0100000_32_I1(this, 139);
                this.LJIL = aRunnableS81S0100000_32_I1;
            }
            if (jUptimeMillis == 0 ? HandlerHook.viewPost(viewGroup, aRunnableS81S0100000_32_I1) : HandlerHook.viewPostDelay(viewGroup, aRunnableS81S0100000_32_I1, jUptimeMillis)) {
                this.LJJIZ = true;
                return;
            }
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j2 = jCurrentTimeMillis - this.LJJIL;
        if (j2 >= j) {
            this.LJJIL = jCurrentTimeMillis;
            if (this.LJIJJLI) {
                LJIIIIZZ();
                return;
            }
            return;
        }
        if (this.LJJIZ) {
            return;
        }
        this.LJJIZ = true;
        long j3 = j - j2;
        ViewGroup viewGroup2 = this.LIZ;
        if (viewGroup2 != null) {
            HandlerHook.viewPostDelay(viewGroup2, new ARunnableS81S0100000_32_I1(this, 136), j3);
        }
    }

    public final void LJIILL() {
        ViewGroup viewGroup;
        if ((this.LJII && (viewGroup = this.LIZ) != null && viewGroup.getVisibility() == 0) || this.LJII) {
            return;
        }
        if ((C19oL.LIZJ() || C19oR.LIZIZ()) && this.LIZ == null) {
            return;
        }
        this.LJII = true;
        ValueAnimator valueAnimator = this.LIZIZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        View viewLJIIL = LJIIL();
        if (viewLJIIL != null && viewLJIIL.getHeight() > 0) {
            LJFF();
        }
        ViewGroup viewGroup2 = this.LIZ;
        if (viewGroup2 != null) {
            if (C19pM.LIZJ()) {
                LIZLLL(viewGroup2, true);
                return;
            }
            if (C19oR.LIZIZ()) {
                LIZIZ(viewGroup2, true);
                return;
            }
            float alpha = viewGroup2.getVisibility() == 0 ? viewGroup2.getAlpha() : 0.0f;
            if (C19oL.LIZJ()) {
                LIZ(viewGroup2, true);
                return;
            }
            LJI(viewGroup2);
            00fM.LJLLJ(0, viewGroup2);
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(alpha, 1.0f);
            valueAnimatorOfFloat.setDuration(300L);
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS229S0100000_19_I1(viewGroup2, 30));
            valueAnimatorOfFloat.start();
            this.LIZIZ = valueAnimatorOfFloat;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0096 A[PHI: r2
  0x0096: PHI (r2v4 boolean) = (r2v3 boolean), (r2v5 boolean) binds: [B:46:0x0093, B:22:0x004d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILLIIL() {
        /*
            r7 = this;
            androidx.recyclerview.widget.RecyclerView r0 = r7.LJI
            if (r0 != 0) goto L5
            return
        L5:
            X.00I3 r0 = r0.getAdapter()
            if (r0 != 0) goto Lc
            return
        Lc:
            int r4 = r0.getItemCount()
            int r0 = r7.LJIILIIL
            r5 = 0
            if (r4 <= r0) goto Lb4
            r6 = 1
            int r4 = r4 - r6
            int r4 = r4 - r0
            boolean r3 = r7.LJIILLIIL
            kotlin.jvm.functions.Function1<? super java.lang.Integer, com.ss.android.ugc.aweme.tako.ccl.model.api.Message> r2 = r7.LJIJ
            r1 = 0
            if (r2 == 0) goto Lb1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            java.lang.Object r4 = r2.invoke(r0)
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r4 = (com.ss.android.ugc.aweme.tako.ccl.model.api.Message) r4
        L29:
            X.02zH r0 = X.C19oJ.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 != r6) goto L99
            if (r4 == 0) goto L8b
            boolean r0 = r4.isMultiAnswer
            if (r0 != r6) goto L8b
            java.lang.String r1 = r4.uuid
            int r0 = r4.selectedAnswerIndex
            boolean r2 = X.C2354319tx.LIZJ(r0, r1)
        L45:
            int r1 = r4.LIZIZ
            r0 = 4
            if (r1 == r0) goto L4f
            int r1 = r4.LIZIZ
            r0 = 5
            if (r1 != r0) goto L96
        L4f:
            r5 = 1
        L50:
            r7.LJIILLIIL = r5
            if (r3 == r5) goto L7b
            if (r3 == 0) goto L7b
            if (r5 != 0) goto L7b
            boolean r0 = r7.LJIILJJIL
            if (r0 == 0) goto L7b
            boolean r0 = X.C19oR.LIZIZ()
            r3 = 1000(0x3e8, double:4.94E-321)
            if (r0 == 0) goto L7c
            android.view.ViewGroup r2 = r7.LIZ
            if (r2 == 0) goto L7b
            Y.ARunnableS81S0100000_32_I1 r0 = r7.LJJI
            if (r0 == 0) goto L6f
            com.bytedance.bpea.transmit.hook.HandlerHook.viewRemoveCallbacks(r2, r0)
        L6f:
            Y.ARunnableS81S0100000_32_I1 r1 = new Y.ARunnableS81S0100000_32_I1
            r0 = 137(0x89, float:1.92E-43)
            r1.<init>(r7, r0)
            r7.LJJI = r1
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPostDelay(r2, r1, r3)
        L7b:
            return
        L7c:
            android.view.ViewGroup r2 = r7.LIZ
            if (r2 == 0) goto L7b
            Y.ARunnableS81S0100000_32_I1 r1 = new Y.ARunnableS81S0100000_32_I1
            r0 = 138(0x8a, float:1.93E-43)
            r1.<init>(r7, r0)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPostDelay(r2, r1, r3)
            return
        L8b:
            if (r4 == 0) goto L8f
            java.lang.String r1 = r4.uuid
        L8f:
            boolean r2 = X.C2354319tx.LIZLLL(r1)
            if (r4 == 0) goto L96
            goto L45
        L96:
            if (r2 == 0) goto L50
            goto L4f
        L99:
            if (r4 == 0) goto La8
            boolean r0 = r4.isMultiAnswer
            if (r0 != r6) goto La8
            java.lang.String r1 = r4.uuid
            int r0 = r4.selectedAnswerIndex
            boolean r5 = X.C2354319tx.LIZJ(r0, r1)
            goto L50
        La8:
            if (r4 == 0) goto Lac
            java.lang.String r1 = r4.uuid
        Lac:
            boolean r5 = X.C2354319tx.LIZLLL(r1)
            goto L50
        Lb1:
            r4 = r1
            goto L29
        Lb4:
            r7.LJIILLIIL = r5
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19oF.LJIILLIIL():void");
    }
}
