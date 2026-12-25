package com.ss.android.ugc.profile.platform.business.header.business.bio.business.bainfo.container;

import X.00fM;
import X.02zF;
import X.02zH;
import X.034P;
import X.03e4;
import X.03nh;
import X.047M;
import X.04Ae;
import X.04BV;
import X.04Ct;
import X.04aU;
import X.04nN;
import X.04tK;
import X.05Bb;
import X.05Ch;
import X.05h4;
import X.05hS;
import X.063X;
import X.063x;
import X.063z;
import X.080H;
import X.082h;
import X.0CkV;
import X.0IQL;
import X.0fL7;
import X.1MDY;
import X.C0KP7;
import X.C0L0B;
import X.C0L1P;
import X.C0L1T;
import X.C79540L0z;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.profile.ui.ability.ProfileBaseAbility;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.data.UserProfileInfo;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent;
import com.ss.android.ugc.profile.platform.business.header.business.bio.base.IHeaderBioAbility;
import com.ss.android.ugc.profile.platform.business.header.business.bio.business.bainfo.base.IBioBAAbility;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class BioBusinessInfoBaseComponent extends HeaderBaseContainerComponent implements IBioBAAbility, 034P {
    public final 02zH LLLFFI = 02zF.LIZJ(new 1MDY(this));

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.business.bainfo.base.IBioBAAbility
    public final void LJII(int i, View view, String str) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))), 05Bb.LIZJ(04BV.LIZIZ(12)));
        layoutParams.gravity = 16;
        View view2 = new View(getContext());
        00fM.U5(view2, layoutParams);
        view2.setBackground(04Ct.LJ(2131100122, view2.getContext()));
        this.LLLFFI.getValue().getClass();
        Integer numValueOf = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8)));
        this.LLLFFI.getValue().getClass();
        05Ch.LJIIIZ(view2, numValueOf, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 0, false, 16);
        view2.setTag("divider");
        view2.setId(str.hashCode());
        00fM.U5(view2, layoutParams);
        HeaderBaseContainerComponent.kt(this, str, i, view, null, view2, false, 40);
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void bt() {
        ProfileComponents profileComponents;
        C0L0B c0l0bLt = Lt();
        mt((c0l0bLt == null || (profileComponents = c0l0bLt.LLJJIJI) == null) ? null : profileComponents.components);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.business.bainfo.base.IBioBAAbility
    public final void h02() {
        this.LLJLL--;
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent
    public void lt() {
        IHeaderBioAbility iHeaderBioAbility;
        ViewGroup viewGroup = this.LLJLIL;
        if (viewGroup == null || (iHeaderBioAbility = (IHeaderBioAbility) 04nN.LIZ(04nN.LJIIL(this), IHeaderBioAbility.class, (String) null)) == null) {
            return;
        }
        String str = ((03e4) this).assemTagInternal;
        if (str == null) {
            str = "";
        }
        iHeaderBioAbility.LJII(this.LLJJJJLIIL, viewGroup, str);
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        03nh.LIZIZ.LJ().LJ().LLIIIJ(this.LLJLIL, Integer.valueOf(configuration.screenWidthDp), Integer.valueOf(configuration.orientation));
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent, com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public void onCreate() {
        Context context;
        Activity activityLIZ;
        super.onCreate();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IBioBAAbility.class, (String) null, (LifecycleOwner) null);
        }
        ProfilePlatformViewModel profilePlatformViewModelEt = et();
        if (profilePlatformViewModelEt != null) {
            profilePlatformViewModelEt.Ua3(new 0fL7(this));
        }
        if (!03nh.LIZIZ.LJ().LJ().LJ() || (context = getContext()) == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        080H.LIZ(activityLIZ.hashCode(), this);
    }

    public void onDestroy() {
        ViewGroup viewGroup;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), IBioBAAbility.class, (String) null);
        }
        ViewGroup viewGroup2 = this.LLJLIL;
        ViewParent parent = viewGroup2 != null ? viewGroup2.getParent() : null;
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(this.LLJLIL, viewGroup);
        }
        if (03nh.LIZIZ.LJ().LJ().LJ()) {
            080H.LIZJ(this);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.business.bainfo.base.IBioBAAbility
    public final void qV2(ProfileCommonInfo profileCommonInfo, String str) {
        Aweme aweme;
        UserProfileInfo userProfileInfo;
        UserProfileInfo userProfileInfo2;
        ProfilePlatformViewModel profilePlatformViewModelEt = et();
        if (profilePlatformViewModelEt != null) {
            aweme = profilePlatformViewModelEt.getAweme();
            if (aweme != null && 05hS.LJLJL(aweme)) {
                082h.LIZLLL().LJIL(getContext(), aweme);
                05h4.LIZLLL("homepage_ad", "homepagelink_click", aweme.getAwemeRawAd()).LJIIIZ();
            }
        } else {
            aweme = null;
        }
        getContext();
        ProfileBaseAbility profileBaseAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ProfileBaseAbility.class, (String) null);
        String str2 = profileBaseAbilityLIZ != null && profileBaseAbilityLIZ.C0() ? "personal_homepage" : "others_homepage";
        String uid = (profileCommonInfo == null || (userProfileInfo2 = profileCommonInfo.getUserProfileInfo()) == null) ? null : userProfileInfo2.getUid();
        0IQL r0 = new 0IQL();
        r0.LIZ("link_type", "download_link");
        047M.LJIILJJIL("click_link", str2, uid, "0", r0.LIZIZ());
        063X r7 = new 063X();
        String uid2 = (profileCommonInfo == null || (userProfileInfo = profileCommonInfo.getUserProfileInfo()) == null) ? null : userProfileInfo.getUid();
        063z r8 = 063x.LIZ;
        r7.LJI("author_id", uid2, r8);
        ProfileBaseAbility profileBaseAbilityLIZ2 = 04nN.LIZ(04nN.LJIIL(this), ProfileBaseAbility.class, (String) null);
        r7.LJI("enter_from", (profileBaseAbilityLIZ2 == null || !profileBaseAbilityLIZ2.C0()) ? "others_homepage" : "personal_homepage", r8);
        r7.LJI("link_type", "download_link", r8);
        r7.LJI("group_id", str, r8);
        r7.LIZLLL(0L, "cid");
        r7.LJI("log_extra", "", r8);
        047M.LJIIZILJ("click_link", r7.LIZ);
        if (aweme == null || !AwemeExtKt.isAdTraffic(aweme)) {
            return;
        }
        if (Intrinsics.LJI("download_link", "download_link")) {
            082h.LIZLLL().LJII(getContext(), aweme);
        } else if (Intrinsics.LJI("download_link", "web_link")) {
            082h.LIZLLL().LJIIJ(getContext(), aweme);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent, com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public void sc(ProfileComponents profileComponents) {
        ProfileComponentUIConfig profileComponentUIConfig;
        mt(profileComponents.components);
        if (!C0L1T.LIZ() || (profileComponentUIConfig = (ProfileComponentUIConfig) this.LLJZIJLIL.getValue()) == null) {
            return;
        }
        C0L1P.LIZJ(this.LLJLIL, C0L1P.LIZIZ(Integer.valueOf(this.LLJJJJLIIL), profileComponentUIConfig), true, false);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent
    public void st(ProfileComponentUIConfig profileComponentUIConfig) {
        int i;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        LinearLayout linearLayout = new LinearLayout(getContext());
        this.LLJLIL = linearLayout;
        00fM.b6(linearLayout, layoutParams);
        int i2 = 0;
        Integer num = 0;
        if (0CkV.LIZLLL()) {
            this.LLLFFI.getValue().getClass();
            i = 16;
            05Ch.LJIIIZ(linearLayout, num, Integer.valueOf(C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(10)))), num, num, false, 16);
        } else if (C79540L0z.LIZIZ()) {
            i = 16;
            05Ch.LJIIIZ(linearLayout, num, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), num, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), false, 16);
        } else {
            linearLayout = linearLayout;
            num = num;
            i2 = 0;
            i = 16;
            05Ch.LJIIIZ(linearLayout, num, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), num, num, false, 16);
        }
        05Ch.LJIIL(linearLayout, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)))), num, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)))), num, i);
        C0L1P.LIZJ(linearLayout, C0L1P.LIZIZ(Integer.valueOf(this.LLJJJJLIIL), profileComponentUIConfig), true, false);
        03nh.LIZIZ.LJ().LJ().LLIIIJ(linearLayout, (Integer) null, (Integer) null);
        linearLayout.setOrientation(i2);
    }
}
