package com.ss.android.ugc.profile.platform.business.header.business.bio.business.maillink.container;

import X.00fM;
import X.02zF;
import X.02zH;
import X.034P;
import X.03e4;
import X.03nh;
import X.047M;
import X.04Ae;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04tK;
import X.05Bb;
import X.05Ch;
import X.063X;
import X.063x;
import X.063z;
import X.080H;
import X.0CkV;
import X.0U3e;
import X.1MDZ;
import X.C0KP7;
import X.C0L0B;
import X.C79540L0z;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent;
import com.ss.android.ugc.profile.platform.business.header.business.bio.base.IHeaderBioAbility;
import com.ss.android.ugc.profile.platform.business.header.business.bio.business.maillink.base.IBioUserMailLinkAbility;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class BioUserMailLinkBaseComponent extends HeaderBaseContainerComponent implements IBioUserMailLinkAbility, 034P {
    public final 02zH LLLFFI = 02zF.LIZJ(new 1MDZ(this));

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.business.maillink.base.IBioUserMailLinkAbility
    public final void LJII(int i, View view, String str) {
        HeaderBaseContainerComponent.kt(this, str, i, view, null, null, false, 56);
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void bt() {
        ProfileComponents profileComponents;
        C0L0B c0l0bLt = Lt();
        mt((c0l0bLt == null || (profileComponents = c0l0bLt.LLJJIJI) == null) ? null : profileComponents.components);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.business.maillink.base.IBioUserMailLinkAbility
    public final void jw0(String str, String str2, String str3, String str4) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("link_type", str2, r2);
        r3.LJI("link", str4, r2);
        r3.LJI("scene_id", "1008", r2);
        r3.LJI("author_id", str3, r2);
        047M.LJIIZILJ("show_link", r3.LIZ);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent
    public final void lt() {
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
        03nh.LIZIZ.LJ().LJ().LJIIZILJ(this.LLJLIL, Integer.valueOf(configuration.screenWidthDp), Integer.valueOf(configuration.orientation));
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent, com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void onCreate() {
        Context context;
        Activity activityLIZ;
        super.onCreate();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IBioUserMailLinkAbility.class, (String) null, (LifecycleOwner) null);
        }
        if (!03nh.LIZIZ.LJ().LJ().LJ() || (context = getContext()) == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        080H.LIZ(activityLIZ.hashCode(), this);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), IBioUserMailLinkAbility.class, (String) null);
        }
        if (03nh.LIZIZ.LJ().LJ().LJ()) {
            080H.LIZJ(this);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent
    public final void st(ProfileComponentUIConfig profileComponentUIConfig) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 1;
        Context context = getContext();
        if (context != null) {
            if (0CkV.LIZLLL()) {
                Integer numValueOf = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(40)));
                this.LLLFFI.getValue().getClass();
                05Ch.LJIIJ(layoutParams, context, numValueOf, Integer.valueOf(C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(0U3e.LIZ() ? 7 : 0))))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(40))), 0, 32);
            } else if (C79540L0z.LIZIZ()) {
                05Ch.LJIIJ(layoutParams, context, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(40))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(40))), 0, 32);
            } else {
                05Ch.LJIIJ(layoutParams, context, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(40))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(40))), 0, 32);
            }
        }
        LinearLayout linearLayout = new LinearLayout(getContext());
        this.LLJLIL = linearLayout;
        00fM.b6(linearLayout, layoutParams);
        linearLayout.setOrientation(1);
        03nh.LIZIZ.LJ().LJ().LJIIZILJ(this.LLJLIL, (Integer) null, (Integer) null);
    }
}
