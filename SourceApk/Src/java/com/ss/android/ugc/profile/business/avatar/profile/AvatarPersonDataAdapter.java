package com.ss.android.ugc.profile.business.avatar.profile;

import X.00HA;
import X.02y4;
import X.03LC;
import X.07Vy;
import X.0BCA;
import X.0ERJ;
import X.0IxN;
import X.0Jac;
import X.0Jae;
import X.0Jd8;
import X.C0L4C;
import X.C0L4D;
import X.C56480KAh;
import X.C73030Kpu;
import X.C73050Kpw;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IProfileBadgeService;
import com.ss.android.ugc.aweme.account.profilebadge.ProfileBadgeServiceImpl;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.ProfileBadgeStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AvatarPersonDataAdapter implements 0Jac<C0L4D, C73030Kpu>, 0Jae<C0L4D, C73030Kpu>, DefaultLifecycleObserver, GenericLifecycleObserver {
    public final C73030Kpu LL;
    public 0IxN LLJJIJI;
    public C0L4D LLJJIJIIJIL;
    public final Integer LLJJIJIL;
    public final IProfileBadgeService LLJJJ;
    public final C73050Kpw LLJJJIL;

    public AvatarPersonDataAdapter() {
        this(null);
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0Kpw] */
    public AvatarPersonDataAdapter(C73030Kpu c73030Kpu) {
        this.LL = c73030Kpu;
        this.LLJJIJIL = c73030Kpu != null ? c73030Kpu.LIZLLL : null;
        ServiceManager.get();
        this.LLJJJ = (IProfileBadgeService) ProfileBadgeServiceImpl.spi$get$com_ss_android_ugc_aweme_IProfileBadgeService(false);
        this.LLJJJIL = new 0BCA() { // from class: X.0Kpw
            public final void LIZ(ProfileBadgeStruct profileBadgeStruct) {
                AccountUserService accountUserServiceLJIIL;
                String uid;
                0IxN r0;
                IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
                if (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null || (uid = accountUserServiceLJIIL.getCurUser().getUid()) == null || (r0 = this.LIZ.LLJJIJI) == null) {
                    return;
                }
                r0.LJIJJ(uid, profileBadgeStruct, 07Vy.PERSON, false, (Function1) null);
            }
        };
    }

    public final 0Jd8 LIZJ(Object obj) {
        ProfileBadgeStruct profileBadge;
        if (!(obj instanceof User) || obj == null) {
            return null;
        }
        User user = (User) obj;
        C73030Kpu c73030Kpu = this.LL;
        boolean z = false;
        boolean z2 = (c73030Kpu == null || c73030Kpu.LIZIZ) && (profileBadge = user.getProfileBadge()) != null && profileBadge.getShouldShow() && !03LC.LJIIIZ();
        C73030Kpu c73030Kpu2 = this.LL;
        if (c73030Kpu2 != null && c73030Kpu2.LIZ && !0ERJ.LJIIJ(user, new String[]{"photo", "video"})) {
            z = true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hasOverlay = ");
        sbLIZ.append(z);
        sbLIZ.append(", hasBadge ");
        sbLIZ.append(z2);
        02y4.LIZIZ(sbLIZ);
        C56480KAh.LIZ.booleanValue();
        ProfileBadgeStruct profileBadge2 = user.getProfileBadge();
        C0L4D c0l4d = new C0L4D(z2, z, profileBadge2 != null ? profileBadge2.getUrl() : null);
        this.LLJJIJIIJIL = c0l4d;
        return c0l4d;
    }

    public final void LIZLLL(AvatarComponentView avatarComponentView, LifecycleOwner lifecycleOwner) {
        Lifecycle lifecycle;
        avatarComponentView.LJIIJJI(07Vy.PERSON, new C0L4C(avatarComponentView, this));
        if (lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(this);
    }

    public final void LJ(String str, 0IxN r2, Object obj) {
        this.LLJJIJI = r2;
    }

    public final 0Jd8 LJI(Object obj) {
        C0L4D c0l4d = null;
        c0l4d = null;
        if (obj == null ? true : obj instanceof ProfileBadgeStruct) {
            ProfileBadgeStruct profileBadgeStruct = (ProfileBadgeStruct) obj;
            C0L4D c0l4d2 = this.LLJJIJIIJIL;
            if (c0l4d2 != null) {
                C73030Kpu c73030Kpu = this.LL;
                c0l4d = new C0L4D((c73030Kpu == null || !c73030Kpu.LIZIZ || profileBadgeStruct == null || !profileBadgeStruct.getShouldShow() || 03LC.LJIIIZ()) ? false : true, c0l4d2.LLJJIJI, profileBadgeStruct != null ? profileBadgeStruct.getUrl() : null);
            }
            this.LLJJIJIIJIL = c0l4d;
        }
        return c0l4d;
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
        this.LLJJJ.subscribe(this.LLJJJIL);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
        this.LLJJJ.unsubscribe(this.LLJJJIL);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
