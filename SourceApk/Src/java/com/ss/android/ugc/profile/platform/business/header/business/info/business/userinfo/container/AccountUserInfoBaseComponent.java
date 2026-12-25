package com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.container;

import X.00fM;
import X.034P;
import X.03e4;
import X.03nh;
import X.04Ae;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04tK;
import X.05Bb;
import X.05Ch;
import X.080H;
import X.0CkV;
import X.0L0B;
import X.0L1P;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.IAccountUserInfoAbility;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.IHeaderAccountInfoAbility;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AccountUserInfoBaseComponent extends HeaderBaseContainerComponent implements IAccountUserInfoAbility, 034P {
    public final void LJII(int i, View view, String str) {
        HeaderBaseContainerComponent.kt(this, str, i, view, (ViewGroup) null, (View) null, false, 56);
    }

    public final void bt() {
        ProfileComponents profileComponents;
        0L0B r0 = Lt();
        mt((r0 == null || (profileComponents = r0.LLJJIJI) == null) ? null : profileComponents.components);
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

    public final void nK1() {
    }

    public final View nb2(Rect rect) {
        return null;
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        Context context;
        ViewGroup viewGroup = ((HeaderBaseContainerComponent) this).LLJLIL;
        if (!(viewGroup instanceof LinearLayout) || viewGroup == null || (context = getContext()) == null) {
            return;
        }
        03nh.LIZIZ.LJ().LJ().LJJJJL(viewGroup, context, Integer.valueOf(configuration.screenWidthDp), Integer.valueOf(configuration.orientation));
    }

    public final void onCreate() {
        Context context;
        Activity activityLIZ;
        super.onCreate();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IAccountUserInfoAbility.class, (String) null, (LifecycleOwner) null);
        }
        03nh r1 = 03nh.LIZIZ;
        if (!r1.LJ().LJ().LJ() || !r1.LJ().LJ().LJ() || (context = getContext()) == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        080H.LIZ(activityLIZ.hashCode(), this);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), IAccountUserInfoAbility.class, (String) null);
        }
        if (03nh.LIZIZ.LJ().LJ().LJ()) {
            080H.LIZJ(this);
        }
    }

    public final void st(ProfileComponentUIConfig profileComponentUIConfig) {
        LinearLayout linearLayout = new LinearLayout(getContext());
        ((HeaderBaseContainerComponent) this).LLJLIL = linearLayout;
        if (linearLayout.getContext() != null) {
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            linearLayout.setOrientation(0);
            if (!0CkV.LJIILJJIL()) {
                layoutParams.gravity = 1;
                05Ch.LJIIIIZZ(layoutParams, linearLayout.getContext(), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(40))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(40))), 0, true);
            }
            00fM.b6(linearLayout, layoutParams);
            0L1P.LIZLLL(linearLayout, profileComponentUIConfig);
            03nh.LIZIZ.LJ().LJ().LJJJJL(linearLayout, linearLayout.getContext(), (Integer) null, (Integer) null);
        }
    }

    public final boolean tZ1() {
        return false;
    }
}
