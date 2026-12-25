package com.ss.android.ugc.profile.business.ur.platform;

import X.03FD;
import X.03e4;
import X.03j7;
import X.03zI;
import X.047M;
import X.04TG;
import X.04aU;
import X.04nN;
import X.04tK;
import X.084X;
import X.0AIJ;
import X.0ERJ;
import X.0K4s;
import X.0KLJ;
import X.0KLK;
import X.0Kb0;
import X.0Kia;
import X.0KjY;
import X.0L26;
import X.14cr;
import X.C063X;
import X.C1MDQ;
import X.C1MDR;
import X.InterfaceC0727063x;
import android.text.TextUtils;
import android.widget.Button;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.header.IMineProfileEditAbility;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.Describe;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import com.ss.android.ugc.profile.platform.business.header.business.bio.business.signature.base.ISignatureAbility;
import com.ss.android.ugc.profile.platform.business.header.business.cta.base.HeaderCTABaseUIComponent;
import com.ss.android.ugc.profile.platform.business.header.business.cta.base.IHeaderCTAAbility;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileViewModel;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class HeaderCTAEditProfileComponent extends HeaderCTABaseUIComponent implements 0K4s, IMineProfileEditAbility {
    public 0KLJ LLLILZ;
    public ProfileViewModel LLLILZJ;
    public String LLLILZLLLI;

    public final void Bg1(int i, Exception exc) {
        ProfilePlatformViewModel profilePlatformViewModelJt;
        if (i != 4 || (profilePlatformViewModelJt = jt()) == null) {
            return;
        }
        profilePlatformViewModelJt.Oa3(new 084X(new Pair(exc, Integer.valueOf(i))));
    }

    public final void Bu() {
        0ERJ.LIZJ();
        ProfilePlatformViewModel profilePlatformViewModelJt = jt();
        if (profilePlatformViewModelJt != null) {
            ProfilePlatformViewModel.eb3(profilePlatformViewModelJt, (String) null, 0, (0KjY) null, "onGuideUserUpdate", false, 23);
        }
        ProfileViewModel profileViewModel = this.LLLILZJ;
        if (profileViewModel != null) {
            profileViewModel.wb3();
        }
        zu();
    }

    public final void OJ1(int i, User user) {
        List signatureExtra;
        if (i == 0) {
            Bu();
            return;
        }
        if (i == 2) {
            String signature = null;
            ISignatureAbility iSignatureAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ISignatureAbility.class, (String) null);
            if (iSignatureAbilityLIZ != null) {
                if (user != null) {
                    signature = user.getSignature();
                    signatureExtra = user.getSignatureExtra();
                } else {
                    signatureExtra = null;
                }
                if (!(signatureExtra instanceof List) || signatureExtra == null) {
                    signatureExtra = 03FD.INSTANCE;
                }
                iSignatureAbilityLIZ.bm1(signature, signatureExtra);
            }
            Bu();
        }
    }

    public final void Ts() {
        nu();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            this.LLLILZJ = 0Kia.LIZ(fragmentLJI);
        }
        Fragment fragmentLJI2 = 04tK.LJI(this);
        if (fragmentLJI2 != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI2, (String) null), this, IMineProfileEditAbility.class, (String) null, (LifecycleOwner) null);
        }
        EventBus.LIZLLL().LJIJJ(this);
        ProfilePlatformViewModel profilePlatformViewModelJt = jt();
        if (profilePlatformViewModelJt != null) {
            profilePlatformViewModelJt.Xa3(new AwS558S0100000_37_I1(this, 608));
        }
        Mt(0Kb0.CTA, "HAS_EDIT_PROFILE".toLowerCase(Locale.ROOT), true);
    }

    public final void Yt() {
        zu();
        Hg2(((03e4) this).assemTagInternal, new AwS527S0100000_37_I1(this, 1413));
        String name = GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName();
        IHeaderCTAAbility iHeaderCTAAbility = (IHeaderCTAAbility) 04nN.LIZ(04nN.LJIIL(this), IHeaderCTAAbility.class, (String) null);
        if (iHeaderCTAAbility != null) {
            String str = ((03e4) this).assemTagInternal;
            if (str == null) {
                str = "";
            }
            iHeaderCTAAbility.qr1(name, str);
        }
    }

    public final void bJ1(boolean z) {
    }

    public final void ct() {
        C063X c063x = new C063X();
        c063x.LJI("enter_method", "click_edit_profile", InterfaceC0727063x.LIZ);
        047M.LJIIZILJ("enter_profile_edit", c063x.LIZ);
        Lt(C1MDR.LIZIZ(C1MDQ.HAS_EDIT_PROFILE), 0Kb0.CTA, (Map) null);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(getContext(), "aweme://profile_edit");
        smartRouteBuildRoute.withParam("enter_method", "click_edit_profile");
        smartRouteBuildRoute.withParam("enter_from", "edit_profile");
        smartRouteBuildRoute.open();
        SharePrefCache.inst().getIsProfileBubbleShown().LJ(Boolean.FALSE);
    }

    public final String du() {
        Describe describe;
        String text;
        BizBaseData bizBaseData = ((HeaderCTABaseUIComponent) this).LLLIILIL;
        return (bizBaseData == null || (describe = bizBaseData.getDescribe()) == null || (text = describe.getText()) == null) ? 0AIJ.LIZJ(2131835414) : text;
    }

    public final void eB(String str) {
        User curUser;
        03zI r0 = 03j7.LJFF();
        if (TextUtils.equals(str, (r0 == null || (curUser = r0.getCurUser()) == null) ? null : curUser.getSignature())) {
            return;
        }
        String strReplace = new Regex("\n+").replace(str, "\n");
        int length = strReplace.length() - 1;
        if (length >= 0 && strReplace.charAt(length) == '\n') {
            strReplace = strReplace.substring(0, length);
        }
        if (this.LLLILZ == null) {
            0KLJ r1 = new 0KLJ(0KLK.PROFILE.getValue());
            this.LLLILZ = r1;
            r1.LLJJJJLIIL = this;
        }
        0KLJ r02 = this.LLLILZ;
        if (r02 != null) {
            r02.LJIIIZ(strReplace, (List) null);
        }
    }

    @04TG
    public final void onClickGuideCardEvent(0L26 r3) {
        if (r3 == null || r3.LIZ != 3) {
            return;
        }
        14cr.LIZ(this, r3.LIZIZ);
    }

    public final void onDestroy() {
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), IMineProfileEditAbility.class, (String) null);
        }
    }

    public final void we0(String str, boolean z) {
    }

    public final void zu() {
        Describe describe;
        BizBaseData bizBaseData = ((HeaderCTABaseUIComponent) this).LLLIILIL;
        String text = (bizBaseData == null || (describe = bizBaseData.getDescribe()) == null) ? null : describe.getText();
        if (Intrinsics.LJI(text, this.LLLILZLLLI)) {
            return;
        }
        String str = ((03e4) this).assemTagInternal;
        String strLIZJ = text == null ? 0AIJ.LIZJ(2131835414) : text;
        IHeaderCTAAbility iHeaderCTAAbility = (IHeaderCTAAbility) 04nN.LIZ(04nN.LJIIL(this), IHeaderCTAAbility.class, (String) null);
        if (iHeaderCTAAbility != null) {
            if (str == null && (str = ((03e4) this).assemTagInternal) == null) {
                str = "";
            }
            iHeaderCTAAbility.mH1(str, strLIZJ);
        }
        this.LLLILZLLLI = text;
    }
}
