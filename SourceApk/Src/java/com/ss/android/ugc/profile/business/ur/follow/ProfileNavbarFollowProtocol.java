package com.ss.android.ugc.profile.business.ur.follow;

import X.02LM;
import X.02zF;
import X.02zH;
import X.031L;
import X.03Sb;
import X.03cw;
import X.04aU;
import X.04nN;
import X.04px;
import X.06BL;
import X.0BWs;
import X.0EdC;
import X.1MEd;
import X.1MEe;
import X.1MEf;
import X.1MEk;
import X.1MEp;
import X.C0K9B;
import X.C0KPG;
import X.C0KPH;
import X.C0KPI;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.business.live.IBellAbility;
import com.ss.android.ugc.profile.business.profile.navbar.ProfileScrollNavbarAnimation;
import com.ss.android.ugc.profile.platform.business.header.business.cta.business.socialinteraction.ICTASocialInteractionAbility;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileNavbarFollowProtocol extends ProfileScrollNavbarAnimation implements NavbarFollowAbility, GenericLifecycleObserver {
    public Integer LLLLIIL;
    public 03cw LLLLIILL;
    public final 02zH LLLLIIIILLL = 02zF.LIZJ(new C0KPG(this));
    public final 1MEf LLLLIILLL = new 1MEf(this);
    public final C0KPH LLLLIL = new Runnable() { // from class: X.0KPH
        public final void LIZ() {
            if (1MEp.LIZ()) {
                if (this.LL.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
                    return;
                }
                Integer num = this.LL.LLLLIIL;
                int iOrdinal = 1MC2.UNFOLLOW.ordinal();
                if (num == null || num.intValue() != iOrdinal) {
                    Integer num2 = this.LL.LLLLIIL;
                    int iOrdinal2 = 1MC2.DOUBLE_CANCEL.ordinal();
                    if (num2 == null || num2.intValue() != iOrdinal2) {
                        return;
                    }
                }
            }
            ((ValueAnimator) this.LL.LLLLILI.getValue()).start();
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("ProfileNavbarFollowProtocol@4ac5.delayRunnable$1");
            try {
                LIZ();
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("ProfileNavbarFollowProtocol@4ac5.delayRunnable$1");
            }
            02xm.LIZIZ("ProfileNavbarFollowProtocol@4ac5.delayRunnable$1");
        }
    };
    public final 02zH LLLLILI = 02zF.LIZJ(new C0KPI(this));

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJFF() {
        MutableLiveData mutableLiveData;
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        if (iProfilePlatformVM != null) {
            iProfilePlatformVM.Ta3(new 1MEe(this));
        }
        UserProfileFollowVM userProfileFollowVM = (UserProfileFollowVM) this.LLLLIIIILLL.getValue();
        if (userProfileFollowVM == null || (mutableLiveData = userProfileFollowVM.LLJLILLLLZIIL) == null) {
            return;
        }
        mutableLiveData.observe(this, new 1MEd(this));
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final LifecycleObserver LJJJIL() {
        return this;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLL() {
        return true;
    }

    @Override // com.ss.android.ugc.profile.business.profile.navbar.ProfileScrollNavbarAnimation, com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol
    public final boolean LJLILLLLZI(C0K9B c0k9b) {
        super.LJLILLLLZI(c0k9b);
        if (1MEp.LIZ()) {
            ((Animator) this.LLLLILI.getValue()).removeAllListeners();
        }
        ((Animator) this.LLLLILI.getValue()).addListener(new 1MEk(this));
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0047  */
    @Override // com.ss.android.ugc.profile.business.profile.navbar.ProfileScrollNavbarAnimation
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Boolean LJLJLJ() {
        /*
            r4 = this;
            boolean r0 = X.1MEp.LIZ()
            r3 = 1
            if (r0 != 0) goto L16
            java.lang.Boolean r1 = java.lang.Boolean.TRUE
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r0 = r0 ^ 1
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L16:
            androidx.lifecycle.Lifecycle r0 = r4.getLifecycle()
            androidx.lifecycle.Lifecycle$State r1 = r0.getCurrentState()
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.DESTROYED
            if (r1 == r0) goto L47
            java.lang.Integer r2 = r4.LLLLIIL
            if (r2 == 0) goto L47
            X.1MC2 r0 = X.1MC2.UNFOLLOW
            int r1 = r0.ordinal()
            int r0 = r2.intValue()
            if (r0 == r1) goto L47
            java.lang.Integer r2 = r4.LLLLIIL
            X.1MC2 r0 = X.1MC2.DOUBLE_CANCEL
            int r1 = r0.ordinal()
            if (r2 == 0) goto L42
            int r0 = r2.intValue()
            if (r0 == r1) goto L47
        L42:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L47:
            r3 = 0
            goto L42
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.follow.ProfileNavbarFollowProtocol.LJLJLJ():java.lang.Boolean");
    }

    @Override // com.ss.android.ugc.profile.business.profile.navbar.ProfileScrollNavbarAnimation
    public final void LJLLLLLL() {
        IBellAbility iBellAbility = (IBellAbility) 04nN.LIZ(04px.LIZIZ(this), IBellAbility.class, (String) null);
        if (iBellAbility != null) {
            iBellAbility.S50(true);
        }
        super.LJLLLLLL();
    }

    @Override // com.ss.android.ugc.profile.business.profile.navbar.ProfileScrollNavbarAnimation
    public final String LJLZ() {
        return "follow_button";
    }

    @Override // com.ss.android.ugc.profile.business.profile.navbar.ProfileScrollNavbarAnimation
    public final void LLF() {
        ICTASocialInteractionAbility iCTASocialInteractionAbilityLIZ;
        03cw r2 = this.LLJJJ;
        if (r2 != null && (iCTASocialInteractionAbilityLIZ = 04nN.LIZ(r2, ICTASocialInteractionAbility.class, (String) null)) != null) {
            iCTASocialInteractionAbilityLIZ.t91();
        }
        super.LLF();
    }

    @Override // com.ss.android.ugc.profile.business.profile.navbar.ProfileScrollNavbarAnimation
    public final void LLFZ() {
        int i = 03Sb.LIZ;
        06BL.LJI("ProfileNavbarFollowProtocol", "showAnimationStart show");
        super.LLFZ();
        IBellAbility iBellAbility = (IBellAbility) 04nN.LIZ(04px.LIZIZ(this), IBellAbility.class, (String) null);
        if (iBellAbility != null) {
            iBellAbility.S50(false);
        }
    }

    public final void LLIFFJFJJ() {
        if (1MEp.LIZ()) {
            031L r1 = this.LLLILZ;
            if (r1 != null) {
                HandlerHook.viewRemoveCallbacks(r1, this.LLLLIL);
            }
            View view = this.LLLIL;
            if (view != null) {
                HandlerHook.viewRemoveCallbacks(view, this.LLLLIILLL);
            }
            ((ValueAnimator) this.LLLLILI.getValue()).cancel();
            LJLLLL();
        }
    }

    @Override // com.ss.android.ugc.profile.business.ur.follow.NavbarFollowAbility
    public final Integer gW() {
        return this.LLLLIIL;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "nav_bar_end_social_follow";
    }

    @Override // com.ss.android.ugc.profile.business.ur.follow.NavbarFollowAbility
    public final View nS2() {
        View view = this.LLLIL;
        if (view == null || !view.isShown() || view.getAlpha() <= 0.0f) {
            return null;
        }
        return view;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public final void onCreate() {
        02LM activity;
        int i = 03Sb.LIZ;
        06BL.LJI("ProfileNavbarFollowProtocol", "onCreate");
        Fragment fragment = this.LLJJIJIL;
        if (fragment == null || (activity = fragment.getActivity()) == null) {
            return;
        }
        03cw r1 = 04aU.LJI(activity, (String) null);
        if (0EdC.LIZ()) {
            this.LLLLIILL = r1;
        }
        04nN.LJII(r1, this, NavbarFollowAbility.class, (String) null, (LifecycleOwner) null);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        if (1MEp.LIZ()) {
            LLIFFJFJJ();
        } else {
            View view = this.LLLIL;
            if (view != null) {
                HandlerHook.viewRemoveCallbacks(view, this.LLLLIL);
            }
        }
        this.LLLIILIL = false;
        this.LLLLIIL = null;
        this.LLLILZLLLI = 0.0f;
        0BWs r1 = this.LLLILZJ;
        if (r1 != null) {
            r1.LJIIIIZZ(this.LLLLII);
        }
        if (0EdC.LIZ()) {
            03cw r12 = this.LLLLIILL;
            if (r12 != null) {
                04nN.LJIIJJI(r12, NavbarFollowAbility.class, (String) null);
            }
            this.LLLLIILL = null;
        }
        int i = 03Sb.LIZ;
        06BL.LJI("ProfileNavbarFollowProtocol", "follow onDestroy");
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_CREATE) {
            onCreate();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
