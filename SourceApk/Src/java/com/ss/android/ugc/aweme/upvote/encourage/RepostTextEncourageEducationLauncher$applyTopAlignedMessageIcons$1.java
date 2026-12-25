package com.ss.android.ugc.aweme.upvote.encourage;

import X.00HA;
import X.030D;
import X.030F;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RepostTextEncourageEducationLauncher$applyTopAlignedMessageIcons$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
        Fragment fragment;
        View view;
        LinearLayout linearLayout;
        LinearLayout linearLayout2;
        try {
            Unit unit = null;
            if ((lifecycleOwner instanceof Fragment) && (fragment = (Fragment) lifecycleOwner) != null && (view = fragment.getView()) != null && (linearLayout = (LinearLayout) view.findViewById(2131364503)) != null) {
                int childCount = linearLayout.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = linearLayout.getChildAt(i);
                    if ((childAt instanceof LinearLayout) && (linearLayout2 = (LinearLayout) childAt) != null && linearLayout2.getOrientation() == 0) {
                        linearLayout2.setGravity(48);
                    }
                }
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        lifecycleOwner.getLifecycle().removeObserver(this);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
