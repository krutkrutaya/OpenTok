package com.ss.android.ugc.profile.business.ci.message;

import X.00fM;
import X.02LM;
import X.02y4;
import X.031L;
import X.03Sb;
import X.04aU;
import X.04nN;
import X.04px;
import X.06BL;
import X.08At;
import X.0AIJ;
import X.0BWs;
import X.0FAn;
import X.0mYt;
import X.1MD9;
import X.1MEh;
import X.C0KQF;
import X.C78800KzD;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.business.live.IBellAbility;
import com.ss.android.ugc.profile.business.profile.navbar.ProfileScrollNavbarAnimation;
import com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility;
import com.ss.android.ugc.profile.platform.business.tabs.container.other.UserAwemePagerAbility;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileNavbarMessageProtocol extends ProfileScrollNavbarAnimation implements INavbarMessageAbility, GenericLifecycleObserver {
    public boolean LLLLIIIILLL;

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJFF() {
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        if (iProfilePlatformVM != null) {
            iProfilePlatformVM.Ta3(new 1MEh(this));
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final LifecycleObserver LJJJIL() {
        return this;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLL() {
        if (this.LLLLIIIILLL) {
            int i = 03Sb.LIZ;
            06BL.LJI("ProfileNavbarMessageProtocol", "updateComponentUIAndData setvisible visible");
            return true;
        }
        View view = this.LLLIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003c  */
    @Override // com.ss.android.ugc.profile.business.profile.navbar.ProfileScrollNavbarAnimation, com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJLILLLLZI(X.C0K9B r5) {
        /*
            r4 = this;
            super.LJLILLLLZI(r5)
            X.0BWs r1 = r4.LLLILZJ
            if (r1 == 0) goto Lc
            X.0KPF r0 = r4.LLLLII
            r1.LJ(r0)
        Lc:
            X.03cw r1 = X.04px.LIZIZ(r4)
            java.lang.Class<com.ss.android.ugc.profile.business.ur.follow.NavbarFollowAbility> r0 = com.ss.android.ugc.profile.business.ur.follow.NavbarFollowAbility.class
            r3 = 0
            X.03dX r0 = X.04nN.LIZ(r1, r0, r3)
            com.ss.android.ugc.profile.business.ur.follow.NavbarFollowAbility r0 = (com.ss.android.ugc.profile.business.ur.follow.NavbarFollowAbility) r0
            if (r0 == 0) goto L1f
            java.lang.Integer r3 = r0.gW()
        L1f:
            X.1MC2 r0 = X.1MC2.UNFOLLOW
            int r1 = r0.ordinal()
            r2 = 1
            if (r3 == 0) goto L2e
            int r0 = r3.intValue()
            if (r0 == r1) goto L3c
        L2e:
            X.1MC2 r0 = X.1MC2.DOUBLE_CANCEL
            int r1 = r0.ordinal()
            if (r3 == 0) goto L41
            int r0 = r3.intValue()
            if (r0 != r1) goto L41
        L3c:
            r1 = 0
            r0 = 0
            r4.s90(r2, r0, r1)
        L41:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ci.message.ProfileNavbarMessageProtocol.LJLILLLLZI(X.0K9B):boolean");
    }

    @Override // com.ss.android.ugc.profile.business.profile.navbar.ProfileScrollNavbarAnimation
    public final Boolean LJLJLJ() {
        return Boolean.valueOf(this.LLLLIIIILLL);
    }

    @Override // com.ss.android.ugc.profile.business.profile.navbar.ProfileScrollNavbarAnimation
    public final void LJLLLLLL() {
        super.LJLLLLLL();
        IBellAbility iBellAbility = (IBellAbility) 04nN.LIZ(04px.LIZIZ(this), IBellAbility.class, (String) null);
        if (iBellAbility != null) {
            iBellAbility.S50(true);
        }
    }

    @Override // com.ss.android.ugc.profile.business.profile.navbar.ProfileScrollNavbarAnimation
    public final String LJLZ() {
        return "message_button";
    }

    @Override // com.ss.android.ugc.profile.business.profile.navbar.ProfileScrollNavbarAnimation
    public final void LLF() {
        IMUser iMUserLIZJ;
        String tabName;
        Bundle arguments;
        C78800KzD c78800KzD;
        User user;
        User user2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onButtonClick  curUser ");
        UserProfileAbility userProfileAbilityLIZ = 04nN.LIZ(04px.LIZIZ(this), UserProfileAbility.class, (String) null);
        sbLIZ.append((userProfileAbilityLIZ == null || (user2 = userProfileAbilityLIZ.getUser()) == null) ? null : Integer.valueOf(user2.getFollowStatus()));
        06BL.LJI("ProfileNavbarMessageProtocol", 02y4.LIZIZ(sbLIZ));
        Context context = getContext();
        UserProfileAbility userProfileAbilityLIZ2 = 04nN.LIZ(04px.LIZIZ(this), UserProfileAbility.class, (String) null);
        if (userProfileAbilityLIZ2 == null || (user = userProfileAbilityLIZ2.getUser()) == null) {
            iMUserLIZJ = null;
        } else {
            IMUser.Companion.getClass();
            iMUserLIZJ = 0FAn.LIZJ(user);
        }
        EnterChatParams enterChatParams = new EnterChatParams(context, iMUserLIZJ);
        enterChatParams.setEnterFromForMob("others_homepage");
        enterChatParams.setEntranceType(50);
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        enterChatParams.setPreviousPage((iProfilePlatformVM == null || (c78800KzD = (C78800KzD) iProfilePlatformVM.getState()) == null) ? null : c78800KzD.LLLILZJ);
        enterChatParams.getExtraMobParams().put("enter_position", "profile_navbar");
        Map extraMobParams = enterChatParams.getExtraMobParams();
        UserAwemePagerAbility userAwemePagerAbilityLIZ = 04nN.LIZ(04px.LIZIZ(this), UserAwemePagerAbility.class, (String) null);
        if (userAwemePagerAbilityLIZ == null || (tabName = userAwemePagerAbilityLIZ.getTabName()) == null) {
            tabName = "";
        }
        extraMobParams.put("tab_name", tabName);
        enterChatParams.getExtraMobParams().put("profile_entrance_id", String.valueOf(C0KQF.LIZIZ));
        enterChatParams.getExtraMobParams().put("enter_method", "button");
        Fragment fragment = this.LLJJIJIL;
        if (fragment != null && (arguments = fragment.getArguments()) != null && arguments.getInt("is_from_push", 0) == 1) {
            enterChatParams.getExtraMobParams().put("is_from_push", "1");
            enterChatParams.getExtraMobParams().put("push_id", arguments.getString("push_id", ""));
            enterChatParams.getExtraMobParams().put("push_type", arguments.getString("push_type", ""));
        }
        Context context2 = getContext();
        UserProfileAbility userProfileAbilityLIZ3 = 04nN.LIZ(04px.LIZIZ(this), UserProfileAbility.class, (String) null);
        1MD9.LIZ(enterChatParams, context2, userProfileAbilityLIZ3 != null ? userProfileAbilityLIZ3.getOtherParams() : null);
        IMProxy.LIZ.getClass();
        08At.LIZ().getImChatService().LJJIFFI(enterChatParams, (0mYt) null);
        super.LLF();
    }

    @Override // com.ss.android.ugc.profile.business.profile.navbar.ProfileScrollNavbarAnimation
    public final void LLFII(031L r2) {
        r2.setButtonVariant(1);
        r2.setText(0AIJ.LIZJ(2131839818));
    }

    @Override // com.ss.android.ugc.profile.business.profile.navbar.ProfileScrollNavbarAnimation
    public final void LLFZ() {
        super.LLFZ();
        IBellAbility iBellAbility = (IBellAbility) 04nN.LIZ(04px.LIZIZ(this), IBellAbility.class, (String) null);
        if (iBellAbility != null) {
            iBellAbility.S50(false);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "nav_bar_end_social_message";
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public final void onCreate() {
        02LM activity;
        int i = 03Sb.LIZ;
        06BL.LJI("ProfileNavbarMessageProtocol", "setMessageVisible onCreate");
        Fragment fragment = this.LLJJIJIL;
        if (fragment == null || (activity = fragment.getActivity()) == null) {
            return;
        }
        04nN.LJII(04aU.LJI(activity, (String) null), this, INavbarMessageAbility.class, (String) null, (LifecycleOwner) null);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        02LM activity;
        Fragment fragment = this.LLJJIJIL;
        if (fragment != null && (activity = fragment.getActivity()) != null) {
            04nN.LJIIJJI(04aU.LJI(activity, (String) null), INavbarMessageAbility.class, (String) null);
        }
        this.LLLLIIIILLL = false;
        this.LLLIILIL = false;
        this.LLLILZLLLI = 0.0f;
        0BWs r1 = this.LLLILZJ;
        if (r1 != null) {
            r1.LJIIIIZZ(this.LLLLII);
        }
        int i = 03Sb.LIZ;
        06BL.LJI("ProfileNavbarMessageProtocol", "setMessageVisible onDestroy");
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_CREATE) {
            onCreate();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    @Override // com.ss.android.ugc.profile.business.ci.message.INavbarMessageAbility
    public final void s90(boolean z, float f, boolean z2) {
        this.LLLLIIIILLL = z;
        View view = this.LLLIL;
        if (view != null) {
            00fM.R4(view, 1.0f);
        }
        View view2 = this.LLLIL;
        if (view2 != null) {
            00fM.LJLLILLLL(z2 ? 0 : 8, view2);
        }
        if (z2) {
            this.LLLIILIL = true;
            this.LLLILZLLLI = f;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setMessageVisible setvisible visible ");
        sbLIZ.append(z);
        sbLIZ.append(", isFollowComponentShow ");
        sbLIZ.append(z2);
        06BL.LJI("ProfileNavbarMessageProtocol", 02y4.LIZIZ(sbLIZ));
    }
}
