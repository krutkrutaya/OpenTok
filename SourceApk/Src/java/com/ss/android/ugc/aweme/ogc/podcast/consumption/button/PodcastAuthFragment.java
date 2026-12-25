package com.ss.android.ugc.aweme.ogc.podcast.consumption.button;

import X.00H0;
import X.00fM;
import X.02nn;
import X.030D;
import X.030F;
import X.05w0;
import X.C09h4;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import kotlin.Unit;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class PodcastAuthFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiorKmEjJyEvKDwnZiHELIOSYjJzwmJTU4ICA9Zic5PTs8JmscJiswKTY4CDonIAM+KCg+LSs4";

    public final void onActivityResult(int i, int i2, Intent intent) {
        FragmentManager childFragmentManager;
        00H0 r0;
        if (C09h4.LIZIZ.LIZLLL(getActivity(), this, i, i2, intent, new AwS511S0100000_21_I1(this, 608))) {
            return;
        }
        super.onActivityResult(i, i2, intent);
        try {
            Fragment parentFragment = getParentFragment();
            if (parentFragment == null || (childFragmentManager = parentFragment.getChildFragmentManager()) == null || (r0 = childFragmentManager.LJIIJ()) == null) {
                return;
            }
            r0.LJIJ(this);
            r0.LJIIJJI();
        } catch (Exception unused) {
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout = new FrameLayout(requireContext());
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(0, 0));
        try {
            ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(frameLayout, this);
            frameLayout.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return frameLayout;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return frameLayout;
        }
    }
}
