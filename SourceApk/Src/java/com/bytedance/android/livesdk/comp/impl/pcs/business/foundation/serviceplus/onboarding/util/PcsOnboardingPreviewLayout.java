package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.util;

import X.00fM;
import X.0Mqk;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.util.PcsOnboardingPreviewLayout;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsOnboardingPreviewLayout {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0h2T, android.view.View$OnLayoutChangeListener] */
    public static void LIZ(View view, final View view2, LifecycleOwner lifecycleOwner) {
        view2.setBackgroundResource(0Mqk.LJI(view2.getContext()) ? 2130974647 : 2130969989);
        ?? r2 = new View.OnLayoutChangeListener() { // from class: X.0h2T
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view3, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                PcsOnboardingPreviewLayout.LIZIZ(i4 - i2, view2);
            }
        };
        view.addOnLayoutChangeListener(r2);
        LIZIZ(view.getHeight(), view2);
        lifecycleOwner.getLifecycle().addObserver(new PcsOnboardingPreviewLayout$bind$1(view, r2));
    }

    public static void LIZIZ(int i, View view) {
        int i2;
        if (i > 0 && view.getLayoutParams().height != (i2 = (int) (i * 0.52f))) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = i2;
            00fM.U5(view, layoutParams);
        }
    }
}
