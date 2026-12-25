package com.ss.android.ugc.profile.business.profile;

import X.03cw;
import X.04BV;
import X.04ae;
import X.04nN;
import X.04px;
import X.05Bb;
import X.05Ch;
import X.C0L0S;
import X.C0LOE;
import X.C78800KzD;
import X.C79340L0f;
import X.EnumC68670Kis;
import android.os.Build;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.business.profile.ui.v2.MineProfileAbility;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility;
import com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileNavbarBackProtocol extends NavbarPlatformProtocol<BizBaseData> {
    public final EnumC68670Kis LLLIILIL = EnumC68670Kis.SELF;

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJFF() {
        C79340L0f c79340L0f;
        C0L0S c0l0s;
        View viewTn2;
        TuxIconView tuxIconView = this.LLLI;
        if (tuxIconView != null) {
            05Ch.LJIIL(tuxIconView, 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), 0, 16);
        }
        if (Build.VERSION.SDK_INT < 26 || (c79340L0f = this.LLLFFI) == null || (c0l0s = c79340L0f.LL) == null) {
            return;
        }
        03cw r2 = 04px.LIZIZ(this);
        String value = c0l0s.getValue();
        if (value == null) {
            value = "";
        }
        INavbarBaseAbility iNavbarBaseAbility = (INavbarBaseAbility) 04nN.LIZ(r2, INavbarBaseAbility.class, value);
        if (iNavbarBaseAbility == null || (viewTn2 = iNavbarBaseAbility.Tn2("nav_bar_start_back")) == null) {
            return;
        }
        viewTn2.setDefaultFocusHighlightEnabled(false);
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        C78800KzD c78800KzDNa3;
        User userKa3;
        if (((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJ(getContext())) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(getContext(), "//duo");
            smartRouteBuildRoute.withParam("duo_type", "duo_back");
            smartRouteBuildRoute.open();
            return false;
        }
        String str = null;
        MineProfileAbility mineProfileAbilityLIZ = 04nN.LIZ(04px.LIZIZ(this), MineProfileAbility.class, (String) null);
        if (mineProfileAbilityLIZ != null) {
            mineProfileAbilityLIZ.LJIILIIL();
        }
        C0LOE c0loe = C0LOE.LIZ;
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        String uid = (iProfilePlatformVM == null || (userKa3 = iProfilePlatformVM.Ka3()) == null) ? null : userKa3.getUid();
        String str2 = this.LLL;
        IProfilePlatformVM iProfilePlatformVM2 = this.LLJJJJJIL;
        if (iProfilePlatformVM2 != null && (c78800KzDNa3 = iProfilePlatformVM2.Na3()) != null) {
            str = c78800KzDNa3.LLLILZJ;
        }
        c0loe.getClass();
        C0LOE.LJJI(uid, str2, str, "click_back_button");
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final EnumC68670Kis LJIL() {
        return this.LLLIILIL;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLJ() {
        return 04ae.LJIILLIIL() || 04ae.LJIIZILJ() || !vf();
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol
    public final Integer LJLI() {
        return Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(24)));
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "nav_bar_start_back";
    }
}
