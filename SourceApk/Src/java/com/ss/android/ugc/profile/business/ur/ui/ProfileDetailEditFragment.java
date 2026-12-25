package com.ss.android.ugc.profile.business.ur.ui;

import X.0Jjc;
import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import android.view.ViewParent;
import android.view.Window;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ProfileDetailEditFragment extends GlobalHookDialogFragment {
    public static final int LL = 8;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjHELIOSx9PTdiPCZ9GDcjLyY/LQEpPS46JAAoIDsVOiQrJCo9PA==";

    public static void NY(ProfileDetailEditFragment profileDetailEditFragment, FragmentManager fragmentManager, String str) {
        profileDetailEditFragment.MY(fragmentManager, str);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJI(profileDetailEditFragment);
    }

    public static void OY(ProfileDetailEditFragment profileDetailEditFragment) {
        Window window;
        View decorView;
        profileDetailEditFragment.LY();
        Dialog dialog = profileDetailEditFragment.getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, profileDetailEditFragment);
        ViewTreeViewModelStoreOwner.set(decorView, profileDetailEditFragment);
        decorView.setTag(2131402369, profileDetailEditFragment);
    }

    public void LY() {
        super/*androidx.fragment.app.DialogFragment*/.onStart();
        TuxImmersionBar tuxImmersionBarLIZJ = 0Jjc.LIZJ(this, false);
        tuxImmersionBarLIZJ.LJ(2131099676);
        tuxImmersionBarLIZJ.LJIIIIZZ(2131099676);
        tuxImmersionBarLIZJ.LIZ(true);
        tuxImmersionBarLIZJ.LIZLLL();
    }

    public void MY(FragmentManager fragmentManager, String str) {
        try {
            super.show(fragmentManager, str);
        } catch (Exception unused) {
        }
    }

    public void onStart() {
        OY(this);
    }

    public void onViewCreated(View view, Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        if (view.getFitsSystemWindows()) {
            return;
        }
        view.setFitsSystemWindows(true);
        ViewParent parent = view.getParent();
        if (parent != null) {
            parent.requestFitSystemWindows();
        }
    }

    public void show(FragmentManager fragmentManager, String str) {
        NY(this, fragmentManager, str);
    }
}
