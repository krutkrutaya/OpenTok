package com.ss.android.ugc.profile.business.ur.platform;

import X.00fM;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03j7;
import X.047M;
import X.04BV;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05Bb;
import X.05CD;
import X.063X;
import X.06BL;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.087g;
import X.08cb;
import X.08xU;
import X.09OJ;
import X.0AEL;
import X.0BHc;
import X.0C1v;
import X.0K4p;
import X.0K4q;
import X.0Ksb;
import X.0Kz6;
import X.0Kz7;
import X.0KzK;
import X.0LAu;
import X.C06650U2l;
import X.C06670U2n;
import X.C06730U2t;
import X.C0Tg3;
import X.C0U3C;
import X.C0U3E;
import X.C0U3G;
import X.C0U3H;
import X.C0U3I;
import X.C0U3M;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.experiment.HomepageRecommendSetting;
import com.ss.android.ugc.profile.business.ur.user.HomepageRecommendVM;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import com.ss.android.ugc.profile.platform.business.header.advanced.IHeaderAdvancedFeatureAbility;
import com.ss.android.ugc.profile.platform.business.header.business.bio.base.IHeaderBioAbility;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS188S0000000_15_I1;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class HeaderRecommendUserCardMineComponent extends HeaderRecommendUserCardBaseComponent {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIIL;
    public final AssemVMLazy LLLII;
    public 0BHc LLLIIII;

    static {
        02zt r4 = new 02zt(HeaderRecommendUserCardMineComponent.class, "recViewModel", "getRecViewModel()Lcom/ss/android/ugc/profile/business/ur/user/HomepageRecommendVM;", 0);
        02zz.LIZ.getClass();
        LLLIIIIL = new 02zm[]{r4};
    }

    public HeaderRecommendUserCardMineComponent() {
        039j r0 = 02zz.LIZ(HomepageRecommendVM.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLLII = assemVMLazy;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLIIII;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLIIII;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{HomepageRecommendVM.class, new Function0(this) { // from class: X.0U2g
                        public final Object invoke() {
                            return new HomepageRecommendVM();
                        }
                    }}, defaultViewModelProviderFactory);
                    this.LLLIIII = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final HomepageRecommendVM lu() {
        return (HomepageRecommendVM) this.LLLII.LIZ();
    }

    public final void mu(final boolean z) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.setInterpolator(08cb.LJ());
        IHeaderBioAbility iHeaderBioAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IHeaderBioAbility.class, (String) null);
        final int iN2 = iHeaderBioAbilityLIZ != null ? iHeaderBioAbilityLIZ.N2() : 0;
        IHeaderAdvancedFeatureAbility iHeaderAdvancedFeatureAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IHeaderAdvancedFeatureAbility.class, (String) null);
        final int iN22 = iHeaderAdvancedFeatureAbilityLIZ != null ? iHeaderAdvancedFeatureAbilityLIZ.N2() : 0;
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0UU7
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                09OJ r2 = this.LL.eu();
                ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams.height = (int) (05Bb.LIZJ(04BV.LIZIZ(250)) * fFloatValue);
                00fM.U5(r2, layoutParams);
                if (0CkV.LJIILIIL()) {
                    return;
                }
                float f = 1 - fFloatValue;
                this.LL.iu((int) (iN2 * f));
                this.LL.fu((int) (iN22 * f));
                this.LL.gu(f);
            }
        });
        valueAnimatorOfFloat.addListener(new Animator.AnimatorListener() { // from class: X.0Uhx
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                if (z) {
                    00fM.LJLLILLLL(0, this.eu());
                    ProfilePlatformViewModel profilePlatformViewModelJt = this.jt();
                    if (profilePlatformViewModelJt != null) {
                        profilePlatformViewModelJt.jb3(new 1MDo(true), false);
                    }
                }
            }
        });
        valueAnimatorOfFloat.addListener(new Animator.AnimatorListener() { // from class: X.0UU8
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                if (!z) {
                    00fM.LJLLILLLL(8, this.eu());
                    if (!0CkV.LJIILIIL()) {
                        this.iu(-2);
                        this.fu(-2);
                        this.gu(1.0f);
                    }
                    this.lu().setState(AFwS188S0000000_15_I1.get$arr$(44));
                    return;
                }
                HomepageRecommendVM homepageRecommendVMLu = this.lu();
                homepageRecommendVMLu.withState(AFwS188S0000000_15_I1.get$arr$(42));
                homepageRecommendVMLu.LLJJIJI = false;
                C0U3I.LIZ().storeBoolean(0M43.LIZ("has_show_recommend_card_today"), true);
                homepageRecommendVMLu.setState(AFwS188S0000000_15_I1.get$arr$(43));
                if (C06080U0g.LIZ() && 03j7.LJFF().isLogin()) {
                    063X r3 = new 063X();
                    r3.LJI("source", "personal_homepage", 063x.LIZ);
                    r3.LIZJ(03j7.LJFF().isLogin() ? 1 : 0, "login_type");
                    047M.LJIIZILJ("show_suggested_accounts_info", r3.LIZ);
                }
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
            }
        });
        if (z) {
            valueAnimatorOfFloat.start();
        } else {
            valueAnimatorOfFloat.reverse();
        }
    }

    /* JADX WARN: Type inference failed for: r4v7, types: [X.0Tg3, android.view.View, java.lang.Object] */
    public final void onCreate() {
        super.onCreate();
        HomepageRecommendVM homepageRecommendVMLu = lu();
        if (0Ksb.LIZIZ(0Ksb.LIZ().disablePersonalHorizontal) && ((Number) C06650U2l.LIZ.getValue()).intValue() == 2) {
            return;
        }
        User userLa3 = homepageRecommendVMLu.La3();
        boolean zIsLogin = 03j7.LJFF().isLogin();
        boolean zIsChildrenMode = 03j7.LJFF().isChildrenMode();
        boolean z = 03j7.LJFF().getCurUser().getAccountType() == 3;
        long j = HomepageRecommendSetting.LIZ().lowMufBound;
        long jMax = Math.max(0LAu.LIZIZ(), userLa3.getFriendCount());
        boolean z2 = jMax <= j && jMax >= 0;
        long j2 = HomepageRecommendSetting.LIZ().lowFollowerBound;
        int i = userLa3.historyMaxFollowerCount;
        boolean z3 = ((long) i) < j2;
        02zH r15 = C06670U2n.LIZ;
        boolean z4 = zIsLogin && !zIsChildrenMode && !z && z2 && z3 && (((Number) r15.getValue()).intValue() == 3);
        StringBuilder sb = new StringBuilder("shouldShowExpandBtn[result:");
        sb.append(z4);
        sb.append("][isLogin:");
        sb.append(zIsLogin);
        sb.append("][notKidsAccount:");
        sb.append(!zIsChildrenMode);
        sb.append("][notBAAccount:");
        sb.append(true ^ z);
        sb.append("][muf:");
        sb.append(z2);
        sb.append(", ");
        sb.append(jMax);
        sb.append('<');
        sb.append(j);
        sb.append("?][follower:");
        sb.append(z3);
        sb.append(", ");
        sb.append(i);
        sb.append('<');
        sb.append(j2);
        sb.append("?][expGroup:");
        sb.append(((Number) r15.getValue()).intValue());
        sb.append(']');
        06BL.LJI("HomepageRecommend", sb.toString());
        if (z4) {
            Context context = getContext();
            if (context != null) {
                ?? c0Tg3 = new C0Tg3(context, null, null, 14);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(100)));
                layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
                05CD.LIZJ((Object) c0Tg3);
                c0Tg3.setLayoutParams(layoutParams);
                this.LLLI = c0Tg3;
                eu().LLIILII(04tK.LIZ(this), 04tK.LJI(this), new C06730U2t(lu().La3()));
                eu().Fm(lu());
                09OJ r6 = eu();
                View.OnClickListener onClickListener = new View.OnClickListener() { // from class: X.0U3A
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        HomepageRecommendVM homepageRecommendVMLu2 = this.LL.lu();
                        homepageRecommendVMLu2.withState(new C14120UVe(homepageRecommendVMLu2));
                    }
                };
                TuxTextView tuxTextViewFindViewById = r6.findViewById(2131391470);
                tuxTextViewFindViewById.setText(r6.getContext().getString(2131848770));
                00fM.q9(tuxTextViewFindViewById, onClickListener);
                0K4q.LIZ(tuxTextViewFindViewById, 0K4p.ALPHA, 0.0f);
                View viewFindViewById = r6.findViewById(2131391468);
                00fM.LJLLILLLL(8, viewFindViewById);
                00fM.L7(onClickListener, viewFindViewById);
                08xU r3 = (08xU) lu().LL.getValue();
                if (r3 != null) {
                    eu().Fm(r3);
                }
                au();
            }
            06Kz.LJIIIZ(this, lu(), new 02zt() { // from class: X.0U3B
                public final Object get(Object obj) {
                    return ((C06620U2i) obj).LL;
                }
            }, (06D5) null, new C0U3C(this), 6);
            06Kz.LJIIIZ(this, lu(), new 02zt() { // from class: X.0U3D
                public final Object get(Object obj) {
                    return ((C06620U2i) obj).LLJJIJI;
                }
            }, 06L2.LIZJ(), new C0U3E(this), 4);
            06Kz.LJIIIZ(this, lu(), new 02zt() { // from class: X.0U3F
                public final Object get(Object obj) {
                    return ((C06620U2i) obj).LLJJIJIIJIL;
                }
            }, 06L2.LIZJ(), new C0U3G(this), 4);
            ProfilePlatformViewModel profilePlatformViewModelJt = jt();
            if (profilePlatformViewModelJt != null) {
                profilePlatformViewModelJt.Ya3(new C0U3H(this));
            }
            HomepageRecommendSetting.HomepageRecommendConfigModel homepageRecommendConfigModelLIZ = HomepageRecommendSetting.LIZ();
            0KzK r0 = 0Kz7.LJIIIIZZ(this, 02zz.LIZ(0Kz6.class));
            User user = r0 != null ? r0.LIZ : null;
            long jMax2 = Math.max(user != null ? user.getFriendCount() : 0L, 0LAu.LIZIZ());
            int i2 = user != null ? user.historyMaxFollowerCount : -1;
            int iLIZIZ = C0U3I.LIZIZ();
            long j3 = homepageRecommendConfigModelLIZ.xDays;
            long j4 = homepageRecommendConfigModelLIZ.yHide;
            long j5 = homepageRecommendConfigModelLIZ.lowMufBound;
            long j6 = homepageRecommendConfigModelLIZ.lowFollowerBound;
            int iIntValue = ((Number) C0U3M.LIZ.getValue()).intValue();
            063X r11 = new 063X();
            r11.LIZLLL(jMax2, "max_muf");
            r11.LIZJ(i2, "max_followers");
            r11.LIZJ(iLIZIZ, "hide_count");
            r11.LIZLLL(j3, "x_day");
            r11.LIZLLL(j4, "y_hide");
            r11.LIZLLL(j5, "muf_bound");
            r11.LIZLLL(j6, "follower_bound");
            r11.LIZJ(iIntValue, "j_time");
            047M.LJIIZILJ("homepage_rec_card_cur_state", r11.LIZ);
        }
    }
}
