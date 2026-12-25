package com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.container;

import X.00DJ;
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
import X.05CD;
import X.07P5;
import X.07cl;
import X.080H;
import X.0CkV;
import X.0L0B;
import X.0L1P;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent;
import com.ss.android.ugc.profile.platform.business.header.business.info.assemble.base.IHeaderInfoAbility;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.basicinfo.ability.IHeaderUserBasicInfoAbility;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.IHeaderAccountInfoAbility;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public abstract class ProfileHeaderAccountBaseComponent extends HeaderBaseContainerComponent implements IHeaderAccountInfoAbility, 034P {
    public ViewGroup LLLFFI;

    public final void LJII(int i, View view, String str) {
        if (0CkV.LJIILJJIL()) {
            HeaderBaseContainerComponent.kt(this, str, i, view, this.LLLFFI, (View) null, false, 48);
        } else {
            HeaderBaseContainerComponent.kt(this, str, i, view, (ViewGroup) null, (View) null, false, 56);
        }
    }

    public final ViewGroup Tt() {
        Context context = getContext();
        if (context == null) {
            return null;
        }
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setTag("profile_header_account_base_component");
        if (linearLayout.getContext() != null) {
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            linearLayout.setOrientation(1);
            layoutParams.gravity = 1;
            00fM.b6(linearLayout, layoutParams);
            03nh.LIZIZ.LJ().LJ().LJLLI(linearLayout, (Integer) null, (Integer) null);
        }
        return linearLayout;
    }

    public final void bt() {
        ProfileComponents profileComponents;
        0L0B r0 = Lt();
        mt((r0 == null || (profileComponents = r0.LLJJIJI) == null) ? null : profileComponents.components);
    }

    public final void lt() {
        IHeaderUserBasicInfoAbility iHeaderUserBasicInfoAbilityLIZ;
        String str;
        IHeaderInfoAbility iHeaderInfoAbilityLIZ;
        if (0CkV.LJIILJJIL()) {
            ViewGroup viewGroup = ((HeaderBaseContainerComponent) this).LLJLIL;
            if (viewGroup == null || (iHeaderUserBasicInfoAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IHeaderUserBasicInfoAbility.class, (String) null)) == null) {
                return;
            }
            String str2 = ((03e4) this).assemTagInternal;
            str = str2 != null ? str2 : "";
            0L0B r0 = Lt();
            iHeaderUserBasicInfoAbilityLIZ.LJII(r0 != null ? r0.LL : -1, viewGroup, str);
            return;
        }
        ViewGroup viewGroup2 = ((HeaderBaseContainerComponent) this).LLJLIL;
        if (viewGroup2 == null || (iHeaderInfoAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IHeaderInfoAbility.class, (String) null)) == null) {
            return;
        }
        String str3 = ((03e4) this).assemTagInternal;
        str = str3 != null ? str3 : "";
        0L0B r02 = Lt();
        iHeaderInfoAbilityLIZ.LJII(r02 != null ? r02.LL : -1, viewGroup2, str);
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        03nh.LIZIZ.LJ().LJ().LJLLI(((HeaderBaseContainerComponent) this).LLJLIL, Integer.valueOf(configuration.screenWidthDp), Integer.valueOf(configuration.orientation));
    }

    public final void onCreate() {
        Context context;
        Activity activityLIZ;
        super.onCreate();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IHeaderAccountInfoAbility.class, (String) null, (LifecycleOwner) null);
        }
        if (!03nh.LIZIZ.LJ().LJ().LJ() || (context = getContext()) == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        080H.LIZ(activityLIZ.hashCode(), this);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        if (03nh.LIZIZ.LJ().LJ().LJ()) {
            080H.LIZJ(this);
        }
    }

    public final void st(ProfileComponentUIConfig profileComponentUIConfig) {
        ViewGroup viewGroupTt;
        if (0CkV.LJIILJJIL()) {
            final Context context = getContext();
            if (context != null) {
                viewGroupTt = new FrameLayout(context) { // from class: X.0fL3
                    @Override // android.view.ViewGroup
                    public final void removeViewAt(int i) {
                        ViewGroup viewGroup = this.LLLFFI;
                        if (viewGroup != null) {
                            00fM.LJJLIIIJL(i, viewGroup);
                        }
                    }
                };
                viewGroupTt.setId(2131388013);
                ViewGroup.LayoutParams layoutParams = new 00DJ(0, -2);
                ((00DJ) layoutParams).bottomToBottom = 2131387943;
                ((00DJ) layoutParams).startToEnd = 2131387943;
                ((00DJ) layoutParams).endToEnd = 0;
                05CD.LIZJ(viewGroupTt);
                viewGroupTt.setLayoutParams(layoutParams);
                viewGroupTt.setMinimumHeight(0CkV.LJIILLIIL() ? 05Bb.LIZJ(04BV.LIZIZ(99)) : 07cl.LJIIIIZZ(context) ? 05Bb.LIZJ(04BV.LIZIZ(116)) : 05Bb.LIZJ(04BV.LIZIZ(112)));
                ViewGroup viewGroupTt2 = Tt();
                this.LLLFFI = viewGroupTt2;
                FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2);
                layoutParams2.gravity = 8388627;
                if (((BaseContainerComponent) this).LLJJJJJIL) {
                    layoutParams2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(07P5.LIZIZ().screenRating == 1 ? 12 : 16))));
                }
                viewGroupTt.addView(viewGroupTt2, layoutParams2);
            } else {
                viewGroupTt = null;
            }
        } else {
            viewGroupTt = Tt();
        }
        ((HeaderBaseContainerComponent) this).LLJLIL = viewGroupTt;
        0L1P.LIZLLL(viewGroupTt, profileComponentUIConfig);
    }
}
