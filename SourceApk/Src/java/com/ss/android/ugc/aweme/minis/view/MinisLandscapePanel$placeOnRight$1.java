package com.ss.android.ugc.aweme.minis.view;

import X.00HA;
import X.01Ab;
import X.01Av;
import X.02LM;
import X.03SI;
import X.04BV;
import X.04Bt;
import X.05Bb;
import Y.ACListenerS274S0200000_19_I1;
import Y.AObserverS186S0100000_19_I1;
import android.app.Dialog;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.widget.RadiusLayout;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class MinisLandscapePanel$placeOnRight$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public View LL;
    public ACListenerS274S0200000_19_I1 LLJJIJI;
    public final /* synthetic */ TuxSheet LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Observer<LifecycleOwner> LLJJJ;

    public MinisLandscapePanel$placeOnRight$1(TuxSheet tuxSheet, boolean z, AObserverS186S0100000_19_I1 aObserverS186S0100000_19_I1) {
        this.LLJJIJIIJIL = tuxSheet;
        this.LLJJIJIL = z;
        this.LLJJJ = aObserverS186S0100000_19_I1;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        Observer<LifecycleOwner> observer = this.LLJJJ;
        if (observer != null) {
            this.LLJJIJIIJIL.getViewLifecycleOwnerLiveData().removeObserver(observer);
        }
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
        Dialog dialog;
        02LM activity;
        Window window;
        View decorView;
        GradientDrawable gradientDrawable;
        if (!MinisLandscapePanel.LIZLLL(this.LLJJIJIIJIL.getActivity()) || (dialog = this.LLJJIJIIJIL.getDialog()) == null || (activity = this.LLJJIJIIJIL.getActivity()) == null || (window = activity.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        Fragment fragment = (Fragment) 03SI.LJJLIIIIJ(this.LLJJIJIIJIL.getChildFragmentManager().LJJLIIIJLJLI());
        final View view = fragment != null ? fragment.getView() : null;
        Window window2 = dialog.getWindow();
        if (window2 != null) {
            window2.setGravity(8388613);
        }
        if (this.LLJJIJIL) {
            Window window3 = dialog.getWindow();
            if (!04Bt.LIZ && window3 != null) {
                window3.setWindowAnimations(decorView.getLayoutDirection() == 1 ? 2131887856 : 2131887857);
            }
        }
        MinisLandscapePanel.LIZJ(view, decorView, dialog.getWindow());
        ACListenerS274S0200000_19_I1 aCListenerS274S0200000_19_I1 = new ACListenerS274S0200000_19_I1(dialog, view, 0);
        decorView.addOnLayoutChangeListener(aCListenerS274S0200000_19_I1);
        this.LL = decorView;
        this.LLJJIJI = aCListenerS274S0200000_19_I1;
        if (view == null) {
            return;
        }
        View viewFindViewById = dialog.findViewById(2131368711);
        if (viewFindViewById != null) {
            01Ab.LJIILIIL(viewFindViewById, new 01Av() { // from class: X.0iYJ
                public final 01AQ LIZ(View view2, 01AQ r7) {
                    00ev r0 = r7.LIZIZ(647);
                    view.setPadding(r0.LIZ, r0.LIZIZ, r0.LIZJ, r0.LIZLLL);
                    return 01AQ.LIZIZ;
                }
            });
        }
        float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(26));
        RadiusLayout view2 = this.LLJJIJIIJIL.getView();
        RadiusLayout radiusLayout = view2 instanceof RadiusLayout ? view2 : null;
        if (radiusLayout != null) {
            RadiusLayout.LIZ(radiusLayout, fLIZJ, 0.0f, fLIZJ, 0.0f);
        }
        Pair pair = decorView.getLayoutDirection() == 1 ? new Pair(Float.valueOf(0.0f), Float.valueOf(fLIZJ)) : new Pair(Float.valueOf(fLIZJ), Float.valueOf(0.0f));
        float fFloatValue = ((Number) pair.getFirst()).floatValue();
        float fFloatValue2 = ((Number) pair.getSecond()).floatValue();
        View viewFindViewById2 = dialog.findViewById(2131370179);
        Drawable background = viewFindViewById2 != null ? viewFindViewById2.getBackground() : null;
        if (!(background instanceof GradientDrawable) || (gradientDrawable = (GradientDrawable) background) == null) {
            return;
        }
        gradientDrawable.setCornerRadii(new float[]{fFloatValue, fFloatValue, fFloatValue2, fFloatValue2, fFloatValue2, fFloatValue2, fFloatValue, fFloatValue});
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void onStop(LifecycleOwner lifecycleOwner) {
        View view;
        ACListenerS274S0200000_19_I1 aCListenerS274S0200000_19_I1 = this.LLJJIJI;
        if (aCListenerS274S0200000_19_I1 != null && (view = this.LL) != null) {
            view.removeOnLayoutChangeListener(aCListenerS274S0200000_19_I1);
        }
        this.LL = null;
        this.LLJJIJI = null;
    }
}
