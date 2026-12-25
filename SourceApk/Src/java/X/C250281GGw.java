package X;

import X.0nTe;
import X.C372201de;
import Y.ALAdapterS0S0100001_22_I1;
import Y.ARunnableS39S0300000_34_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.content.Context;
import android.content.res.Resources;
import android.util.DisplayMetrics;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.pipo.stellar.base.model.Lottie;
import com.bytedance.pipo.stellar.base.model.LottieDO;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GGw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C250281GGw extends 1EB7<LottieDO> {
    public C372201de LLJJIJIL;
    public 07ZM LLJJJ;
    public String LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public Float LLJJJJLIIL;
    public final C0QFB LLJJL;
    public final C250291GGx LLJJLIIIJLLLLLLLZ;
    public final C249871GFh LLJL;
    public boolean LLJLIL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1GGx] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.1GFh] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.1GFi] */
    public C250281GGw() {
        SettingsManager.LIZLLL().getClass();
        final long jLJ = SettingsManager.LJ("pipo_stellar_lottie_timeout_duration", 10000);
        final ?? r1 = new 07WZ() { // from class: X.1GFi
            public final void LJIIL(long j) {
            }

            public final void onFinish() {
                C243031FvN.LIZIZ(EnumC214041Eku.TIME_OUT, "MSG_TYPE_LOTTIE_STATUS_UPDATE");
            }

            public final void onStart() {
            }
        };
        this.LLJJL = new C0QFB(jLJ, r1) { // from class: X.1GGz
        };
        this.LLJJLIIIJLLLLLLLZ = new C00R7<C071100Qx>() { // from class: X.1GGx
            @Override // X.C00R7
            public final void onResult(C071100Qx c071100Qx) {
                LifecycleOwner lifecycleOwnerLJFF;
                final Lifecycle lifecycle;
                C071100Qx c071100Qx2 = c071100Qx;
                if (c071100Qx2 != null) {
                    final C250281GGw c250281GGw = this.LL;
                    C372201de c372201de = c250281GGw.LLJJIJIL;
                    if (c372201de != null) {
                        c372201de.setComposition(c071100Qx2);
                    }
                    04Oa r0 = 0FEp.LIZIZ().LIZJ();
                    if (r0 == null || (lifecycleOwnerLJFF = r0.LJFF()) == null || (lifecycle = lifecycleOwnerLJFF.getLifecycle()) == null) {
                        return;
                    }
                    Lifecycle.State currentState = lifecycle.getCurrentState();
                    if (currentState == null || !currentState.isAtLeast(Lifecycle.State.RESUMED)) {
                        lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.bytedance.pipo.stellar.base.card.LottieCard$playListener$1$onResult$1$1
                            @Override // androidx.lifecycle.LifecycleEventObserver
                            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                                if (event == Lifecycle.Event.ON_RESUME) {
                                    c250281GGw.LJIIIIZZ();
                                    lifecycle.removeObserver(this);
                                }
                            }
                        });
                    } else {
                        c250281GGw.LJIIIIZZ();
                    }
                }
            }
        };
        this.LLJL = new C00R7<Throwable>() { // from class: X.1GFh
            @Override // X.C00R7
            public final void onResult(Throwable th) {
                View view = ((1EB7) this.LL).LLJJIJI;
                if (view == null || !view.isAttachedToWindow()) {
                    return;
                }
                C243031FvN.LIZIZ(EnumC214041Eku.LOAD_FAIL, "MSG_TYPE_LOTTIE_STATUS_UPDATE");
            }
        };
    }

    public final void LIZJ() {
        if (this.LLJJJJ) {
            this.LLJJJJJIL = true;
            this.LLJJL.LJFF();
            View view = ((1EB7) this).LLJJIJI;
            C00RH<C071100Qx> c00rhLJIIJJI = C00RJ.LJIIJJI(view != null ? view.getContext() : null, this.LLJJJIL);
            c00rhLJIIJJI.LIZIZ(this.LLJJLIIIJLLLLLLLZ);
            c00rhLJIIJJI.LIZ(this.LLJL);
            09uO.LIZJ(this.LLJJJ);
            07ZM r0 = this.LLJJJ;
            if (r0 != null) {
                r0.LIZJ();
            }
        }
    }

    public final int LJFF() {
        return 2131559603;
    }

    public final void LJI(View view, Object obj, EnumC249641GEk enumC249641GEk) {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        C372201de c372201de;
        Float fLJIIIIZZ;
        Context context;
        Resources resources;
        DisplayMetrics displayMetrics;
        Float fValueOf;
        Integer num;
        Float fLJIIIIZZ2;
        Float fLJIIIIZZ3;
        LottieDO lottieDO = (LottieDO) obj;
        super.LJI(view, lottieDO, enumC249641GEk);
        String str = null;
        this.LLJJJJLIIL = null;
        C1GGT c1ggt = C1GGT.LIZ;
        Context context2 = view.getContext();
        c1ggt.getClass();
        if (C1GGT.LJFF(context2)) {
            Lottie dark = lottieDO.getDark();
            if (dark != null) {
                str = dark.lottieUrl;
            }
        } else {
            Lottie light = lottieDO.getLight();
            if (light != null) {
                str = light.lottieUrl;
            }
        }
        this.LLJJJIL = str;
        C372201de c372201de2 = (C372201de) view.findViewById(2131381553);
        this.LLJJIJIL = c372201de2;
        if (c372201de2 != null) {
            c372201de2.setIgnoreDisabledSystemAnimations(true);
        }
        this.LLJJJ = view.findViewById(2131381292);
        HandlerHook.viewPost(view, new ARunnableS39S0300000_34_I1(view, lottieDO, this, 1));
        C372201de c372201de3 = this.LLJJIJIL;
        if (c372201de3 != null) {
            C128000fM.t6(c372201de3, new FrameLayout.LayoutParams(C1GGT.LJJIJIIJI(view.getContext(), lottieDO.getWidth()), C1GGT.LJIJJLI(view.getContext(), lottieDO.getHeight())));
        }
        try {
            if (Intrinsics.LJI(C250301GGy.LIZ().forceScale, Boolean.TRUE)) {
                String width = lottieDO.getWidth();
                float fFloatValue = (width == null || (fLJIIIIZZ3 = C752802xw.LJIIIIZZ(width)) == null) ? 0.0f : fLJIIIIZZ3.floatValue();
                String height = lottieDO.getHeight();
                float fFloatValue2 = (height == null || (fLJIIIIZZ2 = C752802xw.LJIIIIZZ(height)) == null) ? 0.0f : fLJIIIIZZ2.floatValue();
                if (fFloatValue > 1.0f && fFloatValue2 > 1.0f && (context = view.getContext()) != null && (resources = context.getResources()) != null && (displayMetrics = resources.getDisplayMetrics()) != null && (fValueOf = Float.valueOf(displayMetrics.density)) != null) {
                    fValueOf.floatValue();
                    int iLJIIIIZZ = (int) (04Ac.LJIIIIZZ(view.getContext()) / fValueOf.floatValue());
                    Integer num2 = C250301GGy.LIZ().swThreshold;
                    if (num2 != null && iLJIIIIZZ <= num2.intValue() && (num = C250301GGy.LIZ().forceWidth) != null) {
                        int iIntValue = num.intValue();
                        C372201de c372201de4 = this.LLJJIJIL;
                        if (c372201de4 != null) {
                            C101130Cer c101130Cer = C101130Cer.LIZ;
                            Integer numValueOf = Integer.valueOf(iIntValue);
                            c101130Cer.getClass();
                            C128000fM.t6(c372201de4, new FrameLayout.LayoutParams(05Bb.LIZJ(C101130Cer.LIZ(numValueOf)), 05Bb.LIZJ(C101130Cer.LIZ(Integer.valueOf((int) (fFloatValue2 * (iIntValue / fFloatValue)))))));
                        }
                    }
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Integer loop = lottieDO.getLoop();
        if (loop == null || loop.intValue() != 1) {
            C372201de c372201de5 = this.LLJJIJIL;
            if (c372201de5 != null) {
                c372201de5.removeAllAnimatorListeners();
            }
            C372201de c372201de6 = this.LLJJIJIL;
            if (c372201de6 != null) {
                c372201de6.addAnimatorListener(new AnimatorListenerAdapter() { // from class: X.1FvM
                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                    public final void onAnimationStart(Animator animator) {
                        C243031FvN.LIZIZ(EnumC214041Eku.START, "MSG_TYPE_LOTTIE_STATUS_UPDATE");
                    }
                });
            }
        } else {
            loop.intValue();
            String repeatStartProgress = lottieDO.getRepeatStartProgress();
            float fFloatValue3 = (repeatStartProgress == null || (fLJIIIIZZ = C752802xw.LJIIIIZZ(repeatStartProgress)) == null) ? 0.0f : fLJIIIIZZ.floatValue();
            C372201de c372201de7 = this.LLJJIJIL;
            if (c372201de7 != null) {
                c372201de7.setMinAndMaxProgress(0.0f, 1.0f);
                c372201de7.setRepeatCount(-1);
                c372201de7.removeAllAnimatorListeners();
                c372201de7.addAnimatorListener(new ALAdapterS0S0100001_22_I1(c372201de7, fFloatValue3, 3));
            }
            if (LJIIIZ() && (c372201de = this.LLJJIJIL) != null) {
                c372201de.playAnimation();
            }
        }
        if (!this.LLJLIL) {
            this.LLJLIL = true;
            view.addOnAttachStateChangeListener(new C1HAG(this, 2));
            1E29 r0 = ((1EB7) this).LL;
            if (r0 != null && (lifecycleOwner = r0.LIZ) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
                lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.bytedance.pipo.stellar.base.card.LottieCard$addLifecycleObserver$2
                    @Override // androidx.lifecycle.LifecycleEventObserver
                    public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                        C372201de c372201de8;
                        int i = 0nTe.LIZ[event.ordinal()];
                        if (i == 1) {
                            this.LL.LLJJL.LJ();
                            if (!this.LL.LJIIIZ() || (c372201de8 = this.LL.LLJJIJIL) == null) {
                                return;
                            }
                            c372201de8.resumeAnimation();
                            return;
                        }
                        if (i == 2) {
                            this.LL.LLJJL.LIZLLL();
                            C372201de c372201de9 = this.LL.LLJJIJIL;
                            if (c372201de9 != null) {
                                c372201de9.pauseAnimation();
                            }
                        }
                    }
                });
            }
        }
        this.LLJJJJ = true;
        if (this.LLJJJJJIL) {
            return;
        }
        LIZJ();
    }

    public final void LJIIIIZZ() {
        if (LJIIIZ()) {
            C372201de c372201de = this.LLJJIJIL;
            if (c372201de != null) {
                c372201de.playAnimation();
            }
        } else {
            C372201de c372201de2 = this.LLJJIJIL;
            if (c372201de2 != null) {
                c372201de2.pauseAnimation();
            }
            C372201de c372201de3 = this.LLJJIJIL;
            if (c372201de3 != null) {
                Float f = this.LLJJJJLIIL;
                c372201de3.setProgress(f != null ? f.floatValue() : 0.0f);
            }
        }
        07ZM r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LIZLLL();
        }
        09uO.LIZ(this.LLJJJ);
        this.LLJJL.LIZ();
    }

    public final boolean LJIIIZ() {
        Integer autoPlay;
        LottieDO lottieDO = (LottieDO) ((1EB7) this).LLJJIJIIJIL;
        boolean z = false;
        if (lottieDO != null && (autoPlay = lottieDO.getAutoPlay()) != null && autoPlay.intValue() == 0) {
            z = true;
        }
        return !z;
    }
}
