package com.ss.android.ugc.profile.business.profile.menu.business.content.business.base;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03Sb;
import X.03e4;
import X.04BV;
import X.04Ct;
import X.04Xw;
import X.04aU;
import X.04nN;
import X.04tK;
import X.05Bb;
import X.06BL;
import X.0KK1;
import X.0L0B;
import X.0L0w;
import X.0L1J;
import X.C145570fJd;
import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.n;
import com.ss.android.ugc.profile.business.profile.menu.ability.IContentCellAbility;
import com.ss.android.ugc.profile.business.profile.menu.ability.IPageMenuAbility;
import com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.Describe;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent;
import com.ss.android.ugc.profile.platform.business.header.base.IHeaderBaseAbility;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ContentSectionListBaseComponent extends HeaderBaseContainerComponent implements ISectionListAbility {
    public final 02zH LLLFFI = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(391));
    public TuxTextView LLLFZ;

    public final void Tt(ProfileComponents profileComponents) {
        String string;
        BizBaseData bizBaseData;
        030F r3;
        if (profileComponents != null) {
            try {
                n nVar = profileComponents.bizData;
                if (nVar != null && (string = nVar.toString()) != null && 0L0w.LIZIZ(string) && (bizBaseData = (BizBaseData) 0L1J.LIZ(string, BizBaseData.class)) != null && (r3 = this.LLLFZ) != null) {
                    Describe describe = bizBaseData.getDescribe();
                    r3.setText(describe != null ? describe.getText() : null);
                    0KK1.LIZJ(r3, bizBaseData, profileComponents.componentId, (Integer) null, (Integer) null, false, 28);
                    00fM.LLLLLZIL(r3, 0);
                    030f = r3;
                }
            } catch (Throwable th) {
                030f = new 030F(th);
                030D.constructor-impl(030f);
            }
        }
        030D.constructor-impl(030f);
        Throwable th2 = 030D.exceptionOrNull-impl(030f);
        if (th2 != null) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("update titleView error: ");
            sbLIZ.append(th2);
            06BL.LIZ("BaseContainerComponent", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void bt() {
        ProfileComponents profileComponents;
        0L0B r0 = Lt();
        mt((r0 == null || (profileComponents = r0.LLJJIJI) == null) ? null : profileComponents.components);
        ((BaseContainerComponent) this).LLJJJIL.size();
    }

    @Override // com.ss.android.ugc.profile.business.profile.menu.business.content.business.base.ISectionListAbility
    public final void cc(int i, View view, String str, boolean z) {
        HeaderBaseContainerComponent.kt(this, str, i + 1, view, (ViewGroup) null, (View) null, true, 24);
    }

    public final void lt() {
        IHeaderBaseAbility iHeaderBaseAbilityLIZ;
        ViewGroup viewGroup = ((HeaderBaseContainerComponent) this).LLJLIL;
        if (viewGroup == null || (iHeaderBaseAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IHeaderBaseAbility.class, (String) null)) == null) {
            return;
        }
        String str = ((03e4) this).assemTagInternal;
        if (str == null) {
            str = "";
        }
        iHeaderBaseAbilityLIZ.LJII(((BaseContainerComponent) this).LLJJJJLIIL, viewGroup, str);
    }

    public final void onCreate() {
        super.onCreate();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, ISectionListAbility.class, ((03e4) this).assemTagInternal, (LifecycleOwner) null);
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        IContentCellAbility iContentCellAbility = (IContentCellAbility) 04nN.LIZ(04nN.LJIIL(this), IContentCellAbility.class, (String) null);
        if (iContentCellAbility != null) {
            iContentCellAbility.AW0(((BaseContainerComponent) this).LLJJJIL.size(), ((HeaderBaseContainerComponent) this).LLJLIL);
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), ISectionListAbility.class, ((03e4) this).assemTagInternal);
        }
    }

    public final void sc(ProfileComponents profileComponents) {
        Tt(profileComponents);
        mt(profileComponents.components);
        ((BaseContainerComponent) this).LLJJJIL.size();
    }

    public final void st(ProfileComponentUIConfig profileComponentUIConfig) {
        Context context;
        Fragment fragmentLJI;
        IPageMenuAbility iPageMenuAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IPageMenuAbility.class, (String) null);
        if ((iPageMenuAbilityLIZ == null || (context = iPageMenuAbilityLIZ.ws0()) == null) && (context = getContext()) == null && ((fragmentLJI = 04tK.LJI(this)) == null || (context = fragmentLJI.getContext()) == null)) {
            return;
        }
        04Xw.LIZ(context);
        04Ct.LIZJ(2131100663, new ContextThemeWrapper(context, 2131886964));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        00fM.b6(linearLayout, new LinearLayout.LayoutParams(-1, -2));
        ((HeaderBaseContainerComponent) this).LLJLIL = linearLayout;
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(14));
        layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(4));
        layoutParams.setMarginStart(((C145570fJd) this.LLLFFI.getValue()).LIZ);
        layoutParams.setMarginEnd(((C145570fJd) this.LLLFFI.getValue()).LIZ);
        00fM.U6(tuxTextView, layoutParams);
        Integer numLIZJ = 04Ct.LIZJ(2131100666, context);
        if (numLIZJ != null) {
            tuxTextView.setTextColor(numLIZJ.intValue());
        }
        tuxTextView.setTuxFont(62);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        00fM.LLLLLZIL(tuxTextView, 8);
        HeaderBaseContainerComponent.kt(this, "", 0, tuxTextView, (ViewGroup) null, (View) null, false, 56);
        this.LLLFZ = tuxTextView;
        0L0B r0 = Lt();
        Tt(r0 != null ? r0.LLJJIJI : null);
    }
}
