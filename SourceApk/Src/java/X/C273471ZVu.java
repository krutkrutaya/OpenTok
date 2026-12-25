package X;

import Y.ACListenerS122S0100000_43_I1;
import Y.ALAdapterS20S0100000_38_I1;
import Y.ALAdapterS25S0100000_43_I1;
import Y.ARunnableS92S0100000_43_I1;
import Y.AUListenerS247S0100000_38_I1;
import Y.AUListenerS252S0100000_43_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.commercialize.video.IVideoPlayTaskManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.feed.platform.container.info.ConstraintSizeVM;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.AwS39S0001000_43_I1;
import zr9.d;
import zu4.m;

/* renamed from: X.1ZVu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C273471ZVu implements C1ZW8 {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final C1ZW4 LL;
    public boolean LLJJIJI;
    public final C273321ZVf LLJJJIL;
    public long LLJJJJLIIL;
    public final ARunnableS92S0100000_43_I1 LLJJL;
    public final ARunnableS92S0100000_43_I1 LLJJLIIIJLLLLLLLZ;
    public final Animator LLJL;
    public final Animator LLJLIL;
    public final Animator LLJLILLLLZIIL;
    public final d LLJJIJIIJIL = new d(AFwS237S0000000_43_I1.get$arr$(199));
    public final d LLJJIJIL = new d(AFwS237S0000000_43_I1.get$arr$(198));
    public final d LLJJJ = new d(AFwS237S0000000_43_I1.get$arr$(200));
    public final C1ZWJ LLJJJJ = new C1ZWJ(LIZ());
    public final C1ZWH LLJJJJJIL = new C1ZWH();

    static {
        02zt r3 = new 02zt(C273471ZVu.class, "container", "getContainer()Landroid/view/ViewGroup;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C273471ZVu.class, "aweme", "getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C273471ZVu.class, "musicCoverDepend", "getMusicCoverDepend()Lcom/ss/android/ugc/aweme/ad/feed/depend/IMusicCoverDepend;", 0);
        r4.getClass();
        LLJLL = new 02zm[]{r3, r32, r33};
    }

    public C273471ZVu(1UK5 r12) {
        final String strLIZIZ;
        C273321ZVf c273321ZVf;
        ValueAnimator valueAnimatorOfInt;
        ValueAnimator valueAnimatorOfArgb;
        AwemeRawAd awemeRawAd;
        this.LL = r12;
        Aweme awemeLIZ = LIZ();
        AnimatorSet animatorSet = null;
        final String buttonIcon = (awemeLIZ == null || (awemeRawAd = awemeLIZ.getAwemeRawAd()) == null) ? null : awemeRawAd.getButtonIcon();
        Aweme awemeLIZ2 = LIZ();
        if (awemeLIZ2 == null || !05hS.LLJJ(awemeLIZ2)) {
            0CF0 r2 = 082h.LIZJ();
            ViewGroup viewGroupLIZJ = LIZJ();
            Context context = viewGroupLIZJ != null ? viewGroupLIZJ.getContext() : null;
            Aweme awemeLIZ3 = LIZ();
            r2.getClass();
            strLIZIZ = 0B0d.LIZIZ(context, awemeLIZ3, false);
        } else {
            Aweme awemeLIZ4 = LIZ();
            strLIZIZ = awemeLIZ4 != null ? 05hS.LJJIIJZLJL(awemeLIZ4) : null;
        }
        final ViewGroup viewGroupLIZJ2 = LIZJ();
        if (viewGroupLIZJ2 == null || strLIZIZ == null) {
            c273321ZVf = null;
        } else {
            c273321ZVf = new C273321ZVf(new InterfaceC273341ZVh(viewGroupLIZJ2, buttonIcon, strLIZIZ) { // from class: X.1ZWA
                public final String LIZ;
                public final String LIZIZ;
                public final ViewGroup LIZJ;

                {
                    this.LIZ = buttonIcon;
                    this.LIZIZ = strLIZIZ;
                    this.LIZJ = viewGroupLIZJ2;
                }

                @Override // X.InterfaceC273341ZVh
                public final String LIZ() {
                    return this.LIZ;
                }

                @Override // X.InterfaceC273341ZVh
                public final String getButtonText() {
                    return this.LIZIZ;
                }

                public final ViewGroup getContainer() {
                    return this.LIZJ;
                }
            });
            c273321ZVf.initialize();
        }
        this.LLJJJIL = c273321ZVf;
        this.LLJJL = new ARunnableS92S0100000_43_I1(this, 110);
        this.LLJJLIIIJLLLLLLLZ = new ARunnableS92S0100000_43_I1(this, 108);
        if (c273321ZVf != null) {
            valueAnimatorOfInt = ValueAnimator.ofInt(05Bb.LIZJ(04BV.LIZIZ(-40)), 05Bb.LIZJ(04BV.LIZIZ(14)));
            valueAnimatorOfInt.addUpdateListener(new AUListenerS252S0100000_43_I1(c273321ZVf, 11));
            valueAnimatorOfInt.addListener(new ALAdapterS25S0100000_43_I1(this, 3));
            valueAnimatorOfInt.setDuration(600L);
            valueAnimatorOfInt.setInterpolator(08cb.LJIILIIL());
        } else {
            valueAnimatorOfInt = null;
        }
        this.LLJL = valueAnimatorOfInt;
        if (c273321ZVf != null) {
            Aweme awemeLIZ5 = LIZ();
            ViewGroup viewGroupLIZJ3 = LIZJ();
            valueAnimatorOfArgb = ValueAnimator.ofArgb(654311423, 08cW.LJI(viewGroupLIZJ3 != null ? viewGroupLIZJ3.getContext() : null, awemeLIZ5));
            valueAnimatorOfArgb.addUpdateListener(new AUListenerS252S0100000_43_I1(c273321ZVf, 10));
            valueAnimatorOfArgb.setDuration(300L);
            valueAnimatorOfArgb.setInterpolator(08cb.LJIILIIL());
        } else {
            valueAnimatorOfArgb = null;
        }
        this.LLJLIL = valueAnimatorOfArgb;
        if (valueAnimatorOfInt != null) {
            02zH r0 = ConstraintSizeVM.LL;
            ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(LIZLLL().LJFF(), ((08GN.LIZIZ() * 2) - 05Bb.LIZJ(04BV.LIZIZ(-19))) - 05Bb.LIZJ(04BV.LIZIZ(95)));
            valueAnimatorOfInt2.setDuration(600L);
            valueAnimatorOfInt2.setInterpolator(08cb.LJIILIIL());
            valueAnimatorOfInt2.addUpdateListener(new AUListenerS247S0100000_38_I1(this, 23));
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
            valueAnimatorOfFloat.setDuration(200L);
            valueAnimatorOfFloat.setInterpolator(08cb.LJIILIIL());
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS247S0100000_38_I1(this, 24));
            valueAnimatorOfFloat.addListener(new ALAdapterS20S0100000_38_I1(this, 23));
            animatorSet = new AnimatorSet();
            animatorSet.playSequentially(valueAnimatorOfFloat, valueAnimatorOfInt2);
            animatorSet.playTogether(valueAnimatorOfInt, valueAnimatorOfInt2);
        }
        this.LLJLILLLLZIIL = animatorSet;
    }

    @Override // X.C1ZSJ
    public final void CI0(long j) {
        this.LLJJJJLIIL = j;
        if (this.LLJJIJI) {
            return;
        }
        this.LLJJIJI = true;
        if (m.LJIIIZ().LIZJ(31744, "commercialize_throughout_button_experiment", true, false)) {
            if (!LJIIIZ()) {
                IVideoPlayTaskManager iVideoPlayTaskManagerLIZ = this.LL.LIZ();
                0FXH r1 = new 0FXH("THROUGHOUT_SHOW_BUTTON_TASK_NAME");
                r1.LIZIZ(j);
                r1.LIZJ = LJ();
                r1.LIZLLL = this.LLJJL;
                r1.LJ = false;
                iVideoPlayTaskManagerLIZ.LLFF(r1.LIZ());
            }
            if (LJII()) {
                IVideoPlayTaskManager iVideoPlayTaskManagerLIZ2 = this.LL.LIZ();
                0FXH r12 = new 0FXH("THROUGHOUT_COLOR_CHANGE_TASK_NAME");
                r12.LIZIZ(j);
                r12.LIZJ = LIZIZ();
                r12.LIZLLL = this.LLJJLIIIJLLLLLLLZ;
                r12.LJ = false;
                iVideoPlayTaskManagerLIZ2.LLFF(r12.LIZ());
                return;
            }
            return;
        }
        if (!LJIIIZ()) {
            int iLJ = LJ();
            ViewGroup viewGroupLIZJ = LIZJ();
            if (viewGroupLIZJ != null) {
                HandlerHook.viewRemoveCallbacks(viewGroupLIZJ, this.LLJJL);
            }
            long j2 = iLJ;
            if (0 >= j2) {
                C273321ZVf c273321ZVf = this.LLJJJIL;
                if (c273321ZVf != null) {
                    C273331ZVg.LIZJ(c273321ZVf, 0);
                    C273331ZVg.LIZ(c273321ZVf, 05Bb.LIZJ(04BV.LIZIZ(14)));
                }
                LJI(false);
                this.LLJJJJ.LJJIIZ(0);
            } else {
                ViewGroup viewGroupLIZJ2 = LIZJ();
                if (viewGroupLIZJ2 != null) {
                    HandlerHook.viewPostDelay(viewGroupLIZJ2, this.LLJJL, j2 - 0);
                }
            }
        }
        if (LJII()) {
            int iLIZIZ = LIZIZ();
            ViewGroup viewGroupLIZJ3 = LIZJ();
            if (viewGroupLIZJ3 != null) {
                HandlerHook.viewRemoveCallbacks(viewGroupLIZJ3, this.LLJJLIIIJLLLLLLLZ);
            }
            long j3 = iLIZIZ;
            if (0 < j3) {
                ViewGroup viewGroupLIZJ4 = LIZJ();
                if (viewGroupLIZJ4 != null) {
                    HandlerHook.viewPostDelay(viewGroupLIZJ4, this.LLJJLIIIJLLLLLLLZ, j3 - 0);
                    return;
                }
                return;
            }
            C273321ZVf c273321ZVf2 = this.LLJJJIL;
            if (c273321ZVf2 != null) {
                Aweme awemeLIZ = LIZ();
                ViewGroup viewGroupLIZJ5 = LIZJ();
                c273321ZVf2.setBackgroundColor(08cW.LJI(viewGroupLIZJ5 != null ? viewGroupLIZJ5.getContext() : null, awemeLIZ));
            }
            C1ZWJ c1zwj = this.LLJJJJ;
            c1zwj.getClass();
            C1ZX0.LIZ.getClass();
            c1zwj.logAd(C1ZX0.LJ, new AwS39S0001000_43_I1(0, 17));
        }
    }

    public final /* bridge */ /* synthetic */ Object Ec() {
        return this.LL;
    }

    public final Aweme LIZ() {
        return (Aweme) this.LLJJIJIL.LIZ(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0036 A[PHI: r2
  0x0036: PHI (r2v5 int) = (r2v1 int), (r2v6 int) binds: [B:44:0x0075, B:19:0x0034] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LIZIZ() {
        /*
            r9 = this;
            int r8 = r9.LJ()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r9.LIZ()
            r1 = 1
            r3 = 0
            if (r0 == 0) goto L78
            boolean r0 = X.05hS.LLL(r0)
            if (r0 != r1) goto L78
            r0 = 1
        L13:
            r2 = 1000(0x3e8, float:1.401E-42)
            if (r0 == 0) goto L51
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r9.LIZ()
            if (r0 == 0) goto L33
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r0.getAwemeRawAd()
            if (r0 == 0) goto L33
            com.ss.android.ugc.aweme.commercialize.model.AdPromptInfoModel r0 = r0.getSlideBackInfoModel()
            if (r0 == 0) goto L33
            com.ss.android.ugc.aweme.commercialize.model.AdButtonStrategyModel r0 = r0.getButtonStrategy()
            if (r0 == 0) goto L33
            int r3 = r0.getShowColorSeconds()
        L33:
            int r2 = r2 * r3
            if (r8 >= r2) goto L37
        L36:
            r8 = r2
        L37:
            long r4 = r9.LLJJJJLIIL
            r2 = 0
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 == 0) goto L50
            long r6 = (long) r8
            int r0 = (r6 > r4 ? 1 : (r6 == r4 ? 0 : -1))
            if (r0 <= 0) goto L50
            int r0 = com.ss.android.ugc.aweme.ad.setting.CTAButtonShowAndColorSetting.LIZLLL
            if (r0 < 0) goto L50
            long r0 = (long) r0
            long r4 = r4 - r0
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 < 0) goto L4f
            r2 = r4
        L4f:
            int r8 = (int) r2
        L50:
            return r8
        L51:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r9.LIZ()
            if (r0 == 0) goto L37
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r0.getAwemeRawAd()
            if (r0 == 0) goto L37
            int r1 = r0.getAnimationType()
            r0 = 3
            if (r1 != r0) goto L37
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r9.LIZ()
            if (r0 == 0) goto L74
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r0.getAwemeRawAd()
            if (r0 == 0) goto L74
            int r3 = r0.getShowButtonColorSeconds()
        L74:
            int r2 = r2 * r3
            if (r8 >= r2) goto L37
            goto L36
        L78:
            r0 = 0
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C273471ZVu.LIZIZ():int");
    }

    public final ViewGroup LIZJ() {
        return (ViewGroup) this.LLJJIJIIJIL.LIZ(this);
    }

    public final 1NOB LIZLLL() {
        return (1NOB) this.LLJJJ.LIZ(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJ() {
        /*
            r8 = this;
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r8.LIZ()
            r2 = 0
            if (r0 == 0) goto L67
            boolean r1 = X.05hS.LJLJJL(r0)
            r0 = 1
            if (r1 != r0) goto L67
        Le:
            if (r0 == 0) goto L52
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r8.LIZ()
            if (r0 == 0) goto L36
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r0.getAwemeRawAd()
            if (r0 == 0) goto L36
            com.ss.android.ugc.aweme.commercialize.model.AdPromptInfoModel r0 = r0.getSlideBackInfoModel()
            if (r0 == 0) goto L36
            com.ss.android.ugc.aweme.commercialize.model.AdButtonStrategyModel r0 = r0.getButtonStrategy()
            if (r0 == 0) goto L36
            int r0 = r0.getShowSeconds()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L30:
            if (r0 == 0) goto L36
            int r2 = r0.intValue()
        L36:
            int r1 = r2 * 1000
            long r4 = r8.LLJJJJLIIL
            r2 = 0
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 == 0) goto L51
            long r6 = (long) r1
            int r0 = (r6 > r4 ? 1 : (r6 == r4 ? 0 : -1))
            if (r0 <= 0) goto L51
            int r0 = com.ss.android.ugc.aweme.ad.setting.CTAButtonShowAndColorSetting.LIZJ
            if (r0 < 0) goto L51
            long r0 = (long) r0
            long r4 = r4 - r0
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 < 0) goto L50
            r2 = r4
        L50:
            int r1 = (int) r2
        L51:
            return r1
        L52:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r8.LIZ()
            if (r0 == 0) goto L36
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r0.getAwemeRawAd()
            if (r0 == 0) goto L36
            int r0 = r0.getShowButtonSeconds()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            goto L30
        L67:
            r0 = 0
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C273471ZVu.LJ():int");
    }

    public final void LJFF() {
        ViewGroup viewGroupLIZJ = LIZJ();
        if (viewGroupLIZJ != null) {
            HandlerHook.viewRemoveCallbacks(viewGroupLIZJ, this.LLJJL);
        }
        ViewGroup viewGroupLIZJ2 = LIZJ();
        if (viewGroupLIZJ2 != null) {
            HandlerHook.viewRemoveCallbacks(viewGroupLIZJ2, this.LLJJLIIIJLLLLLLLZ);
        }
        if (LJIIIIZZ()) {
            Animator animator = this.LLJL;
            if (animator != null) {
                animator.cancel();
            }
        } else {
            Animator animator2 = this.LLJLILLLLZIIL;
            if (animator2 != null) {
                animator2.cancel();
            }
        }
        Animator animator3 = this.LLJLIL;
        if (animator3 != null) {
            animator3.cancel();
        }
    }

    public final void LJI(boolean z) {
        if (LJIIIIZZ()) {
            return;
        }
        if (z) {
            1NOB r1 = LIZLLL();
            r1.LIZJ(r1.LJFF());
            r1.LIZIZ(1.0f);
            r1.LJ(0);
            return;
        }
        1NOB r2 = LIZLLL();
        r2.LIZJ(r2.LJFF() - 05Bb.LIZJ(04BV.LIZIZ(54)));
        r2.LIZIZ(0.0f);
        r2.LJ(4);
    }

    public final boolean LJII() {
        Aweme awemeLIZ;
        AwemeRawAd awemeRawAd;
        int iIntValue;
        Aweme awemeLIZ2 = LIZ();
        boolean z = (awemeLIZ2 == null || (awemeRawAd = awemeLIZ2.getAwemeRawAd()) == null || ((iIntValue = Integer.valueOf(awemeRawAd.getAnimationType()).intValue()) != 1 && iIntValue != 3)) ? false : true;
        Aweme awemeLIZ3 = LIZ();
        return (awemeLIZ3 != null && 05hS.LLL(awemeLIZ3)) || (((awemeLIZ = LIZ()) == null || !05hS.LJLJJL(awemeLIZ)) && z);
    }

    public final boolean LJIIIIZZ() {
        AwemeRawAd awemeRawAd;
        Aweme awemeLIZ = LIZ();
        return (awemeLIZ == null || (awemeRawAd = awemeLIZ.getAwemeRawAd()) == null || !awemeRawAd.isHideMusicDisk()) ? false : true;
    }

    public final boolean LJIIIZ() {
        Aweme awemeLIZ = LIZ();
        return awemeLIZ != null && 05hS.LLLLLIL(awemeLIZ);
    }

    public final void LJJJIL() {
        if (LJIIIZ()) {
            this.LLJJJJ.LJJIIZ(0);
        }
    }

    public final void LLFZ() {
        C273321ZVf c273321ZVf;
        LJFF();
        this.LLJJIJI = false;
        if (!LJIIIZ()) {
            C273321ZVf c273321ZVf2 = this.LLJJJIL;
            if (c273321ZVf2 != null) {
                C273331ZVg.LIZJ(c273321ZVf2, 8);
            }
            LJI(true);
        }
        if (!LJII() || (c273321ZVf = this.LLJJJIL) == null) {
            return;
        }
        c273321ZVf.setBackgroundColor(654311423);
    }

    public final void initialize() {
        C273321ZVf c273321ZVf = this.LLJJJIL;
        if (c273321ZVf != null) {
            c273321ZVf.initialize();
        }
    }

    public final void onBind() {
        int iLJI;
        if (LJIIIZ()) {
            C273321ZVf c273321ZVf = this.LLJJJIL;
            if (c273321ZVf != null) {
                C273331ZVg.LIZJ(c273321ZVf, 0);
                C273331ZVg.LIZ(c273321ZVf, 05Bb.LIZJ(04BV.LIZIZ(14)));
            }
        } else {
            C273321ZVf c273321ZVf2 = this.LLJJJIL;
            if (c273321ZVf2 != null) {
                C273331ZVg.LIZJ(c273321ZVf2, 8);
                C273331ZVg.LIZ(c273321ZVf2, 05Bb.LIZJ(04BV.LIZIZ(-40)));
            }
        }
        if (LJII()) {
            iLJI = 654311423;
        } else {
            Aweme awemeLIZ = LIZ();
            ViewGroup viewGroupLIZJ = LIZJ();
            iLJI = 08cW.LJI(viewGroupLIZJ != null ? viewGroupLIZJ.getContext() : null, awemeLIZ);
        }
        C273321ZVf c273321ZVf3 = this.LLJJJIL;
        if (c273321ZVf3 != null) {
            c273321ZVf3.setBackgroundColor(iLJI);
        }
        ViewGroup viewGroupLIZJ2 = LIZJ();
        if (viewGroupLIZJ2 != null) {
            00fM.N7(viewGroupLIZJ2, new ACListenerS122S0100000_43_I1(this, 162));
        }
    }

    public final void onUnbind() {
        LJFF();
        C273321ZVf c273321ZVf = this.LLJJJIL;
        if (c273321ZVf != null) {
            C273331ZVg.LIZJ(c273321ZVf, 8);
        }
        LJI(true);
    }
}
