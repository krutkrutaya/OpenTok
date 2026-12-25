package com.ss.android.ugc.aweme.component.register;

import X.00fM;
import X.04BV;
import X.05Bb;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class OnboardingPagePresentationKt {
    public static final boolean LIZ(Fragment fragment, FrameLayout frameLayout, Bundle bundle, View view, Function0<Unit> function0) {
        View view2;
        OnboardingAgreementRenderer onboardingAgreementRenderer;
        View viewLIZ;
        int i;
        Bundle arguments = fragment.getArguments();
        if (arguments == null) {
            return false;
        }
        String string = arguments.getString("ttpay_onboarding_stellar_config");
        if (frameLayout != null && string != null && !c0.LJJJJJ(string) && (onboardingAgreementRenderer = (OnboardingAgreementRenderer) PluggableExtentionKt.pluggableSpi$default(OnboardingAgreementRenderer.class, false, false, false, 14, (Object) null)) != null && (viewLIZ = onboardingAgreementRenderer.LIZ(fragment, string)) != null) {
            frameLayout.addView(viewLIZ);
            frameLayout.setPadding(frameLayout.getPaddingLeft(), 05Bb.LIZJ(04BV.LIZIZ(12)), frameLayout.getPaddingRight(), frameLayout.getPaddingBottom());
            ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
            ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
            ViewGroup.LayoutParams layoutParams2 = frameLayout.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
            if (view != null && marginLayoutParams != null && marginLayoutParams2 != null && (i = marginLayoutParams.bottomMargin) != 0) {
                marginLayoutParams2.bottomMargin += i;
                marginLayoutParams.bottomMargin = 0;
                00fM.U5(view, marginLayoutParams);
                00fM.Y5(frameLayout, marginLayoutParams2);
            }
            00fM.LJLLL(0, frameLayout);
        }
        String string2 = arguments.getString("ttpay_onboarding_drawer_schema");
        if (string2 == null || !(!c0.LJJJJJ(string2)) || (view2 = fragment.getView()) == null || bundle != null) {
            return false;
        }
        LifecycleOwner viewLifecycleOwner = fragment.getViewLifecycleOwner();
        attachOnboardingPresentation.observer.1 r3 = new attachOnboardingPresentation.observer.1(view2, function0, viewLifecycleOwner, fragment, arguments, string2);
        if (function0 != null) {
            view2.getViewTreeObserver().addOnWindowFocusChangeListener(r3);
        }
        viewLifecycleOwner.getLifecycle().addObserver(r3);
        return function0 != null;
    }
}
