package com.bytedance.poplayer;

import X.00fM;
import X.02LM;
import X.06oi;
import X.0Vjf;
import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import android.widget.PopupWindow;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class IStandardPopupTask$DefaultImpls {
    /* JADX WARN: Multi-variable type inference failed */
    public static <POPUP> View getRealShowView(IStandardPopupTask<POPUP> iStandardPopupTask, POPUP popup) {
        Window window;
        if (popup instanceof Dialog) {
            Window window2 = ((Dialog) popup).getWindow();
            if (window2 != null) {
                return window2.getDecorView();
            }
            return null;
        }
        if (popup instanceof PopupWindow) {
            return ((PopupWindow) popup).getContentView();
        }
        if (!(popup instanceof DialogFragment)) {
            if (popup instanceof View) {
                return (View) popup;
            }
            if (popup instanceof 0Vjf) {
                return ((0Vjf) popup).getRootView();
            }
            throw new RuntimeException("Your popup must be Dialog, PopupWindow, DialogFragment, View or implementation class of IPopup interface.");
        }
        View view = ((Fragment) popup).getView();
        if (view != null) {
            return view;
        }
        Dialog dialog = ((DialogFragment) popup).getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null) {
            return null;
        }
        return window.getDecorView();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static <POPUP> View showRootView(IStandardPopupTask<POPUP> iStandardPopupTask, POPUP popup, 06oi r5) {
        String string;
        FragmentManager supportFragmentManager;
        Dialog dialog;
        Window window;
        if (popup instanceof Dialog) {
            Dialog dialog2 = (Dialog) popup;
            00fM.w4(dialog2);
            Window window2 = dialog2.getWindow();
            if (window2 != null) {
                return window2.getDecorView();
            }
            return null;
        }
        if (!(popup instanceof DialogFragment)) {
            throw new RuntimeException("Your popup must be Dialog, PopupWindow, DialogFragment, View or implementation class of IPopup interface.");
        }
        Bundle bundle = r5.LIZJ;
        if (bundle == null || (string = bundle.getString("sheet_tag")) == null) {
            string = "";
        }
        02LM r0 = r5.LIZIZ();
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return null;
        }
        DialogFragment dialogFragment = (DialogFragment) popup;
        dialogFragment.show(supportFragmentManager, string);
        View view = ((Fragment) popup).getView();
        if (view == null && ((dialog = dialogFragment.getDialog()) == null || (window = dialog.getWindow()) == null || (view = window.getDecorView()) == null)) {
            return null;
        }
        return view;
    }
}
