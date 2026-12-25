package com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity;

import X.00H0;
import X.02nn;
import X.05w0;
import X.C030D;
import X.C030F;
import X.InterfaceC1902515Kg;
import android.R;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class VideoStackActionPageSafFragment extends SAFTikTokFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwhZzw3I2svIS4nZjAlZzw6JiHELIOSIgLC4wPCw6IDsqZhMlLSo8GzEtKiQSKzElJiEDKSIpGi41DjctLiI2JjE=";

    public VideoStackActionPageSafFragment() {
        bZ(AFwS212S0000000_29_I1.get$arr$(183));
    }

    public final boolean onBackPressed() {
        InterfaceC1902515Kg interfaceC1902515KgLJJJJZI = getChildFragmentManager().LJJJJZI(R.id.content);
        InterfaceC1902515Kg interfaceC1902515Kg = interfaceC1902515KgLJJJJZI instanceof InterfaceC1902515Kg ? interfaceC1902515KgLJJJJZI : null;
        return (interfaceC1902515Kg != null && interfaceC1902515Kg.Tk()) || super.onBackPressed();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout = new FrameLayout(layoutInflater.getContext());
        frameLayout.setId(R.id.content);
        try {
            ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(frameLayout, this);
            frameLayout.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return frameLayout;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return frameLayout;
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        super.onViewCreated(view, bundle);
        if (getChildFragmentManager().LJJJJZI(R.id.content) != null) {
            return;
        }
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("video_stack_content_class")) == null) {
            finish();
            return;
        }
        Fragment fragmentLIZ = getChildFragmentManager().LJJLIIIJL().LIZ(requireContext().getClassLoader(), string);
        Bundle arguments2 = getArguments();
        fragmentLIZ.setArguments(arguments2 != null ? arguments2.getBundle("video_stack_content_args") : null);
        00H0 r0 = getChildFragmentManager().LJIIJ();
        r0.LJIJI(R.id.content, fragmentLIZ, (String) null);
        r0.LJIIL();
    }
}
