package com.ss.android.ugc.profile.platform.business.header.business.info.business.relationinfo.container;

import X.00fM;
import X.02LM;
import X.034P;
import X.03e4;
import X.03nh;
import X.04BV;
import X.04Ct;
import X.04aU;
import X.04nN;
import X.04tK;
import X.05Bb;
import X.05Ch;
import X.06Km;
import X.080H;
import X.0CkV;
import X.0L0B;
import X.0L1P;
import X.0L1T;
import Y.AObserverS185S0100000_18_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.ss.android.ugc.profile.business.ur.platform.business.abiltiy.ResetDataAbility;
import com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent;
import com.ss.android.ugc.profile.platform.business.header.business.info.assemble.base.IHeaderInfoAbility;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.relationinfo.base.IHeaderRelationInfoAbility;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public abstract class ProfileHeaderRelationBaseComponent extends HeaderBaseContainerComponent implements IHeaderRelationInfoAbility, 034P {
    public final void Bj2() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        Iterator it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            ResetDataAbility resetDataAbility = (03e4) it2.next();
            if (resetDataAbility instanceof ResetDataAbility) {
                resetDataAbility.Lb0();
            }
        }
    }

    public final void LJII(int i, View view, String str) {
        if (i >= 2) {
            HeaderBaseContainerComponent.kt(this, str, i, view, (ViewGroup) null, (View) null, false, 56);
            return;
        }
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))), 05Bb.LIZJ(04BV.LIZIZ(16)));
        layoutParams.gravity = 16;
        View view2 = new View(getContext());
        00fM.U5(view2, layoutParams);
        view2.setBackground(04Ct.LJ(2131100122, view2.getContext()));
        00fM.U5(view2, layoutParams);
        HeaderBaseContainerComponent.kt(this, str, i, view, (ViewGroup) null, view2, false, 40);
    }

    public final void bt() {
        ProfileComponents profileComponents;
        0L0B r0 = Lt();
        mt((r0 == null || (profileComponents = r0.LLJJIJI) == null) ? null : profileComponents.components);
    }

    public final void lt() {
        IHeaderInfoAbility iHeaderInfoAbilityLIZ;
        ViewGroup viewGroup = ((HeaderBaseContainerComponent) this).LLJLIL;
        if (viewGroup == null || (iHeaderInfoAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IHeaderInfoAbility.class, (String) null)) == null) {
            return;
        }
        String str = ((03e4) this).assemTagInternal;
        if (str == null) {
            str = "";
        }
        iHeaderInfoAbilityLIZ.LJII(((BaseContainerComponent) this).LLJJJJLIIL, viewGroup, str);
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        Context context = getContext();
        if (context != null) {
            03nh.LIZIZ.LJ().LJ().LJIL(((HeaderBaseContainerComponent) this).LLJLIL, context, Integer.valueOf(configuration.screenWidthDp), Integer.valueOf(configuration.orientation));
        }
    }

    public final void onCreate() {
        02LM r0;
        super.onCreate();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IHeaderRelationInfoAbility.class, (String) null, (LifecycleOwner) null);
        }
        if (03nh.LIZIZ.LJ().LJ().LJ() && (r0 = 04tK.LIZ(this)) != null) {
            080H.LIZ(r0.hashCode(), this);
        }
        06Km.LIZJ.LIZIZ().getRelationObservable().observe(this, new AObserverS185S0100000_18_I1(this, 26));
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        if (03nh.LIZIZ.LJ().LJ().LJ()) {
            080H.LIZJ(this);
        }
    }

    public final void st(ProfileComponentUIConfig profileComponentUIConfig) {
        final Context context = getContext();
        LinearLayout linearLayout = new LinearLayout(context) { // from class: X.0fL6
            @Override // android.view.ViewGroup
            public final void removeViewAt(int i) {
            }
        };
        ((HeaderBaseContainerComponent) this).LLJLIL = linearLayout;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        05Ch.LJIIIIZZ(layoutParams, linearLayout.getContext(), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(0CkV.LJIILIIL() ? 4 : 10)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), true);
        linearLayout.setOrientation(0);
        00fM.b6(linearLayout, layoutParams);
        linearLayout.setGravity(0CkV.LJIILIIL() ? 16 : 17);
        linearLayout.setClipChildren(false);
        if (0L1T.LIZ()) {
            linearLayout.setClipToPadding(false);
        }
        0L1P.LIZLLL(((HeaderBaseContainerComponent) this).LLJLIL, profileComponentUIConfig);
        Context context2 = getContext();
        if (context2 != null) {
            03nh.LIZIZ.LJ().LJ().LJIL(((HeaderBaseContainerComponent) this).LLJLIL, context2, (Integer) null, (Integer) null);
        }
    }
}
