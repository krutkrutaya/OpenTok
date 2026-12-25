package com.ss.android.ugc.aweme.poi.detail.container.navbar.dynamic.assem;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04tK;
import X.055q;
import X.055y;
import X.05Bb;
import X.05Dm;
import X.06i6;
import X.0Kz7;
import X.0QGB;
import X.0ceJ;
import X.C113D;
import X.C11705110d;
import X.C11790113k;
import X.C118V;
import X.InterfaceC11787113h;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.DynamicIcon;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiButton;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiNavButtonGroup;
import com.ss.android.ugc.aweme.poi.detail.container.navbar.dynamic.IDynamicNavBarIconAbility;
import com.ss.android.ugc.aweme.poi.detail.container.navbar.dynamic.PoiDynamicNavBarModule;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS108S0400000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS400S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import rvo.Aj0S477S0200000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NavBarRightButtonsAssem extends UIContentAssem {
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C113D.class, "poi_dynamic_nav_bar_hierarchy_data"));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 462));

    public final TuxIconView Ts(View view, PoiButton poiButton) {
        Integer dynamicIcon;
        ViewGroup viewGroup;
        PoiDynamicNavBarModule poiDynamicNavBarModule;
        PoiDynamicNavBarModule poiDynamicNavBarModule2;
        PoiNavButtonGroup poiNavButtonGroup;
        DynamicIcon dynamicIcon2 = poiButton.icon;
        if (dynamicIcon2 != null && (dynamicIcon = dynamicIcon2.parseDynamicIcon(view.getContext(), (Integer) null)) != null) {
            int iIntValue = dynamicIcon.intValue();
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(36));
            View tuxIconView = new TuxIconView(view.getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(iLIZJ, iLIZJ);
            layoutParams.gravity = 8388627;
            layoutParams.setMargins(05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)));
            00fM.P6(tuxIconView, layoutParams);
            05Dm r3 = new 05Dm();
            r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r3.LIZ = iIntValue;
            tuxIconView.setTuxIcon(r3);
            C113D c113dUs = Us();
            boolean useLightNavBar = false;
            boolean zIsImmersion = (c113dUs == null || (poiDynamicNavBarModule2 = c113dUs.LL) == null || (poiNavButtonGroup = poiDynamicNavBarModule2.getPoiNavButtonGroup()) == null) ? false : poiNavButtonGroup.isImmersion();
            0ceJ.LIZIZ(tuxIconView, zIsImmersion);
            Boolean boolValueOf = Boolean.valueOf(zIsImmersion);
            C113D c113dUs2 = Us();
            if (c113dUs2 != null && (poiDynamicNavBarModule = c113dUs2.LL) != null) {
                useLightNavBar = poiDynamicNavBarModule.getUseLightNavBar();
            }
            0ceJ.LIZ(tuxIconView, boolValueOf, useLightNavBar);
            tuxIconView.setId(View.generateViewId());
            if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
                viewGroup.addView(tuxIconView);
                0QGB.LIZ(tuxIconView, new AwS400S0200000_28_I1(poiButton, this, 19), (Function1) null);
                return tuxIconView;
            }
        }
        return null;
    }

    public final C113D Us() {
        return (C113D) this.LLJJIJI.getValue();
    }

    public final void onViewCreated(View view) {
        PoiDynamicNavBarModule poiDynamicNavBarModule;
        PoiNavButtonGroup poiNavButtonGroup;
        List<PoiButton> list;
        IDynamicNavBarIconAbility iDynamicNavBarIconAbility;
        ViewGroup viewGroup;
        C118V c118vDt;
        PoiListApi.PoiDetailResponse poiDetailResponse;
        PoiListApi.PoiDetailResponse poiDetailResponse2;
        PoiListApi.PoiDetailResponse poiDetailResponse3;
        Boolean boolIsCollected;
        C11705110d c11705110d;
        IDynamicNavBarIconAbility iDynamicNavBarIconAbility2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C113D c113dUs = Us();
        if (c113dUs == null || (poiDynamicNavBarModule = c113dUs.LL) == null || (poiNavButtonGroup = poiDynamicNavBarModule.getPoiNavButtonGroup()) == null || (list = poiNavButtonGroup.rightButtons) == null) {
            return;
        }
        for (PoiButton poiButton : list) {
            Integer num = poiButton.buttonType;
            if (num != null) {
                if (num.intValue() == 1) {
                    FrameLayout frameLayout = new FrameLayout(view.getContext());
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                    layoutParams.gravity = 8388627;
                    layoutParams.setMargins(05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)));
                    00fM.Y5(frameLayout, layoutParams);
                    boolean zBooleanValue = false;
                    frameLayout.setClipChildren(false);
                    frameLayout.setId(View.generateViewId());
                    if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
                        viewGroup.addView(frameLayout);
                        try {
                            InterfaceC11787113h interfaceC11787113h = (InterfaceC11787113h) 0Kz7.LJI(this, 02zz.LIZ(InterfaceC11787113h.class), (String) null);
                            c118vDt = interfaceC11787113h != null ? interfaceC11787113h.dt(false, null, null, null) : null;
                            030D.constructor-impl(c118vDt);
                        } catch (Throwable th) {
                            c118vDt = new 030F(th);
                            030D.constructor-impl(c118vDt);
                        }
                        if (030D.isFailure-impl(c118vDt)) {
                            c118vDt = null;
                        }
                        C118V c118v = c118vDt;
                        C113D c113dUs2 = Us();
                        String str = (c113dUs2 == null || (c11705110d = c113dUs2.LLJJIJIIJIL) == null) ? null : c11705110d.LIZ;
                        C113D c113dUs3 = Us();
                        if (c113dUs3 != null && (poiDetailResponse3 = c113dUs3.LLJJIJI) != null && (boolIsCollected = poiDetailResponse3.isCollected()) != null) {
                            zBooleanValue = boolIsCollected.booleanValue();
                        }
                        C113D c113dUs4 = Us();
                        String name = (c113dUs4 == null || (poiDetailResponse2 = c113dUs4.LLJJIJI) == null) ? null : poiDetailResponse2.getName();
                        C113D c113dUs5 = Us();
                        04o0.LIZLLL(this, new AwS108S0400000_28_I1(this, new C11790113k(str, zBooleanValue, 0, name, (c113dUs5 == null || (poiDetailResponse = c113dUs5.LLJJIJI) == null) ? null : poiDetailResponse.getAddress(), c118v, null, null, false, 1956), poiButton, frameLayout, 19));
                        0QGB.LIZ(frameLayout, new AwS518S0100000_28_I1(this, 1700), (Function1) null);
                    }
                } else if (num.intValue() == 2) {
                    TuxIconView tuxIconViewTs = Ts(view, poiButton);
                    if (tuxIconViewTs != null) {
                        06i6.LIZLLL(tuxIconViewTs);
                        Fragment fragmentLJI = 04tK.LJI(this);
                        if (fragmentLJI != null && (iDynamicNavBarIconAbility2 = (IDynamicNavBarIconAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), IDynamicNavBarIconAbility.class, (String) null)) != null) {
                            iDynamicNavBarIconAbility2.dL2(tuxIconViewTs);
                        }
                        04o0.LIZLLL(this, new AwS369S0200000_28_I1(this, tuxIconViewTs, 217));
                    }
                }
            }
            TuxIconView tuxIconViewTs2 = Ts(view, poiButton);
            if (tuxIconViewTs2 != null) {
                Fragment fragmentLJI2 = 04tK.LJI(this);
                if (fragmentLJI2 != null && (iDynamicNavBarIconAbility = (IDynamicNavBarIconAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI2, (String) null), IDynamicNavBarIconAbility.class, (String) null)) != null) {
                    iDynamicNavBarIconAbility.dL2(tuxIconViewTs2);
                }
                00fM.L7(new Aj0S477S0200000_28_I1(this, poiButton, 29), tuxIconViewTs2);
            }
        }
    }
}
