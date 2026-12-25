package com.ss.android.ugc.profile.business.profile.menu.business.content.base;

import X.00fM;
import X.02LM;
import X.047M;
import X.04BV;
import X.04Ct;
import X.04aU;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.05Bb;
import X.08X8;
import X.0KzB;
import X.0KzG;
import X.C137460euw;
import Y.ARunnableS5S1100000_15_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.profile.business.profile.menu.ability.IContentCellAbility;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent;
import com.ss.android.ugc.profile.platform.business.header.base.IHeaderBaseAbility;
import java.util.concurrent.CopyOnWriteArraySet;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ContentBaseContainerComponent extends HeaderBaseContainerComponent implements IHeaderBaseAbility, IContentCellAbility {
    public final 055q LLLFFI = new 055q(checkSupervisorPrepared(), new 055y(this, 0KzB.class, "content_section"));
    public LinearLayout LLLFZ;

    @Override // com.ss.android.ugc.profile.business.profile.menu.ability.IContentCellAbility
    public final void AW0(int i, View view) {
        LinearLayout linearLayout;
        int iIndexOfChild;
        if (view == null || (linearLayout = this.LLLFZ) == null || (iIndexOfChild = linearLayout.indexOfChild(view)) == -1) {
            return;
        }
        int i2 = iIndexOfChild == linearLayout.getChildCount() - 1 ? iIndexOfChild - 1 : iIndexOfChild + 1;
        if (i2 >= 0 && i2 < linearLayout.getChildCount()) {
            00fM.LJJLIIIJLJLI(i2, linearLayout);
        }
        00fM.LJJJLIIL(view, linearLayout);
    }

    public final 0KzG Et2() {
        return null;
    }

    @Override // com.ss.android.ugc.profile.business.profile.menu.ability.IContentCellAbility
    public final void Gc0(String str) {
        CopyOnWriteArraySet<String> copyOnWriteArraySet = C137460euw.LIZ;
        0KzB r0 = (0KzB) this.LLLFFI.getValue();
        047M.LJI().execute(new ARunnableS5S1100000_15_I1(r0 != null ? (ProfileComponents) r0.LL : null, str, 1));
    }

    public final void LJII(int i, View view, String str) {
        Context context;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
        LinearLayout linearLayout = this.LLLFZ;
        Drawable drawableLJ = null;
        View view2 = new View(linearLayout != null ? linearLayout.getContext() : null);
        LinearLayout linearLayout2 = this.LLLFZ;
        if (linearLayout2 != null && (context = linearLayout2.getContext()) != null) {
            drawableLJ = 04Ct.LJ(2131100604, context);
        }
        view2.setBackground(drawableLJ);
        00fM.U5(view2, layoutParams);
        08X8.LJII(05Bb.LIZJ(04BV.LIZIZ(4)), view2);
        08X8.LJ(05Bb.LIZJ(04BV.LIZIZ(24)), view2);
        HeaderBaseContainerComponent.kt(this, str, i, view, this.LLLFZ, view2, false, 32);
    }

    public final void bt() {
        ProfileComponents profileComponents;
        0KzB r0 = (0KzB) this.LLLFFI.getValue();
        mt((r0 == null || (profileComponents = (ProfileComponents) r0.LL) == null) ? null : profileComponents.components);
    }

    public final void onDestroy() {
        02LM activity;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), IHeaderBaseAbility.class, (String) null);
        }
        Fragment fragmentLJI2 = 04tK.LJI(this);
        if (fragmentLJI2 != null && (activity = fragmentLJI2.getActivity()) != null) {
            04nN.LJIIJJI(04aU.LJI(activity, (String) null), IContentCellAbility.class, (String) null);
        }
        LinearLayout linearLayout = this.LLLFZ;
        if (linearLayout != null) {
            00fM.LJJJJI(linearLayout);
        }
    }

    public final void onViewCreated(View view) {
        02LM activity;
        super/*com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent*/.onViewCreated(view);
        if (view instanceof LinearLayout) {
            04Ct.LIZJ(2131100663, new ContextThemeWrapper(getContext(), 2131886964));
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI != null) {
                04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IHeaderBaseAbility.class, (String) null, (LifecycleOwner) null);
            }
            Fragment fragmentLJI2 = 04tK.LJI(this);
            if (fragmentLJI2 != null && (activity = fragmentLJI2.getActivity()) != null) {
                04nN.LJII(04aU.LJI(activity, (String) null), this, IContentCellAbility.class, (String) null, (LifecycleOwner) null);
            }
            this.LLLFZ = (LinearLayout) view;
        }
    }

    public final void st(ProfileComponentUIConfig profileComponentUIConfig) {
    }
}
