package com.ss.android.ugc.aweme.perf;

import X.00fM;
import X.06VY;
import X.07WX;
import X.0BjN;
import X.0BjO;
import X.1AVE;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class IM2ColdPerfServiceImpl implements IM2ColdPerfService {
    @Override // com.ss.android.ugc.aweme.perf.IM2ColdPerfService
    public final void LIZ(View view) {
        07WX.LJFF(view);
    }

    @Override // com.ss.android.ugc.aweme.perf.IM2ColdPerfService
    public final boolean LIZIZ() {
        return 07WX.LJ();
    }

    @Override // com.ss.android.ugc.aweme.perf.IM2ColdPerfService
    public final void LIZJ(FrameLayout frameLayout, 0BjN r10) throws Exception {
        ViewGroup viewGroup;
        07WX r5 = 07WX.LL;
        00fM.LJLLL(0, frameLayout);
        07WX.LLJJJJLIIL = r10;
        if (((Boolean) 06VY.LJI.getValue()).booleanValue()) {
            Runnable runnable = 07WX.LLL;
            if (runnable != null) {
                07WX.LLJZIJLIL.removeCallbacks(runnable);
            }
            07WX.LLL = null;
            long jLongValue = ((Number) 06VY.LJII.getValue()).longValue();
            if (jLongValue > 0) {
                0BjO r1 = 0BjO.LL;
                00fM.LJJZZI(jLongValue, 07WX.LLJZIJLIL, r1);
                07WX.LLL = r1;
            }
        }
        ViewParent parent = frameLayout.getParent();
        FrameLayout.LayoutParams layoutParamsLIZ = 07WX.LIZ(parent instanceof ViewGroup ? (ViewGroup) parent : null, frameLayout);
        if (layoutParamsLIZ != null) {
            00fM.Y5(frameLayout, layoutParamsLIZ);
        }
        if (((Boolean) 06VY.LJ.getValue()).booleanValue()) {
            ViewParent parent2 = frameLayout.getParent();
            if ((parent2 instanceof ViewGroup) && (viewGroup = (ViewGroup) parent2) != null) {
                1AVE r0 = 07WX.LLJJIJIL;
                if (r0 != null) {
                    r0.LIZ();
                }
                Context context = frameLayout.getContext();
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                layoutParams.gravity = 19;
                layoutParams.leftMargin = 8;
                TextView textView = new TextView(context);
                textView.setText("UC");
                textView.setTextColor(-7829368);
                textView.setTextSize(12.0f);
                textView.setPadding(12, 6, 12, 6);
                00fM.g6(textView, layoutParams);
                07WX.LLJJIJIL = new 1AVE(frameLayout, viewGroup, textView);
            }
        }
        WeakReference weakReference = new WeakReference(frameLayout);
        07WX.LLJJIJIIJIL = weakReference;
        try {
            if (r5.LIZIZ((FrameLayout) weakReference.get()) == null) {
                07WX.LJIIIZ();
                return;
            }
            if (!06VY.LIZ() || Build.VERSION.SDK_INT < 29) {
                return;
            }
            07WX.LLJJJJ = true;
            for (View view : 07WX.LLJJJ.keySet()) {
                Drawable background = view.getBackground();
                if (background != null) {
                    07WX.LLJJJIL.put(view, background);
                    view.setBackground(null);
                }
            }
        } catch (Exception e) {
            07WX.LJIIIZ();
            throw e;
        }
    }
}
