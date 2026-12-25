package com.ss.android.ugc.profile.platform.business.header.business.storyhighlights.assemble;

import X.00fM;
import X.03nh;
import X.04aU;
import X.04nN;
import X.04tK;
import X.C0L0B;
import X.C0L1P;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.platform.base.base.IProfileBaseAbility;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.data.UserRelationInfo;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent;
import com.ss.android.ugc.profile.platform.business.header.business.storyhighlights.base.IHeaderStoryHighlightsAbility;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class ProfileHeaderStoryHighlightsBaseComponent extends HeaderBaseContainerComponent implements IHeaderStoryHighlightsAbility {
    @Override // com.ss.android.ugc.profile.platform.business.header.business.storyhighlights.base.IHeaderStoryHighlightsAbility
    public final void LJII(int i, View view, String str) {
        HeaderBaseContainerComponent.kt(this, str, i, view, null, null, false, 56);
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void bt() {
        ProfileComponents profileComponents;
        C0L0B c0l0bLt = Lt();
        mt((c0l0bLt == null || (profileComponents = c0l0bLt.LLJJIJI) == null) ? null : profileComponents.components);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent, com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void onCreate() {
        super.onCreate();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IHeaderStoryHighlightsAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), IHeaderStoryHighlightsAbility.class, (String) null);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent, com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void sc(ProfileComponents profileComponents) {
        ProfilePlatformViewModel profilePlatformViewModelEt;
        User userKa3;
        ProfileCommonInfo profileCommonInfoRh1;
        UserRelationInfo userRelationInfo;
        mt(profileComponents.components);
        IProfileBaseAbility iProfileBaseAbility = (IProfileBaseAbility) 04nN.LIZ(04nN.LJIIL(this), IProfileBaseAbility.class, (String) null);
        if ((iProfileBaseAbility == null || (profileCommonInfoRh1 = iProfileBaseAbility.rh1()) == null || (userRelationInfo = profileCommonInfoRh1.getUserRelationInfo()) == null || !Intrinsics.LJI(userRelationInfo.isBlocking(), Boolean.TRUE)) && ((profilePlatformViewModelEt = et()) == null || (userKa3 = profilePlatformViewModelEt.Ka3()) == null || !userKa3.isBlock())) {
            ViewGroup viewGroup = this.LLJLIL;
            if (viewGroup != null) {
                00fM.LJLLJ(0, viewGroup);
                return;
            }
            return;
        }
        ViewGroup viewGroup2 = this.LLJLIL;
        if (viewGroup2 != null) {
            00fM.LJLLJ(8, viewGroup2);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent
    public final void st(ProfileComponentUIConfig profileComponentUIConfig) {
        Context context = getContext();
        if (context != null) {
            FrameLayout frameLayout = new FrameLayout(context);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
            layoutParams.gravity = 17;
            00fM.Y5(frameLayout, layoutParams);
            this.LLJLIL = frameLayout;
            C0L1P.LIZJ(frameLayout, profileComponentUIConfig, true, false);
            03nh.LIZIZ.LJ().LJ().LLIFFJFJJ(this.LLJLIL, (Integer) null, (Integer) null);
        }
    }
}
