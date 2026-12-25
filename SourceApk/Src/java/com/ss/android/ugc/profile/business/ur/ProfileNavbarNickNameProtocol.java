package com.ss.android.ugc.profile.business.ur;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zr;
import X.038Y;
import X.038Z;
import X.038a;
import X.038p;
import X.039F;
import X.03BU;
import X.03LC;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03j7;
import X.04BV;
import X.04Ox;
import X.04WW;
import X.04aU;
import X.04nN;
import X.04px;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05Fu;
import X.05SW;
import X.05o5;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.084X;
import X.08b6;
import X.08hw;
import X.09iV;
import X.09uT;
import X.0Aln;
import X.0BD5;
import X.0CkV;
import X.0EM1;
import X.0ERJ;
import X.0FJZ;
import X.0Ff6;
import X.0M3x;
import X.0PJ8;
import X.0U3i;
import X.0U3j;
import X.0Uu5;
import X.0VBF;
import X.0XVr;
import X.0XVt;
import X.0fT6;
import X.0fT7;
import X.12j2;
import X.14XT;
import X.14ai;
import X.14cI;
import X.14cf;
import X.14dA;
import X.14oR;
import X.15Kx;
import X.1Et5;
import X.C0KLB;
import X.C0KLF;
import X.C0KLG;
import X.C0KLH;
import X.C0KLJ;
import X.C0KLK;
import X.C0KOI;
import X.C0KOJ;
import X.C0KOK;
import X.C0KOL;
import X.C0KOM;
import X.C0KON;
import X.C0KOO;
import X.C0KOP;
import X.C0KOQ;
import X.C0L0S;
import X.C0L1J;
import X.C0LOE;
import X.C55010K4q;
import X.C55250K5o;
import X.C58860KJl;
import X.C78750Kz8;
import X.C79340L0f;
import X.C80650L5g;
import X.EnumC55000K4p;
import X.EnumC63790Kb0;
import X.EnumC68670Kis;
import X.InterfaceC55030K4s;
import android.animation.AnimatorSet;
import android.content.Context;
import android.content.Intent;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.google.gson.n;
import com.ss.android.ugc.aweme.appdiff.IProfileAppDiffProtocol;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.business.profile.ui.v2.I18nMyProfileFragment;
import com.ss.android.ugc.profile.business.ur.editprofile.namesync.ProfileNameSyncService;
import com.ss.android.ugc.profile.business.ur.platform.NickNameData;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.UserProfileInfo;
import com.ss.android.ugc.profile.platform.business.navbar.base.INavBarActionAbility;
import com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility;
import com.ss.android.ugc.profile.platform.business.navbar.base.INavbarCenterAbility;
import com.ss.android.ugc.profile.platform.business.navbar.base.INavbarStickyStateAbility;
import com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileNavbarNickNameProtocol extends NavbarPlatformProtocol<NickNameData> implements INavbarCenterAbility, InterfaceC55030K4s, 04WW, GenericLifecycleObserver {
    public static final /* synthetic */ int LLLLLJLJLL = 0;
    public C0KLG LLLILZ;
    public SpannableStringBuilder LLLILZJ;
    public String LLLJ;
    public NickNameData LLLJIL;
    public long LLLJL;
    public boolean LLLLIIIILLL;
    public 14ai LLLLIILLL;
    public C0KLJ LLLLIL;
    public boolean LLLLJI;
    public final EnumC68670Kis LLLIILIL = EnumC68670Kis.SELF;
    public final C0KOI LLLIL = new C0KOI();
    public final 02zH LLLILZLLLI = 02zF.LIZJ(new C0KOJ());
    public final C55250K5o LLLIZZ = new C55250K5o();
    public final 02zH LLLL = 02zF.LIZJ(new C0KOK());
    public final 02zH LLLLII = 02zF.LIZJ(new C0KOL());
    public float LLLLIIL = -1.0f;
    public final 02zH LLLLIILL = 02zF.LIZJ(new C0KOM(this));
    public final List<0PJ8> LLLLILI = new ArrayList();
    public final 02zH LLLLJ = 02zF.LIZJ(new C0KON());
    public int LLLLL = 1;
    public final 02zH LLLLLIL = 02zF.LIZJ(new C0KOO());
    public final 02zH LLLLLILLIL = 02zF.LIZJ(new C0KOP(this));
    public final 02zH LLLLLJIL = 02zF.LIZJ(new C0KOQ());

    @Override // X.InterfaceC55030K4s
    public final void Bg1(int i, Exception exc) {
        IProfilePlatformVM iProfilePlatformVM;
        if (i != 116 || (iProfilePlatformVM = this.LLJJJJJIL) == null) {
            return;
        }
        iProfilePlatformVM.Oa3(new 084X<>(new Pair(exc, Integer.valueOf(i))));
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJFF() {
        IProfilePlatformVM iProfilePlatformVM;
        if (03LC.LIZ() != null) {
            LLF();
        }
        if (C78750Kz8.LIZ() || (iProfilePlatformVM = this.LLJJJJJIL) == null) {
            return;
        }
        06Kz.LJIIIZ(this, iProfilePlatformVM, 0fT6.LL, (06D5) null, new 0fT7(this), 6);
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
        return this.LLJJL;
    }

    /* JADX WARN: Removed duplicated region for block: B:98:0x0157  */
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJLL() throws X.09uT {
        /*
            Method dump skipped, instructions count: 726
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.ProfileNavbarNickNameProtocol.LJJLL():boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x00c3, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r1, r0 != null ? r0.getRemoteIcon() : null) != false) goto L65;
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
            if (r0 == 0) goto Ldd
            java.lang.String r2 = r0.toString()
        L9:
            java.lang.String r0 = r6.LLLJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            r5 = 1
            if (r0 != 0) goto Lc5
            com.google.gson.n r0 = r7.bizData
            if (r0 == 0) goto L19
            r6.LJJLIIJ(r0)
        L19:
            T extends com.ss.android.ugc.profile.platform.base.data.BizBaseData r4 = r6.LLJL
            com.ss.android.ugc.profile.business.ur.platform.NickNameData r4 = (com.ss.android.ugc.profile.business.ur.platform.NickNameData) r4
            com.ss.android.ugc.profile.business.ur.platform.NickNameData r0 = r6.LLLJIL
            if (r0 == 0) goto Lda
            java.lang.String r1 = r0.getSubTitle()
        L25:
            java.lang.String r0 = r4.getSubTitle()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Le0
            com.ss.android.ugc.profile.business.ur.platform.NickNameData r0 = r6.LLLJIL
            if (r0 == 0) goto Ld7
            com.ss.android.ugc.profile.platform.base.data.Describe r0 = r0.getDescribe()
            if (r0 == 0) goto Ld7
            java.lang.String r1 = r0.getText()
        L3d:
            com.ss.android.ugc.profile.platform.base.data.Describe r0 = r4.getDescribe()
            if (r0 == 0) goto Ld4
            java.lang.String r0 = r0.getText()
        L47:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Le0
            com.ss.android.ugc.profile.business.ur.platform.NickNameData r0 = r6.LLLJIL
            if (r0 == 0) goto Ld2
            com.ss.android.ugc.profile.platform.base.data.Icon r0 = r0.getIcon()
            if (r0 == 0) goto Ld2
            java.lang.String r1 = r0.getLocalIcon()
        L5b:
            com.ss.android.ugc.profile.platform.base.data.Icon r0 = r4.getIcon()
            if (r0 == 0) goto Ld0
            java.lang.String r0 = r0.getLocalIcon()
        L65:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Le0
            com.ss.android.ugc.profile.business.ur.platform.NickNameData r0 = r6.LLLJIL
            if (r0 == 0) goto Lce
            com.ss.android.ugc.profile.platform.base.data.Icon r0 = r0.getIcon()
            if (r0 == 0) goto Lce
            java.lang.String r1 = r0.getRemoteIcon()
        L79:
            com.ss.android.ugc.profile.platform.base.data.Icon r0 = r4.getIcon()
            if (r0 == 0) goto Lcc
            java.lang.String r0 = r0.getRemoteIcon()
        L83:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Le0
            com.ss.android.ugc.profile.business.ur.platform.NickNameData r0 = r6.LLLJIL
            if (r0 == 0) goto Lca
            com.ss.android.ugc.profile.platform.base.data.Icon r0 = r0.getVerifyIcon()
            if (r0 == 0) goto Lca
            java.lang.String r1 = r0.getLocalIcon()
        L97:
            com.ss.android.ugc.profile.platform.base.data.Icon r0 = r4.getVerifyIcon()
            if (r0 == 0) goto Lc8
            java.lang.String r0 = r0.getLocalIcon()
        La1:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Le0
            com.ss.android.ugc.profile.business.ur.platform.NickNameData r0 = r6.LLLJIL
            if (r0 == 0) goto Lc6
            com.ss.android.ugc.profile.platform.base.data.Icon r0 = r0.getVerifyIcon()
            if (r0 == 0) goto Lc6
            java.lang.String r1 = r0.getRemoteIcon()
        Lb5:
            com.ss.android.ugc.profile.platform.base.data.Icon r0 = r4.getVerifyIcon()
            if (r0 == 0) goto Lbf
            java.lang.String r3 = r0.getRemoteIcon()
        Lbf:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r3)
            if (r0 == 0) goto Le0
        Lc5:
            return r5
        Lc6:
            r1 = r3
            goto Lb5
        Lc8:
            r0 = r3
            goto La1
        Lca:
            r1 = r3
            goto L97
        Lcc:
            r0 = r3
            goto L83
        Lce:
            r1 = r3
            goto L79
        Ld0:
            r0 = r3
            goto L65
        Ld2:
            r1 = r3
            goto L5b
        Ld4:
            r0 = r3
            goto L47
        Ld7:
            r1 = r3
            goto L3d
        Lda:
            r1 = r3
            goto L25
        Ldd:
            r2 = r3
            goto L9
        Le0:
            r6.LJJLL()
            T extends com.ss.android.ugc.profile.platform.base.data.BizBaseData r0 = r6.LLJL
            com.ss.android.ugc.profile.business.ur.platform.NickNameData r0 = (com.ss.android.ugc.profile.business.ur.platform.NickNameData) r0
            r6.LLLJIL = r0
            r6.LLLJ = r2
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.ProfileNavbarNickNameProtocol.LJJZ(com.ss.android.ugc.profile.platform.base.data.ProfileComponents):boolean");
    }

    public final CharSequence LJLJLJ(String str) {
        if (str == null) {
            return "";
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        try {
            spannableStringBuilder.setSpan(new 0BD5(62, false), 0, spannableStringBuilder.length(), 33);
        } catch (Throwable unused) {
        }
        return spannableStringBuilder;
    }

    public final void LJLLLL(User user) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LLLJL < 500) {
            return;
        }
        this.LLLJL = jCurrentTimeMillis;
        C80650L5g.LIZLLL("name", !0ERJ.LJIIJ(user, new String[]{"nickname"}));
        Bundle bundleLJI = 0ERJ.LJI(user, "click_card", new String[]{"nickname"});
        bundleLJI.putBoolean("is_from_profile_nickname_empty", true);
        00fM.LJJIL("enter_from", "add_name", bundleLJI);
        ProfileEditNicknameFragment profileEditNicknameFragmentLIZ = 14XT.LIZ(bundleLJI, "");
        profileEditNicknameFragmentLIZ.setUserVisibleHint(true);
        profileEditNicknameFragmentLIZ.LLJLLL = new 14oR(user, this);
        FragmentManager fragmentManager = (FragmentManager) this.LLLLLILLIL.getValue();
        if (fragmentManager != null) {
            profileEditNicknameFragmentLIZ.show(fragmentManager, "EditWebsiteDialog");
        }
    }

    public final void LJLLLLLL() {
        UserProfileInfo userProfileInfo;
        User curUser = 03j7.LJFF().getCurUser();
        ProfileCommonInfo profileCommonInfoLJIJJ = LJIJJ();
        curUser.setSecUid((profileCommonInfoLJIJJ == null || (userProfileInfo = profileCommonInfoLJIJJ.getUserProfileInfo()) == null) ? null : userProfileInfo.getSecUid());
        this.LLLIL.LIZIZ(curUser, new 14cI(curUser, this));
        LJZL("add_name");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0071 A[Catch: all -> 0x008b, TryCatch #0 {, blocks: (B:7:0x000f, B:9:0x0033, B:11:0x0039, B:22:0x0050, B:23:0x0066, B:25:0x0071, B:26:0x007e), top: B:30:0x000f }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007e A[Catch: all -> 0x008b, TRY_LEAVE, TryCatch #0 {, blocks: (B:7:0x000f, B:9:0x0033, B:11:0x0039, B:22:0x0050, B:23:0x0066, B:25:0x0071, B:26:0x007e), top: B:30:0x000f }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLZ(final java.lang.String r9) {
        /*
            r8 = this;
            com.ss.android.ugc.aweme.ILoginService r0 = X.03j7.LIZJ()
            boolean r0 = r0.isEnableMultiAccountLogin()
            if (r0 != 0) goto Lb
            return
        Lb:
            X.C0KLH.LIZIZ()
            monitor-enter(r8)
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L8b
            java.lang.String r0 = "profile_choose_account_dialog "
            r1.append(r0)     // Catch: java.lang.Throwable -> L8b
            X.02zH r0 = r8.LLLILZLLLI     // Catch: java.lang.Throwable -> L8b
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L8b
            X.1S6r r0 = (X.C318231S6r) r0     // Catch: java.lang.Throwable -> L8b
            java.lang.String r0 = r0.LIZ     // Catch: java.lang.Throwable -> L8b
            r1.append(r0)     // Catch: java.lang.Throwable -> L8b
            java.lang.String r4 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L8b
            X.02zH r0 = r8.LLLLLILLIL     // Catch: java.lang.Throwable -> L8b
            java.lang.Object r2 = r0.getValue()     // Catch: java.lang.Throwable -> L8b
            androidx.fragment.app.FragmentManager r2 = (androidx.fragment.app.FragmentManager) r2     // Catch: java.lang.Throwable -> L8b
            if (r2 == 0) goto L45
            androidx.fragment.app.Fragment r0 = r2.LJJJLIIL(r4)     // Catch: java.lang.Throwable -> L8b
            if (r0 == 0) goto L41
            boolean r1 = r0.isAdded()     // Catch: java.lang.Throwable -> L8b
            r0 = 1
            if (r1 != r0) goto L41
            goto L47
        L41:
            if (r9 != 0) goto L50
            r5 = 0
            goto L66
        L45:
            monitor-exit(r8)
            goto L4a
        L47:
            if (r9 != 0) goto L50
            monitor-exit(r8)
        L4a:
            java.lang.String r0 = "switch_account"
            r8.LJZL(r0)
            return
        L50:
            X.02zH r0 = r8.LLLILZLLLI     // Catch: java.lang.Throwable -> L8b
            java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Throwable -> L8b
            X.1S6r r1 = (X.C318231S6r) r1     // Catch: java.lang.Throwable -> L8b
            java.lang.String r0 = "push_landing"
            r1.LIZIZ = r0     // Catch: java.lang.Throwable -> L8b
            android.os.Bundle r5 = new android.os.Bundle     // Catch: java.lang.Throwable -> L8b
            r5.<init>()     // Catch: java.lang.Throwable -> L8b
            java.lang.String r0 = "switch_account_sec_uid"
            X.00fM.LJJIL(r0, r9, r5)     // Catch: java.lang.Throwable -> L8b
        L66:
            X.1S7Q r7 = new X.1S7Q     // Catch: java.lang.Throwable -> L8b
            r7.<init>()     // Catch: java.lang.Throwable -> L8b
            boolean r0 = X.0VUB.LIZ()     // Catch: java.lang.Throwable -> L8b
            if (r0 == 0) goto L7e
            X.02zH r0 = r8.LLLILZLLLI     // Catch: java.lang.Throwable -> L8b
            java.lang.Object r3 = r0.getValue()     // Catch: java.lang.Throwable -> L8b
            X.1S6r r3 = (X.C318231S6r) r3     // Catch: java.lang.Throwable -> L8b
            r6 = 0
            X.C318251S6t.LIZ(r2, r3, r4, r5, r6, r7)     // Catch: java.lang.Throwable -> L8b
            goto L45
        L7e:
            X.02zH r0 = r8.LLLILZLLLI     // Catch: java.lang.Throwable -> L8b
            java.lang.Object r3 = r0.getValue()     // Catch: java.lang.Throwable -> L8b
            X.1S6r r3 = (X.C318231S6r) r3     // Catch: java.lang.Throwable -> L8b
            r6 = 0
            X.C318241S6s.LIZ(r2, r3, r4, r5, r6, r7)     // Catch: java.lang.Throwable -> L8b
            goto L45
        L8b:
            r0 = move-exception
            monitor-exit(r8)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.ProfileNavbarNickNameProtocol.LJLZ(java.lang.String):void");
    }

    public final void LJZL(String str) {
        String uid;
        Aweme aweme;
        String aid;
        UserProfileInfo userProfileInfo;
        String str2 = C58860KJl.LIZ() ? this.LLJJL : vf() ? "personal_homepage" : "others_homepage";
        ProfileCommonInfo profileCommonInfoLJIJJ = LJIJJ();
        String str3 = "";
        if (profileCommonInfoLJIJJ == null || (userProfileInfo = profileCommonInfoLJIJJ.getUserProfileInfo()) == null || (uid = userProfileInfo.getUid()) == null) {
            uid = "";
        }
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        if (iProfilePlatformVM != null && (aweme = iProfilePlatformVM.getAweme()) != null && (aid = aweme.getAid()) != null) {
            str3 = aid;
        }
        C0LOE c0loe = C0LOE.LIZ;
        EnumC63790Kb0 enumC63790Kb0 = EnumC63790Kb0.NAV;
        0Uu5 r2 = INavbarStickyStateAbility.LJZI;
        INavbarStickyStateAbility iNavbarStickyStateAbility = (INavbarStickyStateAbility) 04nN.LIZ(04px.LIZIZ(this), INavbarStickyStateAbility.class, (String) null);
        r2.getClass();
        C0LOE.LJJII(c0loe, str2, uid, str3, str, enumC63790Kb0, null, null, 0Uu5.LIZ(iNavbarStickyStateAbility), 96);
    }

    public final void LLF() {
        String value;
        C0L0S c0l0s;
        if (03j7.LIZJ().isEnableMultiAccountLogin()) {
            LJJLL();
            C0KLG c0klg = this.LLLILZ;
            if (c0klg != null) {
                c0klg.LJ();
                return;
            }
            return;
        }
        LJJLL();
        03cw r2 = 04px.LIZIZ(this);
        C79340L0f c79340L0f = this.LLLFFI;
        if (c79340L0f == null || (c0l0s = c79340L0f.LL) == null || (value = c0l0s.getValue()) == null) {
            value = "";
        }
        INavbarBaseAbility iNavbarBaseAbility = (INavbarBaseAbility) 04nN.LIZ(r2, INavbarBaseAbility.class, value);
        if (iNavbarBaseAbility != null) {
            iNavbarBaseAbility.Kn0(0, false);
        }
    }

    public final void LLFFF(int i, String str, String str2) {
        0Ff6 r13;
        String value;
        C0L0S c0l0s;
        Context context;
        boolean zIsEnableMultiAccountLogin = 03j7.LIZJ().isEnableMultiAccountLogin();
        0XVr r7 = new 0XVr(this);
        if (!zIsEnableMultiAccountLogin || (context = getContext()) == null) {
            r13 = null;
        } else {
            05Dm r1 = new 05Dm();
            r1.LIZ = i;
            r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(10));
            r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(10));
            r1.LJ = 2131100663;
            r13 = r1.LIZIZ(2, context);
        }
        if (r13 != null) {
            r13.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(4)), 0, 05Fu.LIZIZ());
        }
        0XVt r11 = new 0XVt(this);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) (zIsEnableMultiAccountLogin ? "1234" : "12"));
        Context context2 = getContext();
        if (context2 == null) {
            return;
        }
        0U3j r5 = new 0U3j(context2);
        ((0U3i) r5).LL.setTagSize(2);
        r5.LIZ(str);
        ((0U3i) r5).LL.setTagTextColor(05o5.LIZ(2131100663, context2));
        ((0U3i) r5).LL.setTagBackgroundColor(0);
        05Dm r6 = new 05Dm();
        r6.LIZ = 2130774736;
        r6.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(10));
        r6.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(10));
        r6.LJ = 2131100663;
        try {
            spannableStringBuilder.setSpan(r6.LIZIZ(2, context2), 0, 1, 17);
        } catch (Throwable unused) {
        }
        try {
            spannableStringBuilder.setSpan(r5, 1, 2, 17);
        } catch (Throwable unused2) {
        }
        try {
            spannableStringBuilder.setSpan(r7, 1, 2, 17);
        } catch (Throwable unused3) {
        }
        if (zIsEnableMultiAccountLogin) {
            05Dm r72 = new 05Dm();
            r72.LIZ = 2130775257;
            r72.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(1));
            r72.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
            r72.LJ = 2131100604;
            0Ff6 r9 = r72.LIZIZ(2, context2);
            r9.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(2)), 05Fu.LIZIZ());
            try {
                spannableStringBuilder.setSpan(r9, 2, 3, 17);
            } catch (Throwable unused4) {
            }
            try {
                spannableStringBuilder.setSpan(r13, 3, 4, 17);
            } catch (Throwable unused5) {
            }
            try {
                spannableStringBuilder.setSpan(r11, 3, 4, 17);
            } catch (Throwable unused6) {
            }
        }
        INavBarActionAbility iNavBarActionAbility = (INavBarActionAbility) this.LLLLIILL.getValue();
        View viewLA0 = iNavBarActionAbility != null ? iNavBarActionAbility.LA0(C0L0S.CENTER_AREA) : null;
        if (!(viewLA0 instanceof ViewGroup) || viewLA0 == null) {
            return;
        }
        View viewFindViewById = viewLA0.findViewById(2131383308);
        05Ch.LJIIL(viewFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1))), Integer.valueOf(-05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1))), 16);
        08hw r62 = new 08hw();
        r62.LIZIZ = 2131100605;
        r62.LIZJ = Float.valueOf(04BV.LIZIZ(200));
        viewFindViewById.setBackground(r62.LIZ(context2));
        this.LLLLL = 3;
        this.LLLLIIIILLL = false;
        C0KLG c0klg = this.LLLILZ;
        if (c0klg != null) {
            c0klg.LIZ(spannableStringBuilder, 3, 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)));
        }
        this.LLLILZJ = spannableStringBuilder;
        if (((Boolean) this.LLLL.getValue()).booleanValue() || 0CkV.LJIILIIL()) {
            C55250K5o c55250K5o = this.LLLIZZ;
            c55250K5o.LIZJ = spannableStringBuilder;
            c55250K5o.LJI = 0;
            c55250K5o.LJII = null;
            ((0FJZ) c55250K5o).LIZ = null;
        } else {
            C55250K5o c55250K5o2 = this.LLLIZZ;
            c55250K5o2.LIZJ = spannableStringBuilder;
            c55250K5o2.LIZLLL = LJLJLJ(str2);
            c55250K5o2.LJI = 0;
            c55250K5o2.LJII = null;
            ((0FJZ) c55250K5o2).LIZ = null;
        }
        03cw r2 = 04px.LIZIZ(this);
        C79340L0f c79340L0f = this.LLLFFI;
        if (c79340L0f == null || (c0l0s = c79340L0f.LL) == null || (value = c0l0s.getValue()) == null) {
            value = "";
        }
        INavbarBaseAbility iNavbarBaseAbility = (INavbarBaseAbility) 04nN.LIZ(r2, INavbarBaseAbility.class, value);
        if (iNavbarBaseAbility != null) {
            iNavbarBaseAbility.ea0(this.LLLIZZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:117:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x018b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLFII(int r15, int r16, java.lang.String r17, java.lang.String r18, boolean r19) {
        /*
            Method dump skipped, instructions count: 406
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.ProfileNavbarNickNameProtocol.LLFII(int, int, java.lang.String, java.lang.String, boolean):void");
    }

    public final void LLFZ(boolean z) throws 09uT {
        String value;
        View viewTn2;
        C0L0S c0l0s;
        03cw r2 = 04px.LIZIZ(this);
        C79340L0f c79340L0f = this.LLLFFI;
        if (c79340L0f == null || (c0l0s = c79340L0f.LL) == null || (value = c0l0s.getValue()) == null) {
            value = "";
        }
        INavbarBaseAbility iNavbarBaseAbility = (INavbarBaseAbility) 04nN.LIZ(r2, INavbarBaseAbility.class, value);
        if (iNavbarBaseAbility == null || (viewTn2 = iNavbarBaseAbility.Tn2("nav_bar_center_nickname")) == null) {
            return;
        }
        if (z) {
            C55010K4q.LIZ(viewTn2, EnumC55000K4p.LIGHT_MASK, 04BV.LIZIZ(200));
        } else {
            viewTn2.setOnTouchListener(null);
            viewTn2.setForeground(null);
        }
    }

    public final void LLIFFJFJJ(boolean z) {
        TuxTextView tuxTextView;
        String value;
        C0L0S c0l0s;
        C0KLG c0klg = this.LLLILZ;
        if (c0klg == null) {
            03cw r2 = 04px.LIZIZ(this);
            C79340L0f c79340L0f = this.LLLFFI;
            if (c79340L0f == null || (c0l0s = c79340L0f.LL) == null || (value = c0l0s.getValue()) == null) {
                value = "";
            }
            INavbarBaseAbility iNavbarBaseAbility = (INavbarBaseAbility) 04nN.LIZ(r2, INavbarBaseAbility.class, value);
            View viewTn2 = iNavbarBaseAbility != null ? iNavbarBaseAbility.Tn2("nav_bar_center_nickname") : null;
            if (viewTn2 instanceof TuxTextView) {
                this.LLLILZ = new C0KLG(getContext(), (TuxTextView) viewTn2, this.LLLILZJ, this.LLLLL, (Integer) this.LLLLII.getValue());
            }
        } else if (C0KLG.LJIIIIZZ || z) {
            c0klg.LJII();
        }
        C0KLG c0klg2 = this.LLLILZ;
        if (c0klg2 == null || (tuxTextView = c0klg2.LIZIZ) == null) {
            return;
        }
        tuxTextView.setMinTextSize(-1.0f);
    }

    @Override // X.InterfaceC55030K4s
    public final void OJ1(int i, User user) {
        if (i != 116 || this.LLLLIILLL == null) {
            return;
        }
        15Kx.LJIILIIL(1, "edit_nickname_page", (String) null, true);
        ((ArrayList) this.LLLLILI).add(new 0PJ8(14dA.USERNAME));
        Fragment fragment = this.LLJJIJIL;
        if (fragment != null) {
            ((ProfileNameSyncService) this.LLLLJ.getValue()).LIZJ(fragment, this.LLLLILI, new 14cf(this));
        }
        ((ArrayList) this.LLLLILI).clear();
        Fragment fragment2 = this.LLJJIJIL;
        if (!(fragment2 instanceof I18nMyProfileFragment) || fragment2 == null) {
            return;
        }
        fragment2.onResume();
    }

    @Override // com.ss.android.ugc.profile.platform.business.navbar.base.INavbarCenterAbility
    public final void Q31(boolean z) {
        04Ox r0 = C0KLH.LIZ;
        if (!1Et5.LIZ() || !z || C0KLH.LIZLLL <= 0 || C0KLH.LIZJ) {
            return;
        }
        C0KLH.LIZLLL();
    }

    @Override // X.InterfaceC55030K4s
    public final void bJ1(boolean z) {
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "nav_bar_center_nickname";
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.business.navbar.base.INavbarCenterAbility
    public final AnimatorSet iG0(0M3x r4) {
        String value;
        TuxNavBar tuxNavBarCQ1;
        View viewFindViewById;
        C0L0S c0l0s;
        03cw r2 = 04px.LIZIZ(this);
        C79340L0f c79340L0f = this.LLLFFI;
        if (c79340L0f == null || (c0l0s = c79340L0f.LL) == null || (value = c0l0s.getValue()) == null) {
            value = "";
        }
        INavbarBaseAbility iNavbarBaseAbility = (INavbarBaseAbility) 04nN.LIZ(r2, INavbarBaseAbility.class, value);
        if (iNavbarBaseAbility == null || (tuxNavBarCQ1 = iNavbarBaseAbility.CQ1()) == null || (viewFindViewById = tuxNavBarCQ1.findViewById(2131383310)) == null) {
            return null;
        }
        return (AnimatorSet) r4.invoke(viewFindViewById);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public final void onCreate() {
        02LM activity;
        C0KLH.LJ++;
        Fragment fragment = this.LLJJIJIL;
        if (fragment != null && (activity = fragment.getActivity()) != null) {
            04nN.LJII(04aU.LJI(activity, (String) null), this, INavbarCenterAbility.class, (String) null, (LifecycleOwner) null);
        }
        C0KLJ c0klj = new C0KLJ(C0KLK.PROFILE.getValue());
        c0klj.LLJJJJLIIL = this;
        this.LLLLIL = c0klj;
        03j7.LJ();
        03j7.LIZ.LJIILL((038p) this.LLLLLIL.getValue());
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        02LM activity;
        03j7.LJ();
        03j7.LIZ.LJ((038p) this.LLLLLIL.getValue());
        C0KLG c0klg = this.LLLILZ;
        if (c0klg != null) {
            EventBus.LIZLLL().LJJI(c0klg);
            c0klg.LJFF = 0;
            C0KLG.LJIIIIZZ = false;
        }
        this.LLLILZ = null;
        int i = C0KLH.LJ - 1;
        C0KLH.LJ = i;
        if (i <= 0) {
            C0KLH.LIZJ = false;
            C0KLH.LIZLLL = 0;
            C0KLH.LJ = 0;
        }
        Fragment fragment = this.LLJJIJIL;
        if (fragment == null || (activity = fragment.getActivity()) == null) {
            return;
        }
        04nN.LJIIJJI(04aU.LJI(activity, (String) null), INavbarCenterAbility.class, (String) null);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        02LM activity;
        Intent intent;
        Fragment fragment = this.LLJJIJIL;
        if (fragment == null || (activity = fragment.getActivity()) == null || (intent = activity.getIntent()) == null) {
            return;
        }
        try {
            String stringExtra = intent.getStringExtra("switch_account_sec_uid");
            if (stringExtra == null || stringExtra.length() <= 0) {
                return;
            }
            LJLZ(stringExtra);
            intent.removeExtra("switch_account_sec_uid");
        } catch (Exception unused) {
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_CREATE) {
            onCreate();
        } else if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol
    public final void qB2() {
        String value;
        TuxNavBar tuxNavBarCQ1;
        TuxTextView tuxTextViewFindViewById;
        boolean z;
        View view;
        View view2;
        C0L0S c0l0s;
        03cw r2 = 04px.LIZIZ(this);
        C79340L0f c79340L0f = this.LLLFFI;
        if (c79340L0f == null || (c0l0s = c79340L0f.LL) == null || (value = c0l0s.getValue()) == null) {
            value = "";
        }
        INavbarBaseAbility iNavbarBaseAbility = (INavbarBaseAbility) 04nN.LIZ(r2, INavbarBaseAbility.class, value);
        if (iNavbarBaseAbility == null || (tuxNavBarCQ1 = iNavbarBaseAbility.CQ1()) == null || (tuxTextViewFindViewById = tuxNavBarCQ1.findViewById(2131383308)) == null) {
            return;
        }
        tuxTextViewFindViewById.LJJJJLL(17.0f, 22, (Typeface) this.LLLLLJIL.getValue(), 0.02f, false);
        if (0EM1.LIZJ()) {
            if (C0KLB.LIZJ()) {
                z = false;
            } else {
                IProfileAppDiffProtocol.LIZ.getClass();
                05SW.LIZ().LIZJ();
                z = true;
            }
            tuxTextViewFindViewById.setTextColor(05o5.LIZ(z ? 2131100671 : 2131100663, tuxTextViewFindViewById.getContext()));
            if (z) {
                if (this.LLLLIIIILLL) {
                    tuxTextViewFindViewById.setCompoundDrawablePadding(05Bb.LIZJ(04BV.LIZIZ(2)));
                }
                Object parent = tuxTextViewFindViewById.getParent();
                if ((parent instanceof View) && (view2 = (View) parent) != null) {
                    view2.setOnTouchListener(new 0VBF(this));
                }
            } else {
                Object parent2 = tuxTextViewFindViewById.getParent();
                if ((parent2 instanceof View) && (view = (View) parent2) != null) {
                    view.setOnTouchListener(null);
                }
            }
        }
        Integer num = (Integer) this.LLLLII.getValue();
        if (num != null) {
            int iIntValue = num.intValue();
            if (this.LLLLIIIILLL) {
                Drawable[] compoundDrawables = tuxTextViewFindViewById.getCompoundDrawables();
                Drawable drawable = (Drawable) 03BU.LJJIZ(05Fu.LIZIZ() ? 0 : 2, compoundDrawables);
                if (drawable == null || (drawable instanceof C0KLF)) {
                    return;
                }
                if (drawable.getBounds().width() == iIntValue && drawable.getBounds().height() == iIntValue) {
                    return;
                }
                drawable.setBounds(0, 0, iIntValue, iIntValue);
                tuxTextViewFindViewById.setCompoundDrawables(compoundDrawables[0], compoundDrawables[1], compoundDrawables[2], compoundDrawables[3]);
            }
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.navbar.base.INavbarCenterAbility
    public final int qs1() {
        int i = this.LLLLL;
        return (i == 3 || i == 4) ? 1 : 0;
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    @Override // X.InterfaceC55030K4s
    public final void we0(String str, boolean z) {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
