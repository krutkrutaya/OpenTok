package com.bytedance.android.live.design.app;

import X.00H0;
import X.0S3a;
import android.app.Dialog;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.design.resource.theme.LiveThemeAwareDialogFragment;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class LiveControllableDialogFragment extends LiveThemeAwareDialogFragment {
    public void onDestroyView() {
        0S3a.LIZ.LJIIZILJ(this);
        super/*androidx.fragment.app.DialogFragment*/.onDestroyView();
    }

    public void onStart() {
        Window window;
        View decorView;
        super/*androidx.fragment.app.DialogFragment*/.onStart();
        0S3a.LIZ.LIZIZ(this);
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final int show(00H0 r2, String str) {
        if (0S3a.LIZ.LJIIJJI()) {
            return -1;
        }
        return super/*com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment*/.show(r2, str);
    }

    public void show(FragmentManager fragmentManager, String str) {
        if (!0S3a.LIZ.LJIIJJI()) {
            super/*com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment*/.show(fragmentManager, str);
        }
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJI(this);
    }

    public final void showNow(FragmentManager fragmentManager, String str) {
        if (!0S3a.LIZ.LJIIJJI()) {
            super/*com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment*/.showNow(fragmentManager, str);
        }
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJI(this);
    }
}
