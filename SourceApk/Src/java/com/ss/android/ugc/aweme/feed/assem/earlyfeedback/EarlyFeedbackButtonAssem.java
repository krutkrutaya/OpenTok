package com.ss.android.ugc.aweme.feed.assem.earlyfeedback;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.031L;
import X.03M1;
import X.03SW;
import X.040A;
import X.040F;
import X.040a;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.06co;
import X.082f;
import X.08YI;
import X.08hm;
import X.08or;
import X.09OO;
import X.0EEW;
import X.0PbX;
import X.0Ufg;
import X.12UJ;
import X.1F3y;
import X.1Ic6;
import X.1Ic7;
import X.1Ic8;
import X.1Ic9;
import X.1IcA;
import X.1IcF;
import X.1IgK;
import X.1Igt;
import X.1T2Q;
import X.1T2T;
import X.1T2a;
import X.1T2b;
import X.1T2h;
import X.1T2i;
import X.1T2j;
import X.1T2k;
import X.1T2l;
import X.1T2m;
import X.1T2n;
import X.1T2o;
import X.1T2p;
import X.1T2w;
import X.1T2x;
import X.C04BV;
import X.C05XK;
import X.C180650bpp;
import X.C180670bpr;
import X.C191930cJd;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EarlyFeedbackButtonAssem extends BaseCellSlotComponent<EarlyFeedbackButtonAssem> {
    public static final Set<String> LLLIIIIL = Collections.newSetFromMap(new ConcurrentHashMap());
    public View LLJLILLLLZIIL;
    public 031L LLJLL;
    public 031L LLJLLIL;
    public 1T2p LLLFF;
    public 040a LLLFFI;
    public boolean LLLFZ;
    public AnimatorSet LLLI;
    public Integer LLLII;
    public final 02zH LLJLLL = 082f.LIZJ(this, 02zz.LIZ(EarlyFeedbackVM.class), new Function1<0Ufg, 0Ufg>() { // from class: X.0cJf
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLJZ = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), 1T2w.LL);
    public final 02zH LLJZIJLIL = 082f.LIZJ(this, 02zz.LIZ(VideoPlayViewModel.class), 1T2x.LL);
    public int LLL = -1;
    public int LLLF = -1;
    public final 02zH LLLIIII = 02zF.LIZJ(new C191930cJd(this));

    public static void fu(View view, int i, Integer num) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            return;
        }
        layoutParams.height = i;
        if (num != null && (layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = num.intValue();
        }
        00fM.U5(view, layoutParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 1T2p Ft(long j) {
        08YI r0 = this.cellProxy;
        String aid = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid();
        if (aid != null && LLLIIIIL.contains(aid)) {
            EarlyFeedbackTriggerAbility earlyFeedbackTriggerAbilityTt = Tt();
            if (earlyFeedbackTriggerAbilityTt != null) {
                earlyFeedbackTriggerAbilityTt.LLLJIL(true);
            }
            return null;
        }
        1T2p r02 = this.LLLFF;
        if (r02 != null) {
            return r02;
        }
        this.LLLFZ = true;
        EarlyFeedbackTriggerAbility earlyFeedbackTriggerAbilityTt2 = Tt();
        if (earlyFeedbackTriggerAbilityTt2 != null) {
            earlyFeedbackTriggerAbilityTt2.LLLJIL(false);
        }
        08YI r03 = this.cellProxy;
        1T2p r2 = new 1T2p(((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme().getAid(), j, new C180670bpr(this));
        this.LLLFF = r2;
        return r2;
    }

    public final void Lt(String str) {
        EarlyFeedbackTriggerAbility earlyFeedbackTriggerAbilityTt;
        du();
        if (08or.LIZ() && str != null && (earlyFeedbackTriggerAbilityTt = Tt()) != null) {
            earlyFeedbackTriggerAbilityTt.zR2(str);
        }
        if (06co.LIZ() > 0) {
            1T2b r5 = new 1T2b(this);
            AnimatorSet animatorSet = this.LLLI;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            View containerView = this.LLJLILLLLZIIL;
            if (containerView == null) {
                containerView = getContainerView();
            }
            View viewNt = Nt();
            if (containerView.getVisibility() == 0 || getContainerView().getVisibility() == 0) {
                ArrayList arrayList = new ArrayList();
                Interpolator interpolator = 0PbX.LIZ;
                ValueAnimator valueAnimatorLIZIZ = 0PbX.LIZIZ(viewNt, C04BV.LIZIZ(Float.valueOf(36.0f)));
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(containerView, (Property<View, Float>) View.ALPHA, containerView.getAlpha(), 0.0f);
                objectAnimatorOfFloat.setDuration(200L);
                objectAnimatorOfFloat.setInterpolator(valueAnimatorLIZIZ.getInterpolator());
                arrayList.add(objectAnimatorOfFloat);
                arrayList.add(valueAnimatorLIZIZ);
                AnimatorSet animatorSet2 = new AnimatorSet();
                animatorSet2.playTogether(arrayList);
                animatorSet2.addListener(new 1T2T(containerView, this, viewNt, r5));
                animatorSet2.start();
                this.LLLI = animatorSet2;
            } else {
                r5.invoke();
            }
        } else {
            au();
            00fM.LJLLILLLL(8, getContainerView());
        }
        if (str != null) {
            1T2a.LIZ.remove(str);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 1T2p Mt() {
        long jLIZ = 06co.LIZ();
        if (jLIZ > 0) {
            08YI r0 = this.cellProxy;
            if (!AwemeExtKt.isPhotoMode(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme())) {
                return Ft(jLIZ);
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:6:0x000a A[PHI: r1
  0x000a: PHI (r1v1 android.view.View) = (r1v0 android.view.View), (r1v4 android.view.View) binds: [B:3:0x0002, B:5:0x0008] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x001c -> B:5:0x0008). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View Nt() {
        /*
            r3 = this;
            android.view.View r1 = r3.LLJLILLLLZIIL
            if (r1 != 0) goto La
            android.view.View r1 = r3.getContainerView()
        L8:
            if (r1 == 0) goto L1f
        La:
            int r2 = r1.getId()
            r0 = 2131368486(0x7f0a1a26, float:1.8356923E38)
            if (r2 != r0) goto L14
            return r1
        L14:
            android.view.ViewParent r1 = r1.getParent()
            boolean r0 = r1 instanceof android.view.View
            if (r0 == 0) goto L1f
            android.view.View r1 = (android.view.View) r1
            goto L8
        L1f:
            android.view.View r0 = r3.LLJLILLLLZIIL
            if (r0 != 0) goto L27
            android.view.View r0 = r3.getContainerView()
        L27:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.earlyfeedback.EarlyFeedbackButtonAssem.Nt():android.view.View");
    }

    public final EarlyFeedbackVM St() {
        return (EarlyFeedbackVM) this.LLJLLL.getValue();
    }

    public final EarlyFeedbackTriggerAbility Tt() {
        return (EarlyFeedbackTriggerAbility) this.LLLIIII.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean Vt(String str) {
        08YI r0 = this.cellProxy;
        return Intrinsics.LJI(str, ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid());
    }

    public final void Yt(View view) {
        00fM.R4(view, 1.0f);
        00fM.Id(view, 0.0f);
        fu(view, -2, this.LLLII);
        this.LLLII = null;
        00fM.LJLLILLLL(0, view);
    }

    public final void au() {
        AnimatorSet animatorSet = this.LLLI;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.LLLI = null;
        View containerView = this.LLJLILLLLZIIL;
        if (containerView == null) {
            containerView = getContainerView();
        }
        00fM.R4(containerView, 1.0f);
        View containerView2 = this.LLJLILLLLZIIL;
        if (containerView2 == null) {
            containerView2 = getContainerView();
        }
        00fM.Id(containerView2, 0.0f);
        Yt(Nt());
    }

    public final int contentLayoutId() {
        return 2131560761;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d2(Object obj) {
        au();
        00fM.LJLLILLLL(8, getContainerView());
        du();
        long jLIZ = 06co.LIZ();
        if (jLIZ > 0) {
            08YI r0 = this.cellProxy;
            if (AwemeExtKt.isPhotoMode(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme())) {
                08YI r02 = this.cellProxy;
                String aid = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAid();
                if (aid != null && LLLIIIIL.contains(aid)) {
                    EarlyFeedbackTriggerAbility earlyFeedbackTriggerAbilityTt = Tt();
                    if (earlyFeedbackTriggerAbilityTt != null) {
                        earlyFeedbackTriggerAbilityTt.LLLJIL(true);
                    }
                } else if (this.LLLFFI == null) {
                    this.LLLFZ = true;
                    EarlyFeedbackTriggerAbility earlyFeedbackTriggerAbilityTt2 = Tt();
                    if (earlyFeedbackTriggerAbilityTt2 != null) {
                        earlyFeedbackTriggerAbilityTt2.LLLJIL(false);
                    }
                    this.LLLFFI = 040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C180650bpp(jLIZ, this, null), 3);
                }
            } else {
                Ft(jLIZ);
            }
        }
        EarlyFeedbackTriggerAbility earlyFeedbackTriggerAbilityTt3 = Tt();
        if (earlyFeedbackTriggerAbilityTt3 != null) {
            earlyFeedbackTriggerAbilityTt3.LJLJLLL(new 1T2Q(this));
        }
    }

    public final void du() {
        EarlyFeedbackTriggerAbility earlyFeedbackTriggerAbilityTt;
        1T2p r3 = this.LLLFF;
        if (r3 != null) {
            r3.LJ = -1L;
            r3.LJFF = 0L;
            r3.LJI = false;
        }
        this.LLLFF = null;
        040a r0 = this.LLLFFI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLFFI = null;
        if (this.LLLFZ && (earlyFeedbackTriggerAbilityTt = Tt()) != null) {
            earlyFeedbackTriggerAbilityTt.LLLJIL(false);
        }
        this.LLLFZ = false;
    }

    public final void eu(int i, Fragment fragment) {
        if (0EEW.LIZ()) {
            12UJ r0 = new 12UJ(fragment);
            r0.LJIIIIZZ(i);
            r0.LIZ(true);
            r0.LIZLLL(3000L);
            r0.LJIIJ();
            return;
        }
        C05XK c05xk = new C05XK(fragment);
        c05xk.LJIIJJI(i);
        c05xk.LIZ(true);
        c05xk.LJ(3000L);
        c05xk.LJIILIIL();
    }

    public final void onViewCreated(View view) {
        this.LLJLILLLLZIIL = view.findViewById(2131390393);
        this.LLJLL = view.findViewById(2131365848);
        this.LLJLLIL = view.findViewById(2131365896);
        if (((Boolean) 1F3y.LIZ.getValue()).booleanValue()) {
            031L r3 = this.LLJLL;
            if (r3 != null) {
                ((BaseCellSlotComponent) this).LLJJJJJIL.LIZ(r3, 08hm.POSITIVE, 09OO.CLICK);
            }
            031L r32 = this.LLJLLIL;
            if (r32 != null) {
                ((BaseCellSlotComponent) this).LLJJJJJIL.LIZ(r32, 08hm.NEGATIVE, 09OO.CLICK);
            }
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZ.getValue(), 1Ic8.LL, (06D5) null, new 1T2h(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZ.getValue(), 1IcF.LL, (06D5) null, new 1T2j(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZ.getValue(), 1Ic6.LL, (06D5) null, new 1T2i(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZIJLIL.getValue(), 1Ic9.LL, 06L2.LIZLLL(), new 1T2o(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZIJLIL.getValue(), 1IcA.LL, 06L2.LIZLLL(), new 1T2k(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZIJLIL.getValue(), 1Ic7.LL, 06L2.LIZLLL(), new 1T2m(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZIJLIL.getValue(), 1Igt.LL, 06L2.LIZLLL(), new 1T2l(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZIJLIL.getValue(), 1IgK.LL, 06L2.LIZLLL(), new 1T2n(), 4);
    }
}
