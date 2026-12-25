package com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.container;

import X.00fM;
import X.03e4;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0L0B;
import X.0L1P;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.IAccountNameUserInfoAbility;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.IHeaderAccountInfoAbility;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ProfileUserAccountNameInfoLeftAlignBaseContainer extends HeaderBaseContainerComponent implements IAccountNameUserInfoAbility {
    public final void bt() {
        ProfileComponents profileComponents;
        0L0B r0 = Lt();
        mt((r0 == null || (profileComponents = r0.LLJJIJI) == null) ? null : profileComponents.components);
    }

    public final void cc(int i, View view, String str, boolean z) {
        HeaderBaseContainerComponent.kt(this, str, i, view, (ViewGroup) null, (View) null, false, 56);
    }

    public final void lt() {
        IHeaderAccountInfoAbility iHeaderAccountInfoAbilityLIZ;
        ViewGroup viewGroup = ((HeaderBaseContainerComponent) this).LLJLIL;
        if (viewGroup == null || (iHeaderAccountInfoAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IHeaderAccountInfoAbility.class, (String) null)) == null) {
            return;
        }
        String str = ((03e4) this).assemTagInternal;
        if (str == null) {
            str = "";
        }
        iHeaderAccountInfoAbilityLIZ.LJII(((BaseContainerComponent) this).LLJJJJLIIL, viewGroup, str);
    }

    public final void onCreate() {
        super.onCreate();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IAccountNameUserInfoAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), IAccountNameUserInfoAbility.class, (String) null);
        }
    }

    public final void st(ProfileComponentUIConfig profileComponentUIConfig) {
        Context context = getContext();
        if (context != null) {
            LinearLayout linearLayout = new LinearLayout(context);
            00fM.b6(linearLayout, new LinearLayout.LayoutParams(-2, -2));
            linearLayout.setOrientation(0);
            ((HeaderBaseContainerComponent) this).LLJLIL = linearLayout;
            0L1P.LIZLLL(linearLayout, profileComponentUIConfig);
        }
    }
}
