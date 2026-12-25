package com.ss.android.ugc.profile.business.ur.school.popup;

import X.00HA;
import X.030D;
import X.030F;
import X.0fGt;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CampusPanel$applyOnShownTweaks$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ 0fGt LL;

    public CampusPanel$applyOnShownTweaks$1(0fGt r1) {
        this.LL = r1;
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

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
        ViewGroup viewGroup;
        View childAt;
        View viewFindViewById;
        Fragment fragment;
        Unit unit = null;
        View view = (!(lifecycleOwner instanceof Fragment) || (fragment = (Fragment) lifecycleOwner) == null) ? null : fragment.getView();
        CharSequence charSequence = this.LL.LJFF;
        if (charSequence != null && view != null && (viewFindViewById = view.findViewById(2131367716)) != null) {
            viewFindViewById.setContentDescription(charSequence);
        }
        if (this.LL.LJI) {
            if (view != null) {
                try {
                    ViewGroup viewGroup2 = (ViewGroup) view.findViewById(2131368901);
                    if (viewGroup2 != null) {
                        View childAt2 = viewGroup2.getChildAt(1);
                        if ((childAt2 instanceof ViewGroup) && (viewGroup = (ViewGroup) childAt2) != null && (childAt = viewGroup.getChildAt(0)) != null) {
                            childAt.setBackgroundColor(0);
                            unit = Unit.LIZ;
                        }
                    }
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
            030D.constructor-impl(unit);
        }
        lifecycleOwner.getLifecycle().removeObserver(this);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
