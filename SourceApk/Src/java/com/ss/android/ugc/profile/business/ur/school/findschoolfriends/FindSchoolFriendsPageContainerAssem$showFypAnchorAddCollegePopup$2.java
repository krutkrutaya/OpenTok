package com.ss.android.ugc.profile.business.ur.school.findschoolfriends;

import X.00HA;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class FindSchoolFriendsPageContainerAssem$showFypAnchorAddCollegePopup$2 implements DefaultLifecycleObserver, GenericLifecycleObserver {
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
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        View childAt;
        if ((lifecycleOwner instanceof Fragment) && (fragment = (Fragment) lifecycleOwner) != null && (view = fragment.getView()) != null && (viewGroup = (ViewGroup) view.findViewById(2131368901)) != null) {
            View childAt2 = viewGroup.getChildAt(1);
            if ((childAt2 instanceof ViewGroup) && (viewGroup2 = (ViewGroup) childAt2) != null && (childAt = viewGroup2.getChildAt(0)) != null) {
                childAt.setBackgroundColor(0);
            }
        }
        lifecycleOwner.getLifecycle().removeObserver(this);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
