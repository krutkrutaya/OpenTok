package com.ss.android.ugc.profile.business.ur;

import X.02LM;
import X.03KJ;
import X.03cw;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04px;
import X.05Bb;
import X.05Dm;
import X.05Fu;
import X.05o5;
import X.06FY;
import X.07u6;
import X.08uM;
import X.08ui;
import X.0BD5;
import X.0FJZ;
import X.0Ff6;
import X.0JIs;
import X.0NWd;
import X.0NWe;
import X.0U3i;
import X.0Xil;
import X.0bcx;
import X.0c2Y;
import X.0eoK;
import X.0eue;
import X.12rC;
import X.1MF1;
import X.C0K9B;
import X.C0L0S;
import X.C0L1J;
import X.C55250K5o;
import X.C79340L0f;
import X.EnumC68670Kis;
import X.EnumC69090KjY;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.util.AttributeSet;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.n;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility;
import com.ss.android.ugc.profile.business.ur.nickname.IProfileInfoOtherNicknameAbility;
import com.ss.android.ugc.profile.business.ur.platform.NickNameData;
import com.ss.android.ugc.profile.platform.base.data.Describe;
import com.ss.android.ugc.profile.platform.business.navbar.base.INavBarOtherNicknameAbility;
import com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility;
import com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol;
import java.util.Collections;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileNavbarOtherNicknameProtocol extends NavbarPlatformProtocol<NickNameData> implements INavBarOtherNicknameAbility, GenericLifecycleObserver {
    public final EnumC68670Kis LLLIILIL = EnumC68670Kis.OTHER;
    public C55250K5o LLLIL = new C55250K5o();
    public 0c2Y LLLILZ;
    public String LLLILZJ;
    public NickNameData LLLILZLLLI;

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJFF() {
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        if (iProfilePlatformVM != null) {
            iProfilePlatformVM.Ua3(new 0eue(this));
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final EnumC68670Kis LJIL() {
        return this.LLLIILIL;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final LifecycleObserver LJJJIL() {
        return this;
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

    /* JADX WARN: Removed duplicated region for block: B:56:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x010b  */
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJLL() {
        /*
            Method dump skipped, instructions count: 406
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.ProfileNavbarOtherNicknameProtocol.LJJLL():boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0087, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r1, r0 != null ? r0.getRemoteIcon() : null) != false) goto L44;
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
            if (r0 == 0) goto L96
            java.lang.String r2 = r0.toString()
        L9:
            java.lang.String r0 = r6.LLLILZJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            r5 = 0
            if (r0 != 0) goto L89
            com.google.gson.n r0 = r7.bizData
            if (r0 == 0) goto L89
            r6.LJJLIIJ(r0)
            T extends com.ss.android.ugc.profile.platform.base.data.BizBaseData r4 = r6.LLJL
            com.ss.android.ugc.profile.business.ur.platform.NickNameData r4 = (com.ss.android.ugc.profile.business.ur.platform.NickNameData) r4
            com.ss.android.ugc.profile.business.ur.platform.NickNameData r0 = r6.LLLILZLLLI
            if (r0 == 0) goto L94
            java.lang.String r1 = r0.getSubTitle()
        L25:
            java.lang.String r0 = r4.getSubTitle()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L99
            com.ss.android.ugc.profile.business.ur.platform.NickNameData r0 = r6.LLLILZLLLI
            if (r0 == 0) goto L92
            com.ss.android.ugc.profile.platform.base.data.Describe r0 = r0.getDescribe()
            if (r0 == 0) goto L92
            java.lang.String r1 = r0.getText()
        L3d:
            com.ss.android.ugc.profile.platform.base.data.Describe r0 = r4.getDescribe()
            if (r0 == 0) goto L90
            java.lang.String r0 = r0.getText()
        L47:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L99
            com.ss.android.ugc.profile.business.ur.platform.NickNameData r0 = r6.LLLILZLLLI
            if (r0 == 0) goto L8e
            com.ss.android.ugc.profile.platform.base.data.Icon r0 = r0.getVerifyIcon()
            if (r0 == 0) goto L8e
            java.lang.String r1 = r0.getLocalIcon()
        L5b:
            com.ss.android.ugc.profile.platform.base.data.Icon r0 = r4.getVerifyIcon()
            if (r0 == 0) goto L8c
            java.lang.String r0 = r0.getLocalIcon()
        L65:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L99
            com.ss.android.ugc.profile.business.ur.platform.NickNameData r0 = r6.LLLILZLLLI
            if (r0 == 0) goto L8a
            com.ss.android.ugc.profile.platform.base.data.Icon r0 = r0.getVerifyIcon()
            if (r0 == 0) goto L8a
            java.lang.String r1 = r0.getRemoteIcon()
        L79:
            com.ss.android.ugc.profile.platform.base.data.Icon r0 = r4.getVerifyIcon()
            if (r0 == 0) goto L83
            java.lang.String r3 = r0.getRemoteIcon()
        L83:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r3)
            if (r0 == 0) goto L99
        L89:
            return r5
        L8a:
            r1 = r3
            goto L79
        L8c:
            r0 = r3
            goto L65
        L8e:
            r1 = r3
            goto L5b
        L90:
            r0 = r3
            goto L47
        L92:
            r1 = r3
            goto L3d
        L94:
            r1 = r3
            goto L25
        L96:
            r2 = r3
            goto L9
        L99:
            r6.LJJLL()
            T extends com.ss.android.ugc.profile.platform.base.data.BizBaseData r0 = r6.LLJL
            com.ss.android.ugc.profile.business.ur.platform.NickNameData r0 = (com.ss.android.ugc.profile.business.ur.platform.NickNameData) r0
            r6.LLLILZLLLI = r0
            r6.LLLILZJ = r2
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.ProfileNavbarOtherNicknameProtocol.LJJZ(com.ss.android.ugc.profile.platform.base.data.ProfileComponents):boolean");
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol
    public final boolean LJLILLLLZI(C0K9B c0k9b) {
        this.LLLIL.LIZJ = "";
        return false;
    }

    public final CharSequence LJLJLJ(String str) {
        if (str == null) {
            NickNameData nickNameData = (NickNameData) this.LLJL;
            str = nickNameData != null ? nickNameData.getSubTitle() : null;
            if (str == null) {
                str = "";
            }
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        try {
            spannableStringBuilder.setSpan(new 0BD5(62, false), 0, spannableStringBuilder.length(), 33);
        } catch (Throwable unused) {
        }
        return spannableStringBuilder;
    }

    public final void LJLLLL() {
        Integer aliasPermission;
        if (07u6.LIZIZ.LJ()) {
            UserProfileAbility userProfileAbilityLIZ = 04nN.LIZ(04px.LIZIZ(this), UserProfileAbility.class, (String) null);
            User user = userProfileAbilityLIZ != null ? userProfileAbilityLIZ.getUser() : null;
            NickNameData nickNameData = (NickNameData) this.LLJL;
            if (08uM.LIZLLL(nickNameData != null ? nickNameData.getAliasPermission() : null, user != null ? Integer.valueOf(user.getFollowStatus()) : null)) {
                UserProfileAbility userProfileAbilityLIZ2 = 04nN.LIZ(04px.LIZIZ(this), UserProfileAbility.class, (String) null);
                User user2 = userProfileAbilityLIZ2 != null ? userProfileAbilityLIZ2.getUser() : null;
                Context context = getContext();
                View view = this.LLJLLIL;
                if (user2 == null || context == null || view == null) {
                    return;
                }
                03KJ r2 = new 03KJ();
                12rC r7 = new 12rC(context);
                View viewFindViewById = view.findViewById(2131383310);
                0NWe r6 = ((0NWd) r7).LLJJIJI;
                r6.LIZIZ = viewFindViewById;
                r6.LIZLLL = 0JIs.BOTTOM;
                r6.LJII = -1001L;
                r7.LJIIJ(new 1MF1(user2, this, r2, context));
                r2.element = r7.LIZIZ();
                int followStatus = user2.getFollowStatus();
                boolean z = 08uM.LIZIZ(user2) != null;
                NickNameData nickNameData2 = (NickNameData) this.LLJL;
                int iIntValue = (nickNameData2 == null || (aliasPermission = nickNameData2.getAliasPermission()) == null) ? 0 : aliasPermission.intValue();
                NickNameData nickNameData3 = (NickNameData) this.LLJL;
                0eoK.LIZIZ(new 08ui("others_homepage", "click_nickname_on_top", "show", followStatus, z, iIntValue, 08uM.LIZLLL(nickNameData3 != null ? nickNameData3.getAliasPermission() : null, Integer.valueOf(user2.getFollowStatus())) ? 1 : 0, (String) null, (String) null, 384));
                ((06FY) r2.element).show();
                IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
                if (iProfilePlatformVM != null) {
                    iProfilePlatformVM.Va3(new 0bcx(r2));
                }
            }
        }
    }

    public final void LJLLLLLL(int i, String str, String str2) {
        0U3i r8;
        0Ff6 r9;
        String value;
        C0L0S c0l0s;
        Context context = getContext();
        if (context != null) {
            TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
            tuxTextView.setTextColor(05o5.LIZ(2131100663, context));
            tuxTextView.setTuxFont(33);
            tuxTextView.setText(str);
            r8 = new 0U3i(tuxTextView);
        } else {
            r8 = null;
        }
        0Xil r7 = new 0Xil(this);
        Context context2 = getContext();
        if (context2 != null) {
            05Dm r1 = new 05Dm();
            r1.LIZ = i;
            r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
            r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
            r9 = r1.LIZIZ(2, context2);
            if (r9 != null) {
                r9.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(4)), 0, 05Fu.LIZIZ());
            }
        } else {
            r9 = null;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) "12");
        try {
            if (05Fu.LIZIZ()) {
                try {
                    spannableStringBuilder.setSpan(r9, 0, 1, 17);
                } catch (Throwable unused) {
                }
                try {
                    spannableStringBuilder.setSpan(r8, 1, 2, 17);
                } catch (Throwable unused2) {
                }
                spannableStringBuilder.setSpan(r7, 1, 2, 17);
            } else {
                try {
                    spannableStringBuilder.setSpan(r8, 0, 1, 17);
                } catch (Throwable unused3) {
                }
                try {
                    spannableStringBuilder.setSpan(r7, 0, 1, 17);
                } catch (Throwable unused4) {
                }
                spannableStringBuilder.setSpan(r9, 1, 2, 17);
            }
        } catch (Throwable unused5) {
        }
        C55250K5o c55250K5o = new C55250K5o();
        c55250K5o.LIZJ = spannableStringBuilder;
        c55250K5o.LIZLLL = LJLJLJ(str2);
        c55250K5o.LJI = 0;
        c55250K5o.LJII = null;
        ((0FJZ) c55250K5o).LIZ = null;
        this.LLLIL = c55250K5o;
        03cw r2 = 04px.LIZIZ(this);
        C79340L0f c79340L0f = this.LLLFFI;
        if (c79340L0f == null || (c0l0s = c79340L0f.LL) == null || (value = c0l0s.getValue()) == null) {
            value = "";
        }
        INavbarBaseAbility iNavbarBaseAbility = (INavbarBaseAbility) 04nN.LIZ(r2, INavbarBaseAbility.class, value);
        if (iNavbarBaseAbility != null) {
            iNavbarBaseAbility.ea0(this.LLLIL);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "nav_bar_center_nickname";
    }

    @Override // com.ss.android.ugc.profile.platform.business.navbar.base.INavBarOtherNicknameAbility
    public final void hu0(String str, boolean z) {
        User user;
        Describe describe;
        T t = this.LLJL;
        if (t != 0 && (describe = t.getDescribe()) != null) {
            describe.setRemoteText(str);
        }
        UserProfileAbility userProfileAbilityLIZ = 04nN.LIZ(04px.LIZIZ(this), UserProfileAbility.class, (String) null);
        if (userProfileAbilityLIZ == null || (user = userProfileAbilityLIZ.getUser()) == null) {
            user = null;
        } else {
            user.setBoldFields(z ? Collections.singletonList("alias") : Collections.singletonList("nickname"));
        }
        UserProfileAbility userProfileAbilityLIZ2 = 04nN.LIZ(04px.LIZIZ(this), UserProfileAbility.class, (String) null);
        if (userProfileAbilityLIZ2 != null) {
            userProfileAbilityLIZ2.xs0(user, EnumC69090KjY.NORMAL);
        }
        IProfileInfoOtherNicknameAbility iProfileInfoOtherNicknameAbility = (IProfileInfoOtherNicknameAbility) 04nN.LIZ(04px.LIZIZ(this), IProfileInfoOtherNicknameAbility.class, (String) null);
        if (iProfileInfoOtherNicknameAbility != null) {
            iProfileInfoOtherNicknameAbility.l42(null, str);
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public final void onCreate() {
        02LM activity;
        Fragment fragmentLJFF;
        Fragment fragment = this.LLJJIJIL;
        if (fragment == null || (activity = fragment.getActivity()) == null) {
            return;
        }
        03cw r1 = 04aU.LJI(activity, (String) null);
        IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null);
        if (iDetailFeedSafService != null && (fragmentLJFF = iDetailFeedSafService.LJFF(fragment)) != null) {
            r1 = 04aU.LJFF(fragmentLJFF, (String) null);
        }
        04nN.LJII(r1, this, INavBarOtherNicknameAbility.class, (String) null, (LifecycleOwner) null);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        02LM activity;
        Fragment fragmentLJFF;
        Fragment fragment = this.LLJJIJIL;
        if (fragment == null || (activity = fragment.getActivity()) == null) {
            return;
        }
        03cw r1 = 04aU.LJI(activity, (String) null);
        IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null);
        if (iDetailFeedSafService != null && (fragmentLJFF = iDetailFeedSafService.LJFF(fragment)) != null) {
            r1 = 04aU.LJFF(fragmentLJFF, (String) null);
        }
        04nN.LJIIJJI(r1, INavBarOtherNicknameAbility.class, (String) null);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_CREATE) {
            onCreate();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
