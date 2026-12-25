package com.ss.android.ugc.profile.business.ur.platform.business;

import X.018d;
import X.02y4;
import X.03Iq;
import X.03Ir;
import X.03Ki;
import X.03PN;
import X.04nN;
import X.0AIJ;
import X.0BAq;
import X.0Kb0;
import X.0KzD;
import X.0LOE;
import X.C1MDR;
import X.EnumC200631MHc;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.google.gson.n;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ad.platform.BioEmailData;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.data.UserProfileInfo;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import com.ss.android.ugc.profile.platform.business.header.business.bio.base.BioBaseUIComponent;
import com.ss.android.ugc.profile.platform.business.header.business.bio.business.maillink.base.BioUserWebUIComponent;
import com.ss.android.ugc.profile.platform.business.header.business.bio.business.maillink.base.IBioUserMailLinkAbility;
import java.util.Map;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class BioUserWebEmailComponent extends BioUserWebUIComponent<BioEmailData> {
    public boolean LLLIIIL;

    public final void Ts() {
        0KzD state;
        String uid;
        String bioEmail;
        UserProfileInfo userProfileInfo;
        ProfilePlatformViewModel profilePlatformViewModelDu = du();
        if (profilePlatformViewModelDu != null) {
            profilePlatformViewModelDu.Za3(new AwS558S0100000_37_I1(this, 382));
        }
        ProfilePlatformViewModel profilePlatformViewModelDu2 = du();
        if (profilePlatformViewModelDu2 != null) {
            profilePlatformViewModelDu2.Ya3(new AwS558S0100000_37_I1(this, 383));
        }
        ProfilePlatformViewModel profilePlatformViewModelDu3 = du();
        if (profilePlatformViewModelDu3 != null && (state = profilePlatformViewModelDu3.getState()) != null && state.LLJJIJI && !this.LLLIIIL) {
            this.LLLIIIL = true;
            IBioUserMailLinkAbility iBioUserMailLinkAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IBioUserMailLinkAbility.class, (String) null);
            if (iBioUserMailLinkAbilityLIZ != null) {
                String enterFrom = getEnterFrom();
                ProfileCommonInfo profileCommonInfoGt = gt();
                String str = "";
                if (profileCommonInfoGt == null || (userProfileInfo = profileCommonInfoGt.getUserProfileInfo()) == null || (uid = userProfileInfo.getUid()) == null) {
                    uid = "";
                }
                BioEmailData bioEmailData = (BioEmailData) ((BioBaseUIComponent) this).LLLI;
                if (bioEmailData != null && (bioEmail = bioEmailData.getBioEmail()) != null) {
                    str = bioEmail;
                }
                iBioUserMailLinkAbilityLIZ.jw0(enterFrom, "email", uid, str);
            }
        }
        ProfilePlatformViewModel profilePlatformViewModelDu4 = du();
        if (profilePlatformViewModelDu4 != null) {
            profilePlatformViewModelDu4.Ua3(new AwS558S0100000_37_I1(this, 384));
        }
    }

    public final void Yt() {
        super.Yt();
        Mt(0Kb0.BIO, "HAS_EMAIL", 0AIJ.LIZLLL(((BioUserWebUIComponent) this).LLLIIIIL));
    }

    public final void ct() {
        String bioEmail;
        BioEmailData bioEmailData = (BioEmailData) ((BioBaseUIComponent) this).LLLI;
        if (bioEmailData == null || (bioEmail = bioEmailData.getBioEmail()) == null) {
            bioEmail = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mailto:");
        sbLIZ.append(bioEmail);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (strLIZIZ != null && !TextUtils.isEmpty(strLIZIZ)) {
            Intent intent = new Intent("android.intent.action.SENDTO", UriProtector.parse(strLIZIZ));
            try {
                Context context = getContext();
                if (context != null) {
                    RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
                    018d.LIZ(intent, context);
                    03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDjuEi1eEMVbTO26z3Ljb3uGoIPQGq0C3o3gbbOUnXEflXkkQvEAPkrP8DWxSYsi+nKog/SgZuagitkWURNwuHmucSxufQ/ZQ6NeqgAo3PCEmLRALy3eVPZoVFe9pxhZGvIUaNrWcXG0WOvarKNh7lPRGhUjHTpNIvChW53FPV8f03lizIGgYjrKb0GEdVIO6+luUGFetO5ct0IIFrY/z9KDV88OPI7RZ6ym4RjaNZ5ZJJup8BypHc90bTgjTdMi7cmEioEU/7QRtAuentlHx4tSP0sktO23rmZmRz7eefNFR/2PipUgdGRx4ZNiSk75EdnkGYcgaO48Lv+fQldVzcQg==", (String[]) null));
                }
            } catch (Exception e) {
                03Ki.LJFF("ProfileEnterpriseAssem", e.getMessage());
            }
        }
        0LOE r2 = 0LOE.LIZ;
        ProfilePlatformViewModel profilePlatformViewModelDu = du();
        User userKa3 = profilePlatformViewModelDu != null ? profilePlatformViewModelDu.Ka3() : null;
        r2.getClass();
        0LOE.LIZ(userKa3, "email");
        Lt(C1MDR.LIZ(EnumC200631MHc.HAS_EMAIL), 0Kb0.BIO, (Map) null);
    }

    public final View ft(ProfileComponentUIConfig profileComponentUIConfig) {
        super.ft(profileComponentUIConfig);
        0BAq r1 = ((BioUserWebUIComponent) this).LLLIIIIL;
        if (r1 != null) {
            r1.setCompoundDrawablePadding(0AIJ.LIZIZ(4));
        }
        return ((BioUserWebUIComponent) this).LLLIIIIL;
    }

    public final int fu() {
        return 2130773765;
    }

    public final String gu() {
        return 0AIJ.LIZJ(2131835418);
    }

    public final void st(n nVar) {
        ((BioBaseUIComponent) this).LLLI = (BizBaseData) 03PN.LIZ(nVar.toString(), BioEmailData.class);
    }
}
