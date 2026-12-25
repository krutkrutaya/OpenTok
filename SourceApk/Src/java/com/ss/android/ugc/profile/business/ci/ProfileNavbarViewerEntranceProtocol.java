package com.ss.android.ugc.profile.business.ci;

import X.02LM;
import X.02zF;
import X.02zH;
import X.02zr;
import X.02zt;
import X.034P;
import X.038G;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03f8;
import X.03qr;
import X.04BV;
import X.04WW;
import X.04nN;
import X.04oX;
import X.04px;
import X.05Bb;
import X.05Kr;
import X.05aF;
import X.060E;
import X.06Cv;
import X.06D5;
import X.06FY;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06kp;
import X.06mc;
import X.06oi;
import X.080H;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0FCM;
import X.0FJZ;
import X.0fZT;
import X.12j2;
import X.C0K9B;
import X.C0KGR;
import X.C0KHV;
import X.C0KQ0;
import X.C0KQ1;
import X.C0KQ2;
import X.C0L0S;
import X.C0L1J;
import X.C0L1U;
import X.C0LOE;
import X.C60560KPz;
import X.C60960KRn;
import X.C68490Kia;
import X.C70490Klo;
import X.C70510Klq;
import X.C70520Klr;
import X.C70540Klt;
import X.C79340L0f;
import X.C79710L1q;
import X.InterfaceC60550KPy;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.keva.Keva;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tux.icon.TuxIconView;
import com.google.gson.n;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.model.ViewerEntranceInfo;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import com.ss.android.ugc.profile.business.ci.ProfileNavbarViewerEntranceProtocol;
import com.ss.android.ugc.profile.business.ci.business.ViewerEntranceData;
import com.ss.android.ugc.profile.business.ci.experiment.ProfileViewersExpConfig;
import com.ss.android.ugc.profile.platform.base.base.IProfileBackgroundAbility;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileState;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileViewModel;
import com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileNavbarViewerEntranceProtocol extends NavbarPlatformProtocol<ViewerEntranceData> implements 034P, 038G, 04WW, InterfaceC60550KPy, GenericLifecycleObserver {
    public boolean LLLILZ;
    public C60960KRn LLLILZJ;
    public boolean LLLILZLLLI;
    public 06FY LLLIZZ;
    public Pair<String, ViewerEntranceData> LLLJ;
    public Pair<String, ViewerEntranceData> LLLJIL;
    public boolean LLLLII;
    public boolean LLLLIIIILLL;
    public Boolean LLLLIIL;
    public final C0K9B LLLIILIL = new C0K9B();
    public final 02zH LLLIL = 02zF.LIZJ(new C60560KPz());
    public C0KQ0 LLLJL = C0KQ0.NORMAL;
    public final 02zH LLLL = 02zF.LIZJ(new C0KQ1(this));
    public final C0KQ2 LLLLIILL = new 03qr() { // from class: X.0KQ2
        public final void onAppBackground() {
            ViewerEntranceData viewerEntranceData;
            Integer unReadCount;
            C60960KRn c60960KRn = this.LL.LLLILZJ;
            if (c60960KRn != null) {
                c60960KRn.LIZLLL();
            }
            ProfileNavbarViewerEntranceProtocol profileNavbarViewerEntranceProtocol = this.LL;
            if (profileNavbarViewerEntranceProtocol.LLLJIL != null) {
                return;
            }
            Pair<String, ViewerEntranceData> pair = profileNavbarViewerEntranceProtocol.LLLJ;
            int iIntValue = (pair == null || (viewerEntranceData = (ViewerEntranceData) pair.getSecond()) == null || (unReadCount = viewerEntranceData.getUnReadCount()) == null) ? 0 : unReadCount.intValue();
            this.LL.getClass();
            if ((ProfileNavbarViewerEntranceProtocol.LJLLLLLL() != 2 || (((Keva) this.LL.LLLIL.getValue()).getInt("profile_entrance_unauth_click_num", 0) < 3 && !this.LL.LLLILZLLLI)) && iIntValue > 0) {
                ProfileNavbarViewerEntranceProtocol profileNavbarViewerEntranceProtocol2 = this.LL;
                profileNavbarViewerEntranceProtocol2.LLLJIL = profileNavbarViewerEntranceProtocol2.LLLJ;
                profileNavbarViewerEntranceProtocol2.LLLJ = null;
            }
        }

        public final void onAppForeground() {
        }
    };

    public static int LJLLLLLL() {
        Integer numLIZ;
        PrivacyUserSettingsV2 privacyUserSettingsV2LJIIJ = ((IPrivacyService) ServiceManager.get().getService(IPrivacyService.class)).LJIIJ();
        if (privacyUserSettingsV2LJIIJ == null || (numLIZ = privacyUserSettingsV2LJIIJ.LIZ("profile_view_history")) == null) {
            return 2;
        }
        return numLIZ.intValue();
    }

    public static int LJLZ() {
        Integer numLIZ;
        PrivacyUserSettingsV2 privacyUserSettingsV2LJIIJ = ((IPrivacyService) ServiceManager.get().getService(IPrivacyService.class)).LJIIJ();
        return (privacyUserSettingsV2LJIIJ == null || (numLIZ = privacyUserSettingsV2LJIIJ.LIZ("profile_view_history")) == null || 1 != numLIZ.intValue()) ? 0 : 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LLFFF(com.ss.android.ugc.profile.business.ci.business.ViewerEntranceData r3) {
        /*
            X.0Fi4 r1 = X.0Fi4.LIZIZ
            java.lang.String r0 = "profile_viewer"
            java.util.Map r2 = r1.LIZIZ(r0)
            java.util.List r0 = r3.getLatestViewerAvatarThumbList()
            if (r0 == 0) goto L3e
            X.0BhC r1 = X.03SI.LLILL(r0)
            X.0ehY r0 = new X.0ehY
            r0.<init>(r3, r2)
            java.util.List r1 = X.03SI.LLD(r0, r1)
            if (r1 == 0) goto L3e
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L2c:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L40
            java.lang.Object r0 = r1.next()
            kotlin.collections.IndexedValue r0 = (kotlin.collections.IndexedValue) r0
            java.lang.Object r0 = r0.LIZIZ
            r2.add(r0)
            goto L2c
        L3e:
            r0 = 0
            goto L45
        L40:
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>(r2)
        L45:
            r3.setLatestViewerAvatarThumbList(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ci.ProfileNavbarViewerEntranceProtocol.LLFFF(com.ss.android.ugc.profile.business.ci.business.ViewerEntranceData):void");
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJFF() {
        02LM activity;
        ProfileViewModel profileViewModelLIZ;
        C0L0S c0l0s;
        05Kr r3 = new 05Kr();
        r3.element = true;
        03cw r2 = 04px.LIZIZ(this);
        C79340L0f c79340L0f = this.LLLFFI;
        INavbarBaseAbility iNavbarBaseAbility = (INavbarBaseAbility) 04nN.LIZ(r2, INavbarBaseAbility.class, (c79340L0f == null || (c0l0s = c79340L0f.LL) == null) ? null : c0l0s.getValue());
        if (iNavbarBaseAbility != null) {
            iNavbarBaseAbility.Zn2("nav_bar_end_viewer_entrance");
        }
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        if (iProfilePlatformVM != null) {
            06Kz.LJIIIZ(this, iProfilePlatformVM, new 02zt() { // from class: X.0Kln
                public final Object get(Object obj) {
                    return ((C78800KzD) obj).LL;
                }
            }, (06D5) null, new C70490Klo(this, r3), 6);
        }
        IProfilePlatformVM iProfilePlatformVM2 = this.LLJJJJJIL;
        if (iProfilePlatformVM2 != null) {
            06Kz.LJIIIZ(this, iProfilePlatformVM2, new 02zt() { // from class: X.0Klp
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C78800KzD) obj).LLJJIJI);
                }
            }, (06D5) null, new C70510Klq(), 6);
        }
        Fragment fragment = this.LLJJIJIL;
        if (fragment != null && (profileViewModelLIZ = C68490Kia.LIZ(fragment)) != null) {
            JediViewModel.mb3(profileViewModelLIZ, new 02zt() { // from class: X.0Kls
                public final Object get(Object obj) {
                    return ((ProfileState) obj).getShouldShowViewerEntranceTips();
                }
            }, (0FCM) null, new C70540Klt(new C70520Klr(this)), 2, (Object) null);
        }
        Fragment fragment2 = this.LLJJIJIL;
        if (fragment2 == null || (activity = fragment2.getActivity()) == null) {
            return;
        }
        080H.LIZ(activity.hashCode(), this);
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final LifecycleObserver LJJJIL() {
        return this;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJJLIIJ(n nVar) {
        ViewerEntranceData viewerEntranceData;
        try {
            Object objLIZ = C0L1J.LIZ(nVar.toString(), ViewerEntranceData.class);
            ViewerEntranceData viewerEntranceData2 = (ViewerEntranceData) objLIZ;
            boolean zLIZ = C0KHV.LIZ();
            ProfileViewersExpConfig profileViewersExpConfig = (ProfileViewersExpConfig) C0KHV.LIZIZ.getValue();
            int i = profileViewersExpConfig != null ? profileViewersExpConfig.profileViewersEntranceWithAffinity : 0;
            if (zLIZ && i > 0) {
                LLFFF(viewerEntranceData2);
            }
            viewerEntranceData = (ViewerEntranceData) objLIZ;
        } catch (Exception unused) {
            viewerEntranceData = null;
        }
        this.LLJL = viewerEntranceData;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLJ() {
        return vf();
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLL() {
        User userKa3;
        String uid;
        T t;
        if (!vf()) {
            return false;
        }
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        if (iProfilePlatformVM != null && (userKa3 = iProfilePlatformVM.Ka3()) != null && (uid = userKa3.getUid()) != null && (t = this.LLJL) != 0) {
            this.LLLJIL = new Pair<>(uid, t);
        }
        LLFII(false);
        if (C0KGR.LIZIZ()) {
            return true;
        }
        LLFZ();
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJZ(ProfileComponents profileComponents) {
        if (!vf()) {
            return false;
        }
        n nVar = profileComponents.bizData;
        if (nVar != null) {
            LJJLIIJ(nVar);
        }
        LJJLL();
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol
    public final 0FJZ LJJZZIII() {
        return this.LLLIILIL;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol
    public final boolean LJLILLLLZI(C0K9B c0k9b) {
        if (!vf()) {
            return false;
        }
        Context context = getContext();
        C60960KRn c60960KRn = context != null ? new C60960KRn(context, this.LLJJJ) : null;
        this.LLLILZJ = c60960KRn;
        if (c60960KRn != null) {
            c60960KRn.setUnReadNumCapsuleStyle(C0KGR.LJ());
        }
        C0L1U.LIZ(this.LLLILZJ, "nav_bar_end_viewer_entrance");
        C60960KRn c60960KRn2 = this.LLLILZJ;
        if (c60960KRn2 != null) {
            View.OnClickListener fVar = new View.OnClickListener() { // from class: X.0KRu
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    03zI r0;
                    int i;
                    ProfileNavbarViewerEntranceProtocol profileNavbarViewerEntranceProtocol = this.LL;
                    C0KQ0 c0kq0 = profileNavbarViewerEntranceProtocol.LLLJL;
                    profileNavbarViewerEntranceProtocol.LLLILZLLLI = true;
                    int iLJLLLL = profileNavbarViewerEntranceProtocol.LJLLLL();
                    if (ProfileNavbarViewerEntranceProtocol.LJLLLLLL() == 2 && (i = ((Keva) profileNavbarViewerEntranceProtocol.LLLIL.getValue()).getInt("profile_entrance_unauth_click_num", 0)) < 3 && iLJLLLL > 0) {
                        ((Keva) profileNavbarViewerEntranceProtocol.LLLIL.getValue()).storeInt("profile_entrance_unauth_click_num", i + 1);
                    }
                    02zD r02 = profileNavbarViewerEntranceProtocol.LLJLLL;
                    if (r02 != null) {
                        r02.invoke();
                    }
                    if (c0kq0 == C0KQ0.NORMAL) {
                        C0LOE c0loe = C0LOE.LIZ;
                        int iLJLZ = ProfileNavbarViewerEntranceProtocol.LJLZ();
                        int iLJLLLL2 = profileNavbarViewerEntranceProtocol.LJLLLL();
                        c0loe.getClass();
                        C0LOE.LJIIL(iLJLZ, iLJLLLL2, "click");
                    } else if (c0kq0 == C0KQ0.CAPSULE || c0kq0 == C0KQ0.LOOP) {
                        0M51.LIZ(c0kq0, ProfileNavbarViewerEntranceProtocol.LJLZ(), profileNavbarViewerEntranceProtocol.LJLLLL(), "click");
                    }
                    int iLJLLLL3 = profileNavbarViewerEntranceProtocol.LJLLLL();
                    ViewerEntranceData viewerEntranceData = (ViewerEntranceData) profileNavbarViewerEntranceProtocol.LLJL;
                    List<UrlModel> latestViewerAvatarThumbList = viewerEntranceData != null ? viewerEntranceData.getLatestViewerAvatarThumbList() : null;
                    ViewerEntranceData viewerEntranceData2 = (ViewerEntranceData) profileNavbarViewerEntranceProtocol.LLJL;
                    if (viewerEntranceData2 != null) {
                        viewerEntranceData2.setUnReadCount(0);
                    }
                    ViewerEntranceData viewerEntranceData3 = (ViewerEntranceData) profileNavbarViewerEntranceProtocol.LLJL;
                    if (viewerEntranceData3 != null) {
                        viewerEntranceData3.setLatestViewerAvatarThumbList(null);
                    }
                    User curUser = 03j7.LJFF().getCurUser();
                    if (curUser != null) {
                        ViewerEntranceInfo viewerEntranceInfo = curUser.viewerEntranceInfo;
                        if (viewerEntranceInfo != null) {
                            viewerEntranceInfo.setUnReadViewerCount(0);
                        }
                        ViewerEntranceInfo viewerEntranceInfo2 = curUser.viewerEntranceInfo;
                        if (viewerEntranceInfo2 != null) {
                            viewerEntranceInfo2.setLatestViewerAvatarThumbList((List) null);
                        }
                    }
                    if ((iLJLLLL3 > 0 || latestViewerAvatarThumbList == null) && (r0 = 03j7.LJFF()) != null) {
                        r0.LJIILIIL();
                    }
                    profileNavbarViewerEntranceProtocol.LLLJIL = null;
                    C0GQ0.LIZ(new 0tmV());
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(profileNavbarViewerEntranceProtocol.getContext(), "//profile/viewer");
                    smartRouteBuildRoute.withParam("enter_from", "personal_homepage");
                    smartRouteBuildRoute.open();
                }
            };
            if (04oX.LIZ) {
                fVar = new f(fVar);
            }
            a aVar = new a(fVar);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(c60960KRn2);
            }
            c60960KRn2.setOnClickListener(aVar);
        }
        this.LLLIILIL.LIZLLL = true;
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol
    public final void LJLJJLL(C0K9B c0k9b) {
    }

    public final Integer LJLJLJ() {
        int iLJIIJ = 060E.LJIIJ(getContext());
        if (iLJIIJ == 0) {
            return null;
        }
        return Integer.valueOf((iLJIIJ - (05Bb.LIZJ(04BV.LIZIZ(40)) * 3)) - 05Bb.LIZJ(04BV.LIZIZ(16)));
    }

    public final int LJLLLL() {
        Integer unReadCount;
        ViewerEntranceData viewerEntranceData = (ViewerEntranceData) this.LLJL;
        if (viewerEntranceData == null || (unReadCount = viewerEntranceData.getUnReadCount()) == null) {
            return 0;
        }
        return unReadCount.intValue();
    }

    public final boolean LJZL() {
        MainActivityScope mainActivityScopeLIZIZ;
        HomeTabAbility homeTabAbilityLIZ;
        Fragment fragment = this.LLJJIJIL;
        if (fragment == null || (mainActivityScopeLIZIZ = 06kp.LIZIZ(fragment)) == null || (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZIZ)) == null) {
            return false;
        }
        return homeTabAbilityLIZ.H40("USER");
    }

    public final void LLF() {
        IProfileBackgroundAbility iProfileBackgroundAbility = (IProfileBackgroundAbility) 04nN.LIZ(04px.LIZIZ(this), IProfileBackgroundAbility.class, (String) null);
        if (iProfileBackgroundAbility != null) {
            iProfileBackgroundAbility.Yw1(this);
            if (C0KGR.LIZIZ()) {
                this.LLLLII = iProfileBackgroundAbility.DP0();
                this.LLLLIIIILLL = iProfileBackgroundAbility.s60();
                LLFZ();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x031d  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0380  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x046e  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0083 A[EDGE_INSN: B:219:0x0083->B:37:0x0083 BREAK  A[LOOP:0: B:61:0x0125->B:221:?]] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0197  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLFII(boolean r19) {
        /*
            Method dump skipped, instructions count: 1233
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ci.ProfileNavbarViewerEntranceProtocol.LLFII(boolean):void");
    }

    public final void LLFZ() {
        int iLIZJ;
        TuxIconView tuxIconViewFindViewById;
        C60960KRn c60960KRn;
        boolean z = this.LLLLII && !this.LLLLIIIILLL;
        C60960KRn c60960KRn2 = this.LLLILZJ;
        boolean z2 = c60960KRn2 != null && c60960KRn2.LLJJL;
        if (C0KGR.LJ() && (c60960KRn = this.LLLILZJ) != null) {
            c60960KRn.setCapsuleOnHeaderImage(z);
        }
        if (z2) {
            int i = C79710L1q.LIZ;
            iLIZJ = C79710L1q.LIZLLL(getContext()) ? C79710L1q.LJII : C79710L1q.LJI;
        } else if (z) {
            int i2 = C79710L1q.LIZ;
            iLIZJ = C79710L1q.LIZLLL(getContext()) ? C79710L1q.LJ : 05Bb.LIZJ(04BV.LIZIZ(32));
        } else {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
        }
        C60960KRn c60960KRn3 = this.LLLILZJ;
        if (c60960KRn3 != null) {
            c60960KRn3.setIconAvatarSize(iLIZJ);
        }
        C60960KRn c60960KRn4 = this.LLLILZJ;
        View viewFindViewById = c60960KRn4 != null ? c60960KRn4.findViewById(2131367475) : null;
        if (z2) {
            int i3 = C79710L1q.LIZ;
            if (viewFindViewById != null) {
                C79710L1q.LIZIZ(viewFindViewById);
            }
            C60960KRn c60960KRn5 = this.LLLILZJ;
            if (c60960KRn5 != null) {
                c60960KRn5.LJ();
            }
        } else {
            this.LLLLIIL = null;
        }
        C60960KRn c60960KRn6 = this.LLLILZJ;
        if (c60960KRn6 == null || (tuxIconViewFindViewById = c60960KRn6.findViewById(2131378213)) == null || tuxIconViewFindViewById.getVisibility() != 0) {
            return;
        }
        if (!z2) {
            C79710L1q.LIZ(tuxIconViewFindViewById, viewFindViewById, z, null);
        } else {
            if (Intrinsics.LJI(this.LLLLIIL, Boolean.valueOf(z))) {
                return;
            }
            this.LLLLIIL = Boolean.valueOf(z);
            C79710L1q.LIZ(tuxIconViewFindViewById, null, z, null);
        }
    }

    public final boolean gM() {
        return getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED);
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
        return "nav_bar_end_viewer_entrance";
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 06oi getPopupContext() {
        Context context = getContext();
        if (context != null) {
            return new 06oi(context, this, (Bundle) null);
        }
        return null;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final String getSceneId() {
        return 0fZT.LIZ(this);
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @Override // X.InterfaceC60550KPy
    public final void o4(boolean z) {
        if (this.LLLLIIIILLL != z) {
            this.LLLLIIIILLL = z;
            LLFZ();
        }
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        06FY r1 = this.LLLIZZ;
        if (r1 == null || !r1.isShowing()) {
            return;
        }
        r1.dismiss();
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public final void onCreate() {
        if (vf()) {
            ActivityStack.addAppBackGroundListener(this.LLLLIILL);
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        if (vf()) {
            ActivityStack.removeAppBackGroundListener(this.LLLLIILL);
            IProfileBackgroundAbility iProfileBackgroundAbility = (IProfileBackgroundAbility) 04nN.LIZ(04px.LIZIZ(this), IProfileBackgroundAbility.class, (String) null);
            if (iProfileBackgroundAbility != null) {
                iProfileBackgroundAbility.rQ(this);
            }
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onPause() {
        if (vf()) {
            this.LLLILZ = false;
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        boolean zPush = MethodIDManager.push(72028);
        if (vf()) {
            C60960KRn c60960KRn = this.LLLILZJ;
            if (c60960KRn != null) {
                c60960KRn.LIZLLL();
            }
            if (this.LLLJIL != null && LJZL()) {
                LLFII(true);
            }
            if (!this.LLLILZ) {
                C0LOE c0loe = C0LOE.LIZ;
                int iLJLZ = LJLZ();
                int iLJLLLL = LJLLLL();
                c0loe.getClass();
                C0LOE.LJIIL(iLJLZ, iLJLLLL, "show");
                this.LLLJL = C0KQ0.NORMAL;
            }
            this.LLLILZ = true;
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_START)
    public final void onStart() {
        if (vf()) {
            LLF();
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_CREATE) {
            onCreate();
            return;
        }
        if (event == Lifecycle.Event.ON_START) {
            onStart();
            return;
        }
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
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

    @Override // X.InterfaceC60550KPy
    public final void um(boolean z) {
        if (this.LLLLII != z) {
            this.LLLLII = z;
            LLFZ();
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol
    public final void vf0(String str) {
        if (vf() && C0KGR.LIZIZ()) {
            LLF();
        }
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }

    public final boolean z2() {
        return true;
    }
}
