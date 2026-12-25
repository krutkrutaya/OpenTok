package com.bytedance.android.livesdk.chatroom.ui;

import X.0P13;
import X.C00H0;
import X.C173600S3a;
import android.app.Dialog;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.design.resource.theme.LiveThemeAwareDialogFragment;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class ControllableDialogFragment extends LiveThemeAwareDialogFragment {
    /* JADX WARN: Multi-variable type inference failed */
    public void onDestroyView() {
        C173600S3a.LIZ.LJIIZILJ(this);
        super/*androidx.fragment.app.DialogFragment*/.onDestroyView();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.live.design.resource.theme.LiveThemeAwareDialogFragment
    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        if (!0P13.LIZLLL(getContext())) {
            return super.onGetLayoutInflater(bundle);
        }
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getContext();
        return layoutInflaterOnGetLayoutInflater;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStart() {
        Window window;
        View decorView;
        super/*androidx.fragment.app.DialogFragment*/.onStart();
        C173600S3a.LIZ.LIZIZ(this);
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final int show(C00H0 c00h0, String str) {
        if (C173600S3a.LIZ.LJIIJJI()) {
            return -1;
        }
        return super.show(c00h0, str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void show(FragmentManager fragmentManager, String str) {
        if (!C173600S3a.LIZ.LJIIJJI()) {
            super.show(fragmentManager, str);
        }
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJI(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void showNow(FragmentManager fragmentManager, String str) {
        if (!C173600S3a.LIZ.LJIIJJI()) {
            super.showNow(fragmentManager, str);
        }
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJI(this);
    }
}
