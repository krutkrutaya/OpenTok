package com.ss.android.ugc.aweme.journey.step.swipeup;

import X.00fM;
import X.01de;
import X.02LM;
import X.02yg;
import X.02zF;
import X.02zH;
import X.03Sb;
import X.03gm;
import X.040A;
import X.04BV;
import X.04Ct;
import X.059S;
import X.05Bb;
import X.05Ch;
import X.05Dw;
import X.05nC;
import X.060E;
import X.063X;
import X.063x;
import X.063z;
import X.06BA;
import X.06Iz;
import X.08cb;
import X.08iF;
import X.0Aee;
import X.0C9S;
import X.0JyW;
import X.0Jyl;
import X.0OpT;
import X.0Ptt;
import X.0QFB;
import X.0QMR;
import X.0ZFW;
import X.10eq;
import X.15Cq;
import X.15Cr;
import X.15JM;
import X.15JV;
import X.15JY;
import X.15Jz;
import X.C0tI4;
import X.C284751aHA;
import X.C315481b4j;
import X.C315521b4n;
import X.C315551b4q;
import X.ViewTreeObserverOnDrawListenerC315541b4p;
import Y.AAListenerS255S0200000_44_I1;
import Y.AAListenerS331S0100000_44_I1;
import Y.ACListenerS123S0100000_44_I1;
import Y.ACListenerS293S0200000_44_I1;
import Y.ACListenerS359S0100000_44_I1;
import Y.AObserverS176S0200000_44_I1;
import Y.ARunnableS46S0200000_17_I1;
import Y.ARunnableS93S0100000_44_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.util.Property;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.animation.BounceInterpolator;
import android.view.animation.LinearInterpolator;
import androidx.compose.ui.platform.ComposeView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import com.tiktok.kmp.nuj.INUJLoadingPage;
import com.tiktok.kmp.nuj.INUJLoadingPageService;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class NujRevampSwipeUpComponent extends BaseSwipeUpComponent {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi8jPD09LTxiOjs2HELIOSOGs/PiYjLTA8ZwEmIhcpPy4+OBY7ID82HTUPJiIjJyspJzs=";
    public ConstraintLayout LLJZ;
    public TuxTextView LLJZIJLIL;
    public 08iF LLL;
    public 08iF LLLF;
    public NujRevampViewModel LLLFF;
    public AnimatorSet LLLFFI;
    public AnimatorSet LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public int LLLIIII;
    public C315551b4q LLLIIIL;
    public 0Ptt LLLIIL;
    public INUJLoadingPage LLLIILIL;
    public C315521b4n LLLIL;
    public Function0<Unit> LLLILZ;
    public Function0<Unit> LLLILZJ;
    public boolean LLLILZLLLI;
    public ViewTreeObserverOnDrawListenerC315541b4p LLLIZZ;
    public AnimatorSet LLLJ;
    public final 02zH LLLIIIIL = 02zF.LIZIZ(02yg.NONE, AFwS159S0000000_29_I1.get$arr$(227));
    public final ACListenerS359S0100000_44_I1 LLLJIL = new ACListenerS359S0100000_44_I1(this, 0);
    public final ARunnableS93S0100000_44_I1 LLLJL = new ARunnableS93S0100000_44_I1(this, 26);

    public static void IZ() {
        0JyW r5 = 0Jyl.LIZ;
        0C9S r4 = 0C9S.WELCOME_SCREEN_LOADING_SHOW;
        063X r3 = new 063X();
        r3.LJI("ui_type", "guided_slide_up", 063x.LIZ);
        r5.getClass();
        0JyW.LIZ(r3);
        Map map = r3.LIZ;
        0Aee.LIZ(map);
        0JyW.LIZIZ(r4, map);
    }

    public final 08iF AZ() {
        View viewFindViewById = this.LLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131394982) : null;
            this.LLL = (08iF) viewFindViewById;
        }
        return (08iF) viewFindViewById;
    }

    public final TuxTextView BZ() {
        View viewFindViewById = this.LLJZIJLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131394986) : null;
            this.LLJZIJLIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final boolean DZ() {
        return this.LLLIIIL != null;
    }

    public final boolean EZ() {
        return (((BaseSwipeUpComponent) this).LLJJL == null || getView() == null || isDetached() || ((AbsFragment) this).mStatusDestroyed) ? false : true;
    }

    public final void FZ(C315481b4j c315481b4j, long j) {
        View rootView;
        if (c315481b4j.LJFF) {
            if (!xZ() || EZ()) {
                View view = ((BaseSwipeUpComponent) this).LLJJL;
                if (view != null && (rootView = view.getRootView()) != null) {
                    rootView.setBackgroundColor(-16777216);
                    02LM activity = getActivity();
                    if (activity != null) {
                        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(activity, ImmersionBar.LJIIZILJ(activity));
                        tuxImmersionBar.LIZJ(true, false);
                        tuxImmersionBar.LIZLLL();
                    }
                }
                qZ(j);
            }
        }
    }

    public final void HZ(boolean z) {
        if (isDetached() || ((AbsFragment) this).mStatusDestroyed) {
            return;
        }
        View viewFindViewById = this.LLLF;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131394975) : null;
            this.LLLF = (08iF) viewFindViewById;
        }
        01de r2 = (01de) viewFindViewById;
        if (!z) {
            int visibility = r2.getVisibility();
            r2.setVisibility(8);
            059S.LIZIZ(visibility, 8, r2);
            return;
        }
        r2.setAnimation("ug_nuj_arrow_tux_lottie.json");
        int visibility2 = r2.getVisibility();
        r2.setVisibility(0);
        059S.LIZIZ(visibility2, 0, r2);
        r2.setRepeatMode(1);
        r2.setRepeatCount(-1);
        r2.playAnimation();
    }

    public final void JZ() {
        try {
            063X r6 = new 063X();
            063z r5 = 063x.LIZ;
            r6.LJI("exit_method", "auto", r5);
            r6.LIZLLL(System.currentTimeMillis() - ((BaseSwipeUpComponent) this).LLJJLIIIJLLLLLLLZ, "duration");
            0JyW r3 = 0Jyl.LIZ;
            0C9S r2 = 0C9S.WELCOME_SCREEN_LOADING_EXIT;
            r6.LJI("ui_type", "guided_slide_up", r5);
            r3.getClass();
            0JyW.LIZ(r6);
            Map map = r6.LIZ;
            0Aee.LIZ(map);
            0JyW.LIZIZ(r2, map);
        } catch (Exception unused) {
        }
    }

    public final void MZ() {
        View view;
        ViewTreeObserver viewTreeObserver;
        if (DZ()) {
            C315521b4n c315521b4n = this.LLLIL;
            if (c315521b4n != null) {
                c315521b4n.LIZIZ();
            }
            this.LLLIL = null;
            View view2 = ((BaseSwipeUpComponent) this).LLJJL;
            if (view2 != null) {
                HandlerHook.viewRemoveCallbacks(view2, this.LLLJL);
            }
            View view3 = ((BaseSwipeUpComponent) this).LLJJL;
            if (view3 != null) {
                view3.removeOnLayoutChangeListener(this.LLLJIL);
            }
            ViewTreeObserverOnDrawListenerC315541b4p viewTreeObserverOnDrawListenerC315541b4p = this.LLLIZZ;
            if (viewTreeObserverOnDrawListenerC315541b4p != null && (view = ((BaseSwipeUpComponent) this).LLJJL) != null && (viewTreeObserver = view.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnDrawListener(viewTreeObserverOnDrawListenerC315541b4p);
                06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnDrawListenerC315541b4p, ViewTreeObserver.OnDrawListener.class);
            }
            this.LLLIZZ = null;
            AnimatorSet animatorSet = this.LLLJ;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            this.LLLJ = null;
            this.LLLILZLLLI = false;
            INUJLoadingPage iNUJLoadingPage = this.LLLIILIL;
            this.LLLIILIL = null;
            if (iNUJLoadingPage != null) {
                try {
                    iNUJLoadingPage.dispose();
                } catch (Exception unused) {
                }
            }
        }
    }

    public final void NZ() {
        View view;
        INUJLoadingPage iNUJLoadingPage;
        String strLIZJ;
        C315551b4q c315551b4q = this.LLLIIIL;
        if (c315551b4q == null || (view = ((BaseSwipeUpComponent) this).LLJJL) == null || (iNUJLoadingPage = this.LLLIILIL) == null) {
            return;
        }
        15JV r0 = 15Jz.LIZ();
        if (r0 == null || (strLIZJ = r0.LIZJ()) == null) {
            strLIZJ = "";
        }
        iNUJLoadingPage.updatePresentation(strLIZJ, ((float) view.getWidth()) / view.getResources().getDisplayMetrics().density >= 600.0f, c315551b4q.LIZIZ.LIZ(SystemClock.elapsedRealtime()), c315551b4q.LIZ, isResumed() && this.LLLILZLLLI && !c315551b4q.LIZIZ.LIZIZ, c315551b4q.LIZLLL, c315551b4q.LJ);
    }

    public final void VY() {
    }

    public final void XY() {
        uZ();
        super.XY();
    }

    public final View ZY() {
        INUJLoadingPage iNUJLoadingPage = this.LLLIILIL;
        if (iNUJLoadingPage != null) {
            return iNUJLoadingPage.getView();
        }
        if (!DZ()) {
            return (View) zZ().getParent();
        }
        View view = ((BaseSwipeUpComponent) this).LLJJL;
        if (view != null) {
            return view;
        }
        "Required value was null.".toString();
        throw new IllegalStateException("Required value was null.");
    }

    public final String bZ() {
        return "guided_slide_up";
    }

    public final int getLayoutId() {
        return 2131563058;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void iZ() {
        /*
            r15 = this;
            boolean r0 = r15.DZ()
            if (r0 == 0) goto L7
            return
        L7:
            androidx.lifecycle.ViewModelProvider r1 = androidx.lifecycle.ViewModelProviders.of(r15)
            java.lang.Class<com.ss.android.ugc.aweme.journey.step.swipeup.NujRevampViewModel> r0 = com.ss.android.ugc.aweme.journey.step.swipeup.NujRevampViewModel.class
            androidx.lifecycle.ViewModel r1 = r1.get(r0)
            com.ss.android.ugc.aweme.journey.step.swipeup.NujRevampViewModel r1 = (com.ss.android.ugc.aweme.journey.step.swipeup.NujRevampViewModel) r1
            r15.LLLFF = r1
            r1.getClass()
            X.15JV r0 = X.15Jz.LIZ()
            r3 = 0
            if (r0 == 0) goto L45
            boolean r4 = r0.LJI()
        L23:
            boolean r0 = X.15JA.LIZLLL()
            if (r0 == 0) goto L43
            X.03gm r0 = X.03gm.LIZ
            r0.getClass()
            boolean r0 = X.03gm.LJIIL
            if (r0 == 0) goto L43
            r2 = 1
        L33:
            if (r4 != 0) goto L47
            boolean r0 = X.15Cv.LIZ()
            if (r0 != 0) goto L47
            if (r2 != 0) goto L47
            X.1aTE r0 = X.EnumC292231aTE.ENTER_PAGE
            r1.Ka3(r0, r3)
            return
        L43:
            r2 = 0
            goto L33
        L45:
            r4 = 0
            goto L23
        L47:
            java.lang.String r2 = "NujRevampSwipeUp"
            java.lang.String r0 = "Init waiting screen"
            X.08Or.LIZ(r2, r0)
            boolean r0 = X.15JA.LIZLLL()
            if (r0 == 0) goto L5e
            X.03gm r0 = X.03gm.LIZ
            r0.getClass()
            boolean r0 = X.03gm.LJIIL
            if (r0 == 0) goto L5e
            r3 = 1
        L5e:
            X.03gm r0 = X.03gm.LIZ
            X.1b4l r2 = new X.1b4l
            r2.<init>()
            r0.getClass()
            java.util.List r0 = X.03gm.LJIIJJI
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.add(r2)
            if (r3 == 0) goto L7d
            X.1b4m r2 = new X.1b4m
            r2.<init>()
            java.util.List r0 = X.03gm.LJIILJJIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.add(r2)
        L7d:
            X.1b4j r2 = new X.1b4j
            X.15JV r0 = X.15Jz.LIZ()
            if (r0 == 0) goto L8b
            java.lang.String r3 = r0.LIZJ()
            if (r3 != 0) goto L8d
        L8b:
            java.lang.String r3 = ""
        L8d:
            X.1aTE r4 = X.EnumC292231aTE.ENTER_PAGE
            r5 = 0
            r9 = 1
            boolean r13 = X.15Cv.LIZ()
            r14 = 952(0x3b8, float:1.334E-42)
            r6 = r5
            r7 = r5
            r8 = r5
            r10 = r5
            r11 = r5
            r12 = r5
            r2.<init>(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14)
            r1.La3(r2)
            X.15JV r0 = X.15Jz.LIZ()
            r2 = 0
            if (r0 == 0) goto Lc9
            long r4 = r0.LIZIZ()
        Laf:
            long r4 = r4 + r2
            kotlin.jvm.internal.AwS534S0100000_44_I1 r2 = new kotlin.jvm.internal.AwS534S0100000_44_I1
            r0 = 946(0x3b2, float:1.326E-42)
            r2.<init>(r1, r0)
            X.0QFB r3 = new X.0QFB
            r6 = 100
            X.1b4o r8 = new X.1b4o
            r8.<init>(r4, r1, r2)
            r3.<init>(r4, r6, r8)
            r3.LJFF()
            r1.LLJJIJI = r3
            return
        Lc9:
            r4 = 0
            goto Laf
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.journey.step.swipeup.NujRevampSwipeUpComponent.iZ():void");
    }

    public final View jZ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        if (!DZ()) {
            return super.jZ(layoutInflater, viewGroup);
        }
        try {
            if (this.LLLIILIL == null) {
                vZ(layoutInflater.getContext());
            }
            INUJLoadingPage iNUJLoadingPage = this.LLLIILIL;
            if (iNUJLoadingPage != null) {
                return iNUJLoadingPage.getView();
            }
            return null;
        } catch (Exception unused) {
            MZ();
            View view = new View(layoutInflater.getContext());
            00fM.LJLLILLLL(8, view);
            ((BaseSwipeUpComponent) this).LLJJL = view;
            return view;
        }
    }

    public final void kZ() {
        uZ();
        if (!((BaseSwipeUpComponent) this).LLJLLIL && this.LLLI && this.LLLII) {
            nZ(zZ(), "click", "c3690", "d9848");
            ((BaseSwipeUpComponent) this).LLJLLIL = true;
        }
    }

    /* JADX WARN: Type inference failed for: r4v8, types: [X.1b4p, android.view.ViewTreeObserver$OnDrawListener] */
    public final void mZ(final View view) {
        MutableLiveData<C315481b4j> mutableLiveData;
        TuxTextView tuxTextViewBZ;
        TuxTextView tuxTextViewBZ2;
        0Ptt r8;
        Integer num = null;
        if (!DZ()) {
            if (Intrinsics.LJI(yZ().LIZLLL(), "revamp_skip") && (tuxTextViewBZ2 = BZ()) != null) {
                num = null;
                05Ch.LJIIIZ(tuxTextViewBZ2, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(76))), (Integer) null, (Integer) null, false, 29);
                tuxTextViewBZ2.setTuxFont(15Cq.LIZ() ? 123 : 13);
                tuxTextViewBZ2.LJJJLZIJ(15Cq.LIZ() ? 28.0f : 32.0f);
            }
            if (15Cr.LIZ(getContext())) {
                if (Intrinsics.LJI(yZ().LIZLLL(), "revamp_skip")) {
                    TuxTextView tuxTextViewBZ3 = BZ();
                    if (tuxTextViewBZ3 != null) {
                        05Ch.LJIIIZ(tuxTextViewBZ3, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(68))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), num, false, 24);
                        tuxTextViewBZ3.setTuxFont(13);
                        tuxTextViewBZ3.LJJJLZIJ(24.0f);
                        HandlerHook.viewPost(tuxTextViewBZ3, new ARunnableS46S0200000_17_I1(AZ(), tuxTextViewBZ3, 3));
                    }
                } else {
                    TuxTextView tuxTextViewBZ4 = BZ();
                    if (tuxTextViewBZ4 != null) {
                        15Cr.LIZJ(tuxTextViewBZ4, num, num, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(68))), num);
                        tuxTextViewBZ4.setTuxFont(13);
                    }
                    08iF r12 = AZ();
                    if (r12 != null) {
                        15Cr.LJFF(r12, num, num, -1, 2131394986, -1, -1, 15);
                        15Cr.LIZJ(r12, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(46))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(46))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(87))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(87))));
                    }
                }
            }
            if (15Cq.LIZ() && (tuxTextViewBZ = BZ()) != null) {
                Integer num2 = num;
                Integer num3 = num;
                num = num;
                05Ch.LJIIIZ(tuxTextViewBZ, num2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(Intrinsics.LJI(yZ().LIZLLL(), "revamp_skip") ? 76 : 90)))), num3, num, false, 29);
            }
            15JM.LIZLLL(BZ());
            15JM.LIZIZ(2131394986, AZ());
            00fM.Z4(zZ(), Intrinsics.LJI(yZ().LIZLLL(), "revamp_skip") ? 1.0f : 0.0f);
            00fM.b8(zZ(), new ACListenerS123S0100000_44_I1(this, 2));
            NujRevampViewModel nujRevampViewModel = this.LLLFF;
            if (nujRevampViewModel != null && (mutableLiveData = nujRevampViewModel.LL) != null) {
                mutableLiveData.observe(getViewLifecycleOwner(), new AObserverS176S0200000_44_I1(this, view, 1));
            }
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1(this, 944);
            if (Intrinsics.LJI(yZ().LIZLLL(), "revamp_skip")) {
                awS534S0100000_44_I1.invoke();
            } else {
                10eq.LIZ(zZ(), num, true, new AwS534S0100000_44_I1(awS534S0100000_44_I1, 7), 26);
            }
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), num, num, new 0ZFW(this, num), 3);
            return;
        }
        if (this.LLLIILIL == null) {
            Function0<Unit> function0 = this.LLLILZJ;
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        C315551b4q c315551b4q = this.LLLIIIL;
        if (c315551b4q == null || (r8 = this.LLLIIL) == null) {
            return;
        }
        if (c315551b4q.LIZIZ.LIZIZ) {
            wZ();
            return;
        }
        this.LLLIL = new C315521b4n(c315551b4q, r8, new AwS534S0100000_44_I1(this, 4), new AwS534S0100000_44_I1(this, 5), new AwS534S0100000_44_I1(this, 6));
        view.addOnLayoutChangeListener(this.LLLJIL);
        if (!view.isLaidOut() || view.isLayoutRequested()) {
            view.addOnLayoutChangeListener(new ACListenerS293S0200000_44_I1(this, c315551b4q, 0));
        } else if (((BaseSwipeUpComponent) this).LLJJL == view && !c315551b4q.LIZJ && !c315551b4q.LIZIZ.LIZIZ && !Intrinsics.LJI(yZ().LIZLLL(), "revamp_skip")) {
            AnimatorSet animatorSet = new AnimatorSet();
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, view.getHeight(), 0.0f);
            objectAnimatorOfFloat.setDuration(800L);
            objectAnimatorOfFloat.setInterpolator(08cb.LJI());
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
            objectAnimatorOfFloat2.setStartDelay(100L);
            objectAnimatorOfFloat2.setDuration(400L);
            objectAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
            animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
            animatorSet.start();
            if (!isResumed()) {
                animatorSet.pause();
            }
            this.LLLJ = animatorSet;
        }
        ?? r4 = new ViewTreeObserver.OnDrawListener() { // from class: X.1b4p
            @Override // android.view.ViewTreeObserver.OnDrawListener
            public final void onDraw() {
                if (!this.LL.isResumed() || this.LL.LLLILZLLLI || view.getAlpha() <= 0.0f || view.getTranslationY() >= view.getHeight()) {
                    return;
                }
                HandlerHook.viewPost(view, this.LL.LLLJL);
            }
        };
        00fM.v3(view.getViewTreeObserver(), (ViewTreeObserver.OnDrawListener) r4);
        this.LLLIZZ = r4;
        NZ();
        C315521b4n c315521b4n = this.LLLIL;
        if (c315521b4n == null || c315521b4n.LJI || c315521b4n.LJII) {
            return;
        }
        C315521b4n c315521b4n2 = c315521b4n.LIZ.LJI;
        if (c315521b4n2 != null && c315521b4n2 != c315521b4n) {
            c315521b4n2.LIZIZ();
        }
        c315521b4n.LIZ.LJI = c315521b4n;
        boolean zLIZ = 15JY.LIZ();
        03gm r0 = 03gm.LIZ;
        C284751aHA c284751aHA = c315521b4n.LJIIJ;
        r0.getClass();
        ((ArrayList) 03gm.LJIIJJI).add(c284751aHA);
        ((ArrayList) 03gm.LJIILJJIL).add(c315521b4n.LJIIJJI);
        c315521b4n.LJII = true;
        if (zLIZ || 15JY.LIZ()) {
            c315521b4n.LJII();
        }
    }

    public final void onConfigurationChanged(Configuration configuration) {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onConfigurationChanged(configuration);
        if (DZ()) {
            NZ();
        }
    }

    public final void onDestroyView() {
        AnimatorSet animatorSet;
        AnimatorSet animatorSet2;
        MZ();
        if (DZ() || !xZ()) {
            AnimatorSet animatorSet3 = this.LLLFFI;
            if (animatorSet3 != null && animatorSet3.isRunning() && (animatorSet2 = this.LLLFFI) != null) {
                animatorSet2.cancel();
            }
            AnimatorSet animatorSet4 = this.LLLFZ;
            if (animatorSet4 != null && animatorSet4.isRunning() && (animatorSet = this.LLLFZ) != null) {
                animatorSet.cancel();
            }
        } else {
            AnimatorSet animatorSet5 = this.LLLFFI;
            if (animatorSet5 != null) {
                animatorSet5.removeAllListeners();
            }
            AnimatorSet animatorSet6 = this.LLLFFI;
            if (animatorSet6 != null) {
                animatorSet6.cancel();
            }
            this.LLLFFI = null;
            tZ();
        }
        View view = ((BaseSwipeUpComponent) this).LLJJL;
        if (view != null) {
            view.clearAnimation();
        }
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
        if (DZ() || xZ()) {
            ((BaseSwipeUpComponent) this).LLJJL = null;
        }
        this.LLJZ = null;
        this.LLJZIJLIL = null;
        this.LLL = null;
        this.LLLF = null;
    }

    public final void onPause() {
        0QFB r2;
        boolean z;
        0QFB r0;
        C315521b4n c315521b4n = this.LLLIL;
        if (c315521b4n != null) {
            c315521b4n.LIZLLL();
        }
        AnimatorSet animatorSet = this.LLLJ;
        if (animatorSet != null) {
            animatorSet.pause();
        }
        super/*com.ss.android.ugc.aweme.refactor.integration.NUJComponentFragment*/.onPause();
        NujRevampViewModel nujRevampViewModel = this.LLLFF;
        if (nujRevampViewModel == null || (r2 = nujRevampViewModel.LLJJIJI) == null) {
            return;
        }
        synchronized (r2) {
            z = r2.LLJJJIL;
        }
        if (z || (r0 = nujRevampViewModel.LLJJIJI) == null) {
            return;
        }
        r0.LIZLLL();
    }

    public final void onResume() {
        0QFB r1;
        boolean z;
        0QFB r0;
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.journey.step.swipeup.NujRevampSwipeUpComponent" : NujRevampSwipeUpComponent.class.getName());
        }
        super.onResume();
        NujRevampViewModel nujRevampViewModel = this.LLLFF;
        if (nujRevampViewModel != null && (r1 = nujRevampViewModel.LLJJIJI) != null) {
            synchronized (r1) {
                z = r1.LLJJJIL;
            }
            if (!z && (r0 = nujRevampViewModel.LLJJIJI) != null) {
                r0.LJ();
            }
        }
        C315521b4n c315521b4n = this.LLLIL;
        if (c315521b4n != null && c315521b4n.LIZJ() && !c315521b4n.LJIIIZ) {
            c315521b4n.LJIIIZ = true;
            if (c315521b4n.LJIIIIZZ && !c315521b4n.LIZ.LIZIZ.LIZIZ) {
                c315521b4n.LJ();
            }
        }
        AnimatorSet animatorSet = this.LLLJ;
        if (animatorSet != null) {
            animatorSet.resume();
        }
        if (DZ()) {
            NZ();
            View view = ((BaseSwipeUpComponent) this).LLJJL;
            if (view != null) {
                view.invalidate();
            }
        }
    }

    public final void onStop() {
        C315551b4q c315551b4q;
        if (DZ() && (c315551b4q = this.LLLIIIL) != null && c315551b4q.LIZJ) {
            15JV r0 = 15Jz.LIZ();
            if (Intrinsics.LJI(r0 != null ? r0.LIZ() : null, "online")) {
                gZ("background");
            }
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
    }

    public final boolean pZ() {
        return !DZ();
    }

    public final void qZ(long j) {
        Context context;
        if (!xZ()) {
            float f = -060E.LIZJ(60.0f, getContext());
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(((BaseSwipeUpComponent) this).LLJJL, (Property<View, Float>) View.TRANSLATION_Y, 0.0f, f);
            objectAnimatorOfFloat.setDuration(200L);
            objectAnimatorOfFloat.setInterpolator(08cb.LJII());
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(((BaseSwipeUpComponent) this).LLJJL, (Property<View, Float>) View.TRANSLATION_Y, f, 0.0f);
            objectAnimatorOfFloat2.setDuration(900L);
            objectAnimatorOfFloat2.setInterpolator(new BounceInterpolator());
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.setStartDelay(j);
            animatorSet.play(objectAnimatorOfFloat2).after(objectAnimatorOfFloat);
            animatorSet.start();
            int i = this.LLLIIII + 1;
            this.LLLIIII = i;
            if (i < 3) {
                animatorSet.addListener(new AAListenerS331S0100000_44_I1(this, 0));
            }
            this.LLLFZ = animatorSet;
            return;
        }
        View view = ((BaseSwipeUpComponent) this).LLJJL;
        if (view == null || (context = getContext()) == null || getView() == null || isDetached() || ((AbsFragment) this).mStatusDestroyed) {
            return;
        }
        tZ();
        float f2 = -060E.LIZJ(60.0f, context);
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, 0.0f, f2);
        objectAnimatorOfFloat3.setDuration(200L);
        objectAnimatorOfFloat3.setInterpolator(08cb.LJII());
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, f2, 0.0f);
        objectAnimatorOfFloat4.setDuration(900L);
        objectAnimatorOfFloat4.setInterpolator(new BounceInterpolator());
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.setStartDelay(j);
        animatorSet2.play(objectAnimatorOfFloat4).after(objectAnimatorOfFloat3);
        this.LLLFZ = animatorSet2;
        int i2 = this.LLLIIII + 1;
        this.LLLIIII = i2;
        if (i2 < 3) {
            animatorSet2.addListener(new AAListenerS255S0200000_44_I1(this, animatorSet2, 2));
        }
        animatorSet2.start();
    }

    public final void tZ() {
        AnimatorSet animatorSet = this.LLLFZ;
        if (animatorSet != null) {
            animatorSet.removeAllListeners();
        }
        AnimatorSet animatorSet2 = this.LLLFZ;
        if (animatorSet2 != null) {
            animatorSet2.cancel();
        }
        this.LLLFZ = null;
    }

    public final void uZ() {
        View rootView;
        Integer numLIZJ;
        if (this.LLLFZ != null) {
            tZ();
            View view = ((BaseSwipeUpComponent) this).LLJJL;
            if (view != null) {
                view.clearAnimation();
            }
            View view2 = ((BaseSwipeUpComponent) this).LLJJL;
            if (view2 == null || (rootView = view2.getRootView()) == null) {
                return;
            }
            Context context = getContext();
            rootView.setBackgroundColor((context == null || (numLIZJ = 04Ct.LIZJ(2131099676, context)) == null) ? 0 : numLIZJ.intValue());
        }
    }

    public final void vZ(Context context) {
        Drawable drawable;
        String strLIZJ;
        ComposeView composeView;
        05nC r0 = 05Dw.LJII(2130773541);
        if (r0 == null || (drawable = r0.LIZ) == null) {
            drawable = null;
        }
        if (drawable == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(INUJLoadingPageService.class, false, false, false, 14, (Object) null);
        if (objPluggableSpi$default == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        INUJLoadingPageService iNUJLoadingPageService = (INUJLoadingPageService) objPluggableSpi$default;
        15JV r02 = 15Jz.LIZ();
        if (r02 == null || (strLIZJ = r02.LIZJ()) == null) {
            strLIZJ = "";
        }
        C0tI4 c0tI4LIZ = iNUJLoadingPageService.LIZ(context, strLIZJ, context.getResources().getConfiguration().screenWidthDp >= 600);
        this.LLLIILIL = c0tI4LIZ;
        if (c0tI4LIZ == null || (composeView = c0tI4LIZ.LIZJ) == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        if (composeView.getParent() != null) {
            throw new IllegalStateException("Check failed.");
        }
        Integer numLIZJ = 04Ct.LIZJ(2131099676, context);
        composeView.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
    }

    public final void wZ() {
        C315551b4q c315551b4q = this.LLLIIIL;
        if (c315551b4q != null && c315551b4q.LIZJ) {
            JZ();
            gZ("auto");
            C315551b4q c315551b4q2 = this.LLLIIIL;
            if (c315551b4q2 != null) {
                c315551b4q2.LIZJ = false;
            }
        }
        View view = ((BaseSwipeUpComponent) this).LLJJL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        MZ();
        XY();
    }

    public final boolean xZ() {
        return ((Boolean) this.LLLIIIIL.getValue()).booleanValue();
    }

    public final 0QMR yZ() {
        return 0OpT.LIZ(0QMR.class);
    }

    public final ConstraintLayout zZ() {
        View viewFindViewById = this.LLJZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131394980) : null;
            this.LLJZ = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }
}
