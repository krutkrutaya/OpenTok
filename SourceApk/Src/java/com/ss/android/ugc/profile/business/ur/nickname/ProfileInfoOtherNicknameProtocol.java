package com.ss.android.ugc.profile.business.ur.nickname;

import X.02LM;
import X.02zF;
import X.02zH;
import X.03KJ;
import X.03cw;
import X.04aU;
import X.04nN;
import X.04px;
import X.06FY;
import X.06Km;
import X.07u6;
import X.08uM;
import X.08ui;
import X.0JIs;
import X.0NWd;
import X.0NWe;
import X.0bcy;
import X.0eoK;
import X.12rC;
import X.14oS;
import X.1MF2;
import X.C0KGQ;
import X.C0KK4;
import X.C0KQ5;
import X.C0KQ6;
import X.C0L0B;
import X.C0L1J;
import X.C79610L1g;
import X.EnumC68670Kis;
import X.EnumC69090KjY;
import X.EnumC79630L1i;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.n;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility;
import com.ss.android.ugc.profile.business.ur.platform.NickNameData;
import com.ss.android.ugc.profile.platform.base.data.Action;
import com.ss.android.ugc.profile.platform.base.data.Describe;
import com.ss.android.ugc.profile.platform.base.data.EventParams;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileInfoOtherNicknameProtocol extends ProfilePlatformProtocol<NickNameData> implements IProfileInfoOtherNicknameAbility, GenericLifecycleObserver {
    public String LLLFF;
    public NickNameData LLLFFI;
    public String LLLFZ;
    public CharSequence LLLI;
    public final 02zH LLLII = 02zF.LIZJ(new C0KQ5(this));
    public final EnumC68670Kis LLLIIII = EnumC68670Kis.OTHER;
    public final 02zH LLLIIIIL = 02zF.LIZJ(new C0KQ6(this));

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        Integer aliasPermission;
        ProfileComponents profileComponents;
        List<Action> list;
        Action.RouterInfo router;
        String url;
        Fragment fragment;
        02LM activity;
        ProfileComponents profileComponents2;
        List<EventParams> list2;
        int iIntValue = 0;
        if (m.LJIIIZ().LIZJ(31744, "enable_about_this_account_client", true, false)) {
            C0L0B c0l0b = this.LLJJJJ;
            if (c0l0b != null && (profileComponents2 = c0l0b.LLJJIJI) != null && (list2 = profileComponents2.eventParams) != null) {
                ExecutorService executorService = C79610L1g.LIZ;
                C79610L1g.LIZ(EnumC79630L1i.TYPE_CLICK.getType(), list2, null, 12);
            }
            C0L0B c0l0b2 = this.LLJJJJ;
            if (c0l0b2 != null && (profileComponents = c0l0b2.LLJJIJI) != null && (list = profileComponents.actions) != null) {
                for (Action action : list) {
                    if (Intrinsics.LJI(action.getType(), "router") && (router = action.getRouter()) != null && (url = router.getUrl()) != null && (fragment = this.LLJJIJIL) != null && (activity = fragment.getActivity()) != null) {
                        SmartRouter.buildRoute(activity, url).open();
                        return true;
                    }
                }
            }
        }
        if (07u6.LIZIZ.LJ()) {
            UserProfileAbility userProfileAbilityLIZ = 04nN.LIZ(04px.LIZIZ(this), UserProfileAbility.class, (String) null);
            User user = userProfileAbilityLIZ != null ? userProfileAbilityLIZ.getUser() : null;
            NickNameData nickNameData = (NickNameData) this.LLJL;
            if (08uM.LIZLLL(nickNameData != null ? nickNameData.getAliasPermission() : null, user != null ? Integer.valueOf(user.getFollowStatus()) : null)) {
                UserProfileAbility userProfileAbilityLIZ2 = 04nN.LIZ(04px.LIZIZ(this), UserProfileAbility.class, (String) null);
                User user2 = userProfileAbilityLIZ2 != null ? userProfileAbilityLIZ2.getUser() : null;
                Context context = getContext();
                View view2 = this.LLJLLIL;
                if (user2 != null && context != null && view2 != null) {
                    03KJ r2 = new 03KJ();
                    View view3 = this.LLJJJIL;
                    if (view3 != null) {
                        12rC r9 = new 12rC(context);
                        0NWe r8 = ((0NWd) r9).LLJJIJI;
                        r8.LIZIZ = view3;
                        r8.LIZLLL = 0JIs.BOTTOM;
                        r8.LJII = -1001L;
                        r9.LJIIJ(new 1MF2(user2, this, r2, context));
                        r2.element = r9.LIZIZ();
                    }
                    int followStatus = user2.getFollowStatus();
                    boolean z = 08uM.LIZIZ(user2) != null;
                    NickNameData nickNameData2 = (NickNameData) this.LLJL;
                    if (nickNameData2 != null && (aliasPermission = nickNameData2.getAliasPermission()) != null) {
                        iIntValue = aliasPermission.intValue();
                    }
                    NickNameData nickNameData3 = (NickNameData) this.LLJL;
                    0eoK.LIZIZ(new 08ui("others_homepage", "click_nickname_on_top", "show", followStatus, z, iIntValue, 08uM.LIZLLL(nickNameData3 != null ? nickNameData3.getAliasPermission() : null, Integer.valueOf(user2.getFollowStatus())) ? 1 : 0, (String) null, (String) null, 384));
                    06FY r0 = (06FY) r2.element;
                    if (r0 != null) {
                        r0.show();
                    }
                    IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
                    if (iProfilePlatformVM != null) {
                        iProfilePlatformVM.Va3(new 0bcy(r2));
                    }
                }
            }
        }
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final View LJIILLIIL() {
        return LJJZZIII();
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final EnumC68670Kis LJIL() {
        return this.LLLIIII;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final LifecycleObserver LJJJIL() {
        return this;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final Integer LJJJJLI() {
        return Integer.valueOf(((C0KK4) this.LLLII.getValue()).LJIJI());
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJJLIIJ(n nVar) {
        NickNameData nickNameData;
        try {
            nickNameData = (NickNameData) C0L1J.LIZ(nVar.toString(), NickNameData.class);
        } catch (Exception unused) {
            nickNameData = null;
        }
        this.LLJL = nickNameData;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLJ() {
        return !this.LLJJL;
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0230  */
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJLL() {
        /*
            Method dump skipped, instructions count: 622
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.nickname.ProfileInfoOtherNicknameProtocol.LJJLL():boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x008b, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r1, r0 != null ? r0.getRemoteIcon() : null) != false) goto L46;
     */
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJZ(com.ss.android.ugc.profile.platform.base.data.ProfileComponents r7) {
        /*
            r6 = this;
            com.google.gson.n r0 = r7.bizData
            r3 = 0
            if (r0 == 0) goto L9a
            java.lang.String r2 = r0.toString()
        L9:
            java.lang.String r0 = r6.LLLFF
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            r5 = 0
            if (r0 != 0) goto L8d
            com.google.gson.n r0 = r7.bizData
            if (r0 == 0) goto L8d
            r6.LJJLIIJ(r0)
            T extends com.ss.android.ugc.profile.platform.base.data.BizBaseData r4 = r6.LLJL
            com.ss.android.ugc.profile.business.ur.platform.NickNameData r4 = (com.ss.android.ugc.profile.business.ur.platform.NickNameData) r4
            java.lang.String r0 = r6.LLLFF
            if (r0 == 0) goto L9d
            com.ss.android.ugc.profile.business.ur.platform.NickNameData r0 = r6.LLLFFI
            if (r0 == 0) goto L98
            java.lang.String r1 = r0.getSubTitle()
        L29:
            java.lang.String r0 = r4.getSubTitle()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L9d
            com.ss.android.ugc.profile.business.ur.platform.NickNameData r0 = r6.LLLFFI
            if (r0 == 0) goto L96
            com.ss.android.ugc.profile.platform.base.data.Describe r0 = r0.getDescribe()
            if (r0 == 0) goto L96
            java.lang.String r1 = r0.getText()
        L41:
            com.ss.android.ugc.profile.platform.base.data.Describe r0 = r4.getDescribe()
            if (r0 == 0) goto L94
            java.lang.String r0 = r0.getText()
        L4b:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L9d
            com.ss.android.ugc.profile.business.ur.platform.NickNameData r0 = r6.LLLFFI
            if (r0 == 0) goto L92
            com.ss.android.ugc.profile.platform.base.data.Icon r0 = r0.getVerifyIcon()
            if (r0 == 0) goto L92
            java.lang.String r1 = r0.getLocalIcon()
        L5f:
            com.ss.android.ugc.profile.platform.base.data.Icon r0 = r4.getVerifyIcon()
            if (r0 == 0) goto L90
            java.lang.String r0 = r0.getLocalIcon()
        L69:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L9d
            com.ss.android.ugc.profile.business.ur.platform.NickNameData r0 = r6.LLLFFI
            if (r0 == 0) goto L8e
            com.ss.android.ugc.profile.platform.base.data.Icon r0 = r0.getVerifyIcon()
            if (r0 == 0) goto L8e
            java.lang.String r1 = r0.getRemoteIcon()
        L7d:
            com.ss.android.ugc.profile.platform.base.data.Icon r0 = r4.getVerifyIcon()
            if (r0 == 0) goto L87
            java.lang.String r3 = r0.getRemoteIcon()
        L87:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r3)
            if (r0 == 0) goto L9d
        L8d:
            return r5
        L8e:
            r1 = r3
            goto L7d
        L90:
            r0 = r3
            goto L69
        L92:
            r1 = r3
            goto L5f
        L94:
            r0 = r3
            goto L4b
        L96:
            r1 = r3
            goto L41
        L98:
            r1 = r3
            goto L29
        L9a:
            r2 = r3
            goto L9
        L9d:
            r6.LJJLL()
            T extends com.ss.android.ugc.profile.platform.base.data.BizBaseData r0 = r6.LLJL
            com.ss.android.ugc.profile.business.ur.platform.NickNameData r0 = (com.ss.android.ugc.profile.business.ur.platform.NickNameData) r0
            r6.LLLFFI = r0
            r6.LLLFF = r2
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.nickname.ProfileInfoOtherNicknameProtocol.LJJZ(com.ss.android.ugc.profile.platform.base.data.ProfileComponents):boolean");
    }

    public final TuxTextView LJJZZIII() {
        return (TuxTextView) this.LLLIIIIL.getValue();
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "user_info_nickname";
    }

    @Override // com.ss.android.ugc.profile.business.ur.nickname.IProfileInfoOtherNicknameAbility
    public final void l42(Boolean bool, String str) {
        Describe describe;
        User user;
        if (C0KGQ.LIZ && bool != null) {
            UserProfileAbility userProfileAbilityLIZ = 04nN.LIZ(04px.LIZIZ(this), UserProfileAbility.class, (String) null);
            if (userProfileAbilityLIZ == null || (user = userProfileAbilityLIZ.getUser()) == null) {
                user = null;
            } else {
                user.setBoldFields(Intrinsics.LJI(bool, Boolean.TRUE) ? Collections.singletonList("alias") : Collections.singletonList("nickname"));
            }
            UserProfileAbility userProfileAbilityLIZ2 = 04nN.LIZ(04px.LIZIZ(this), UserProfileAbility.class, (String) null);
            if (userProfileAbilityLIZ2 != null) {
                userProfileAbilityLIZ2.xs0(user, EnumC69090KjY.NORMAL);
            }
        }
        T t = this.LLJL;
        if (t == 0 || (describe = t.getDescribe()) == null) {
            return;
        }
        describe.setRemoteText(str);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public final void onCreate() {
        Fragment fragmentLJFF;
        Fragment fragment = this.LLJJIJIL;
        if (fragment != null) {
            02LM activity = fragment.getActivity();
            if (activity != null) {
                03cw r1 = 04aU.LJI(activity, (String) null);
                IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null);
                if (iDetailFeedSafService != null && (fragmentLJFF = iDetailFeedSafService.LJFF(fragment)) != null) {
                    r1 = 04aU.LJFF(fragmentLJFF, (String) null);
                }
                04nN.LJII(r1, this, IProfileInfoOtherNicknameAbility.class, (String) null, (LifecycleOwner) null);
            }
            06Km.LIZJ.LIZIZ().LIZ().observe(fragment, new 14oS(this));
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        02LM activity;
        Fragment fragment = this.LLJJIJIL;
        if (fragment != null && (activity = fragment.getActivity()) != null) {
            04nN.LJIIJJI(04aU.LJI(activity, (String) null), IProfileInfoOtherNicknameAbility.class, (String) null);
        }
        Fragment fragment2 = this.LLJJIJIL;
        if (fragment2 != null) {
            06Km.LIZJ.LIZIZ().LIZ().removeObservers(fragment2);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_CREATE) {
            onCreate();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
