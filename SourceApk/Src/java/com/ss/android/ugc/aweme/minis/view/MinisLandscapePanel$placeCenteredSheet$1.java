package com.ss.android.ugc.aweme.minis.view;

import X.00HA;
import X.01Ab;
import X.01Av;
import X.02LM;
import X.03SI;
import X.04BV;
import X.04C1;
import X.05Bb;
import Y.ARunnableS68S0100000_19_I1;
import android.app.Dialog;
import android.os.Build;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class MinisLandscapePanel$placeCenteredSheet$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ TuxSheet LL;
    public final /* synthetic */ int LLJJIJI;

    public MinisLandscapePanel$placeCenteredSheet$1(TuxSheet tuxSheet, int i) {
        this.LL = tuxSheet;
        this.LLJJIJI = i;
    }

    public final void LIZ() {
        Dialog dialog;
        02LM activity;
        Window window;
        View decorView;
        if (!MinisLandscapePanel.LIZLLL(this.LL.getActivity()) || (dialog = this.LL.getDialog()) == null || (activity = this.LL.getActivity()) == null || (window = activity.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        int iMin = Math.min(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJIJI))), decorView.getWidth() - (05Bb.LIZJ(04BV.LIZIZ(16)) * 2));
        int height = decorView.getHeight() - (05Bb.LIZJ(04BV.LIZIZ(16)) * 2);
        if (iMin <= 0 || height <= 0) {
            return;
        }
        Window window2 = dialog.getWindow();
        if (window2 != null) {
            if (Build.VERSION.SDK_INT >= 28) {
                WindowManager.LayoutParams attributes = window2.getAttributes();
                attributes.layoutInDisplayCutoutMode = 1;
                window2.setAttributes(attributes);
            }
            window2.setLayout(iMin, height);
            window2.setGravity(17);
        }
        View viewFindViewById = dialog.findViewById(2131368711);
        if (viewFindViewById != null) {
            01Ab.LJIILIIL(viewFindViewById, new 01Av() { // from class: X.0hak
                public final 01AQ LIZ(View view, 01AQ r6) {
                    01AK r3 = new 01AK(r6);
                    00ev r2 = 00ev.LJ;
                    r3.LIZ.LIZJ(519, r2);
                    r3.LIZ.LIZJ(128, r2);
                    return q0.LJIIL(view, r3.LIZ());
                }
            });
        }
        MinisLandscapePanel.LIZ(this.LL, dialog, iMin);
        Fragment fragment = (Fragment) 03SI.LJJLIIIIJ(this.LL.getChildFragmentManager().LJJLIIIJLJLI());
        if (fragment != null) {
            String str = TuxSheet._pnsPageId;
            04C1.LJIILLIIL(height, fragment);
        }
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        LIZ();
        View view = this.LL.getView();
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS68S0100000_19_I1(this, 118));
        }
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
        LIZ();
        View view = this.LL.getView();
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS68S0100000_19_I1(this, 119));
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
