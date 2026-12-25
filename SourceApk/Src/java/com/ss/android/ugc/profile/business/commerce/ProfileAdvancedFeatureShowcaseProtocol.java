package com.ss.android.ugc.profile.business.commerce;

import X.03PN;
import X.04aU;
import X.04nN;
import X.1MD5;
import X.1MDi;
import X.C83490LGe;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.IECommerceShowcaseService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.business.profile.ui.v2.I18nUserProfileFragment;
import com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility;
import com.ss.android.ugc.profile.platform.business.header.business.advancedfeature.base.ProfileHeaderAdvancedFeatureViewModel;
import com.ss.android.ugc.profile.platform.standard.protocol.component.AdvancedFeatureProtocol;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileAdvancedFeatureShowcaseProtocol extends AdvancedFeatureProtocol implements GenericLifecycleObserver {
    public boolean LLLIIIIL;
    public final Map<String, Object> LLLIIIL = new LinkedHashMap();
    public String LLLIIL;
    public String LLLIILIL;
    public String LLLIL;
    public ShowCaseData LLLILZ;

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJFF() {
        ProfileHeaderAdvancedFeatureViewModel profileHeaderAdvancedFeatureViewModel = this.LLLFF;
        if (profileHeaderAdvancedFeatureViewModel != null) {
            profileHeaderAdvancedFeatureViewModel.Ka3(new 1MDi(this));
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        ShowCaseData showCaseData;
        String showCaseSchema;
        String strLIZ;
        IECommerceShowcaseService iECommerceShowcaseService;
        String uid;
        User userKa3;
        this.LLLIIIL.put("start_click_time", Long.valueOf(System.currentTimeMillis()));
        Context context = getContext();
        if (context == null || (showCaseData = this.LLLILZ) == null || (showCaseSchema = showCaseData.getShowCaseSchema()) == null || (strLIZ = C83490LGe.LIZ(showCaseSchema, C83490LGe.LIZIZ(this.LLJJIJIL, "c7617.d8588"))) == null || (iECommerceShowcaseService = (IECommerceShowcaseService) PluggableExtentionKt.pluggableSpi$default(IECommerceShowcaseService.class, false, false, false, 14, (Object) null)) == null) {
            return true;
        }
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        if (iProfilePlatformVM == null || (userKa3 = iProfilePlatformVM.Ka3()) == null || (uid = userKa3.getUid()) == null) {
            uid = "";
        }
        String strLJLLLLLL = LJLLLLLL();
        boolean z = this.LLJJL;
        iECommerceShowcaseService.LJIIJ(context, strLIZ, uid, strLJLLLLLL, z ? "personal_homepage" : "others_homepage", "showcase_icon", z, 0, LJLLLLLL(), this.LLLIIL, this.LLLIILIL, this.LLLIL, this.LLLIIIL, C83490LGe.LIZJ(this.LLJJIJIL, "c7617.d8588"));
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final Integer LJJIIZ() {
        return 2130772533;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final LifecycleObserver LJJJIL() {
        return this;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.AdvancedFeatureProtocol, com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJJLIIJ(n nVar) {
        ShowCaseData showCaseData = (ShowCaseData) 03PN.LIZ(nVar.toString(), ShowCaseData.class);
        this.LLLILZ = showCaseData;
        this.LLLFFI = showCaseData;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.AdvancedFeatureProtocol
    public final void LJJZZIII() {
        String showCaseSchema;
        ShowCaseData showCaseData = this.LLLILZ;
        if (showCaseData == null || (showCaseSchema = showCaseData.getShowCaseSchema()) == null || c0.LJJJJJ(showCaseSchema)) {
            AdvancedFeatureProtocol.LJLIIL(this);
        } else {
            LJLILLLLZI();
        }
    }

    public final String LJLLLLLL() {
        1MD5 otherParams;
        String str;
        Fragment fragment = this.LLJJIJIL;
        if (!(fragment instanceof I18nUserProfileFragment)) {
            return this.LLL;
        }
        UserProfileAbility userProfileAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragment, (String) null), UserProfileAbility.class, (String) null);
        return (userProfileAbilityLIZ == null || (otherParams = userProfileAbilityLIZ.getOtherParams()) == null || (str = otherParams.LJIIJ) == null || !(c0.LJJJJJ(str) ^ true)) ? this.LLL : str;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "advanced_feature_showcase";
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        this.LLLIIIIL = false;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
