package com.ss.android.ugc.profile.business.profile;

import X.04BV;
import X.04nN;
import X.04px;
import X.05Bb;
import X.05Ch;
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
import com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileNavbarOtherBackProtocol extends NavbarPlatformProtocol<BizBaseData> {
    public final EnumC68670Kis LLLIILIL = EnumC68670Kis.OTHER;

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJFF() {
        C79340L0f c79340L0f;
        TuxIconView tuxIconView;
        TuxIconView tuxIconView2 = this.LLLI;
        if (tuxIconView2 != null) {
            05Ch.LJIIL(tuxIconView2, 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), 0, 16);
        }
        if (Build.VERSION.SDK_INT < 26 || (c79340L0f = this.LLLFFI) == null || c79340L0f.LL == null || (tuxIconView = this.LLLI) == null) {
            return;
        }
        tuxIconView.setDefaultFocusHighlightEnabled(false);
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
        UserProfileAbility userProfileAbilityLIZ = 04nN.LIZ(04px.LIZIZ(this), UserProfileAbility.class, (String) null);
        if (userProfileAbilityLIZ != null) {
            userProfileAbilityLIZ.LJIILIIL();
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
        return !this.LLJJL;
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
