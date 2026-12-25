package com.bytedance.tiktok.sdk.powerviewpager;

import X.0K7J;
import X.C03SI;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tiktok.sdk.powerviewpager.adapter.PowerViewPagerFragmentAdapter;
import com.bytedance.tiktok.sdk.powerviewpager.item.PowerViewPagerFragmentItem;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FragmentPageSelectedManager implements LifecycleEventObserver {
    public final PowerViewPagerFragmentAdapter LL;
    public final HashMap<PowerViewPagerFragmentItem<?>, WeakReference<Fragment>> LLJJIJI = new HashMap<>();
    public Fragment LLJJIJIIJIL;

    public FragmentPageSelectedManager(PowerViewPagerFragmentAdapter powerViewPagerFragmentAdapter) {
        this.LL = powerViewPagerFragmentAdapter;
    }

    public final void LIZ(int i, Fragment fragment) {
        if (fragment == null || Intrinsics.LJI(fragment, this.LLJJIJIIJIL)) {
            return;
        }
        0K7J r1 = this.LLJJIJIIJIL;
        if (r1 instanceof 0K7J) {
            r1.LLJJIJIL();
        }
        if (!fragment.isAdded() || !(fragment instanceof 0K7J)) {
            this.LLJJIJIIJIL = null;
        } else {
            ((0K7J) fragment).onPageSelected(i);
            this.LLJJIJIIJIL = fragment;
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            LIZ(this.LL.LLLFZ(), lifecycleOwner instanceof Fragment ? (Fragment) lifecycleOwner : null);
        }
        if (event == Lifecycle.Event.ON_DESTROY) {
            for (Object obj : C03SI.LLIIL(this.LLJJIJI.keySet())) {
                WeakReference<Fragment> weakReference = this.LLJJIJI.get(obj);
                if (Intrinsics.LJI(weakReference != null ? weakReference.get() : null, lifecycleOwner)) {
                    this.LLJJIJI.remove(obj);
                }
            }
            if (Intrinsics.LJI(lifecycleOwner, this.LLJJIJIIJIL)) {
                if (lifecycleOwner instanceof 0K7J) {
                    ((0K7J) lifecycleOwner).LLJJIJIL();
                }
                this.LLJJIJIIJIL = null;
            }
        }
    }
}
