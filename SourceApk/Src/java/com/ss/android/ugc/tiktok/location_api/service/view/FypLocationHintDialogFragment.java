package com.ss.android.ugc.tiktok.location_api.service.view;

import X.01A7;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.04Vg;
import X.05w0;
import X.1WWY;
import android.app.Dialog;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class FypLocationHintDialogFragment extends GlobalHookDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjElIjs8I2sgJiwyPCwjJxAyOCxiOiHELIOSohPiwvLGElISA7ZwkqOAkjKi4nISoiASY9PAElKCM8LwM+KCg+LSs4";

    public final void onCreate(Bundle bundle) {
        super/*androidx.fragment.app.DialogFragment*/.onCreate(bundle);
        setCancelable(false);
    }

    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        Dialog dialog = new Dialog(requireContext(), 2131887621);
        Window window = dialog.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(dialog);
        return dialog;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        String string;
        Bundle arguments = getArguments();
        if (arguments != null) {
            arguments.getString("arg_title_text");
        }
        Bundle arguments2 = getArguments();
        if (arguments2 == null || (string = arguments2.getString("arg_content_text")) == null) {
            string = "";
        }
        1WWY r2 = new 1WWY(requireContext());
        Window window = requireActivity().getWindow();
        View decorView = window != null ? window.getDecorView() : null;
        r2.LL.setText(string);
        if (decorView != null) {
            r2.LIZIZ(decorView);
        }
        try {
            ViewTreeLifecycleOwner.set(r2, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(r2, this);
            r2.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return r2;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return r2;
        }
    }

    public final void onStart() {
        Window window;
        View decorView;
        Window window2;
        super/*androidx.fragment.app.DialogFragment*/.onStart();
        Dialog dialog = getDialog();
        if (dialog != null && (window2 = dialog.getWindow()) != null) {
            01A7.LIZ(window2, false);
            window2.setBackgroundDrawable(new ColorDrawable(0));
            window2.clearFlags(2);
            window2.addFlags(-2147483336);
            window2.getDecorView().setSystemUiVisibility(1792);
            window2.setStatusBarColor(0);
            window2.setNavigationBarColor(0);
            if (Build.VERSION.SDK_INT >= 28) {
                WindowManager.LayoutParams attributes = window2.getAttributes();
                attributes.layoutInDisplayCutoutMode = 1;
                window2.setAttributes(attributes);
            }
            window2.setLayout(-1, -1);
        }
        Dialog dialog2 = getDialog();
        if (dialog2 == null || (window = dialog2.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }
}
