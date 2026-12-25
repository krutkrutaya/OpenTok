package com.ss.android.ugc.profile.platform.business.header.business.info.business.basicinfo.container;

import X.00DY;
import X.00fM;
import X.03e4;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04tK;
import X.05Bb;
import X.05Ch;
import X.07P5;
import X.0L0B;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent;
import com.ss.android.ugc.profile.platform.business.header.business.info.assemble.base.IHeaderInfoAbility;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.basicinfo.ability.IHeaderUserBasicInfoAbility;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public abstract class ProfileHeaderUserBasicInfoContainer extends HeaderBaseContainerComponent implements IHeaderUserBasicInfoAbility {
    public final void LJII(int i, View view, String str) {
        HeaderBaseContainerComponent.kt(this, str, i, view, (ViewGroup) null, (View) null, false, 56);
    }

    public final void S3(int i) {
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
        0L0B r0 = Lt();
        iHeaderInfoAbilityLIZ.LJII(r0 != null ? r0.LL : -1, viewGroup, str);
    }

    public final void onCreate() {
        super.onCreate();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IHeaderUserBasicInfoAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), IHeaderUserBasicInfoAbility.class, (String) null);
        }
    }

    public final void p03() {
        ConstraintLayout constraintLayout;
        ConstraintLayout constraintLayout2 = ((HeaderBaseContainerComponent) this).LLJLIL;
        if (!(constraintLayout2 instanceof ConstraintLayout) || (constraintLayout = constraintLayout2) == null) {
            return;
        }
        00DY r7 = new 00DY();
        r7.LJII(constraintLayout);
        r7.LJI(2131388013, 7);
        r7.LJI(2131388013, 6);
        r7.LJI(2131388013, 4);
        r7.LJI(2131388152, 7);
        r7.LJI(2131388152, 3);
        r7.LJI(2131388152, 4);
        r7.LJIIIIZZ(2131388013, 4, 2131387943, 4);
        r7.LJIIIIZZ(2131388013, 6, 2131387943, 7);
        r7.LJIIIIZZ(2131388013, 7, 2131388152, 6);
        r7.LJIIIIZZ(2131388152, 3, 2131388013, 3);
        r7.LJIIIIZZ(2131388152, 4, 2131388013, 4);
        r7.LJIIIIZZ(2131388152, 7, 0, 7);
        r7.LIZIZ(constraintLayout);
        constraintLayout.requestLayout();
    }

    public final void st(ProfileComponentUIConfig profileComponentUIConfig) {
        ConstraintLayout constraintLayout;
        Context context = getContext();
        if (context != null) {
            constraintLayout = new ConstraintLayout(context);
            constraintLayout.setId(2131387989);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            05Ch.LJIIIIZZ(layoutParams, constraintLayout.getContext(), 0, 0, Integer.valueOf(07P5.LIZIZ().screenRating == 1 ? 05Bb.LIZJ(04BV.LIZIZ(12)) : 05Bb.LIZJ(04BV.LIZIZ(16))), 0, true);
            00fM.n6(constraintLayout, layoutParams);
        } else {
            constraintLayout = null;
        }
        ((HeaderBaseContainerComponent) this).LLJLIL = constraintLayout;
    }
}
